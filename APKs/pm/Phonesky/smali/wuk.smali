.class public final Lwuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwup;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwus;


# direct methods
.method public constructor <init>(Lwus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuk;->a:Lwus;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)Lwuq;
    .locals 7

    .line 1
    iget-object v3, p3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->K:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    if-eqz v3, :cond_0

    .line 2
    new-instance v6, Lwue;

    iget-object v4, p3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Ljava/lang/String;

    iget-object v5, p0, Lwuk;->a:Lwus;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lwue;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;Ljava/lang/String;Lwus;)V

    return-object v6

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
