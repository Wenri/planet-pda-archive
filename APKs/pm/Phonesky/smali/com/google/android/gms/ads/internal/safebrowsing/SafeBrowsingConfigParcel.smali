.class public Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwuo;

    invoke-direct {v0}, Lwuo;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->f:Z

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->g:Z

    if-nez p8, :cond_0

    .line 2
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p8, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;
    .locals 11

    .line 1
    if-eqz p0, :cond_0

    const-string v0, ""

    const-string v1, "click_string"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "report_url"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const-string v1, "rendered_ad_enabled"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "non_malicious_reporting_enabled"

    .line 2
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "allowed_headers"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lwxt;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v7

    const-string v1, "webview_permissions"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lwxt;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    const-string v1, "protection_enabled"

    .line 5
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "malicious_reporting_enabled"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 6
    new-instance p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->b:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->c:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->d:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->e:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->f:Z

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->g:Z

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->h:Ljava/util/List;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
