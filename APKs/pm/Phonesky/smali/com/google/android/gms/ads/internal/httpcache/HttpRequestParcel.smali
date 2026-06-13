.class public Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwes;

    invoke-direct {v0}, Lwes;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lbaq;)Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbaq;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->b:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->c:[Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
