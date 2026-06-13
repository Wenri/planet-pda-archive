.class public final Lwsc;
.super Lwsm;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private final c:Lwsb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvne;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 7

    .line 1
    new-instance v6, Lwsb;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lwsb;-><init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 3
    invoke-direct {p0}, Lwsm;-><init>()V

    .line 4
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwsc;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lwsc;->a:Landroid/content/Context;

    .line 6
    iput-object v6, p0, Lwsc;->c:Lwsb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    const-string v2, "showAd must be called on the main UI thread."

    .line 2
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lwsb;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v1, Lwsb;->n:Lwrx;

    iget-boolean v1, v1, Lwsb;->m:Z

    invoke-virtual {v2, v1}, Lwrx;->a(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "The reward video has not loaded."

    .line 5
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    .line 4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lwsb;->a(Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lvmk;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvvs;)V
    .locals 2

    .line 9
    sget-object v0, Lvyh;->af:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lvmk;->a(Lvvs;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Lvzb;)V
    .locals 2

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwsc;->a:Landroid/content/Context;

    instance-of v1, v0, Lwrz;

    if-eqz v1, :cond_0

    check-cast v0, Lwrz;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lwrz;->a(Landroid/app/Activity;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lwsc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lwsh;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    const-string v2, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    .line 13
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    .line 14
    iget-object v1, v1, Lvmk;->f:Lvpd;

    iput-object p1, v1, Lvpd;->F:Lwsh;

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lwsq;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lvmk;->a(Lwsq;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 17
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lvmk;->b(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 2

    .line 1
    sget-object v0, Lvyh;->af:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1}, Lvmk;->k()Landroid/os/Bundle;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 4
    sget-object v0, Lvyh;->ag:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1, p1}, Lvmk;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final b(Lvzb;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v0}, Lvmk;->h()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwsc;->a:Landroid/content/Context;

    instance-of v1, v0, Lwrz;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lwrz;

    invoke-virtual {v0, p1}, Lwrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance p1, Landroid/os/RemoteException;

    const-class v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method

.method public final c(Lvzb;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    iget-object v1, p0, Lwsc;->c:Lwsb;

    .line 7
    iget-object v1, v1, Lwsb;->n:Lwrx;

    .line 8
    iget-object v1, v1, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwtm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v2, Lwtm;->a:Lwji;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    invoke-interface {v2, v3}, Lwji;->a(Lvzb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_2
    const-string v3, "Unable to call Adapter.onContextChanged."

    .line 15
    invoke-static {v3, v2}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_3
    const-string v1, "Unable to extract updated context."

    .line 13
    invoke-static {v1, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {p1}, Lvmk;->i()V

    monitor-exit v0

    return-void

    .line 14
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    return-void
.end method

.method public final c()Z
    .locals 2

    .line 16
    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1}, Lwsb;->W()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwsc;->b(Lvzb;)V

    return-void
.end method

.method public final d(Lvzb;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v0}, Lvmk;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwsc;->c(Lvzb;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwsc;->d(Lvzb;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwsc;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwsc;->c:Lwsb;

    invoke-virtual {v1}, Lvmm;->R()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
