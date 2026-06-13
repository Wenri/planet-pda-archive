.class public final Lwkl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lbie;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method

.method public static a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Lfeg;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lfeg;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    invoke-direct {v0}, Lfeg;-><init>()V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Ljava/util/concurrent/Future;
    .locals 6

    .line 4
    new-instance v0, Lvrn;

    invoke-direct {v0, p0}, Lvrn;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p0, Lvrq;

    invoke-direct {p0, v0}, Lvrq;-><init>(Lvrn;)V

    .line 6
    new-instance v1, Lvrp;

    invoke-direct {v1, v0, p1, p0}, Lvrp;-><init>(Lvrn;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lxac;)V

    .line 7
    new-instance p1, Lvrt;

    invoke-direct {p1, v0, p0}, Lvrt;-><init>(Lvrn;Lxac;)V

    .line 8
    iget-object v2, v0, Lvrn;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v3, Lvri;

    iget-object v4, v0, Lvrn;->c:Landroid/content/Context;

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object v5

    invoke-virtual {v5}, Lwxv;->a()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, p1}, Lvri;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    .line 10
    iput-object v3, v0, Lvrn;->a:Lvri;

    iget-object p1, v0, Lvrn;->a:Lvri;

    invoke-virtual {p1}, Lzjf;->s()V

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
