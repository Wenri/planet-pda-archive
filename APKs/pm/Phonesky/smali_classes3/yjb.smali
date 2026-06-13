.class public final Lyjb;
.super Lyjd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lyjd;-><init>()V

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object v0

    invoke-virtual {v0}, Lwxv;->a()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lwqb;

    invoke-direct {v1, p1, v0, p0, p0}, Lwqb;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    iput-object v1, p0, Lyjd;->f:Lwqb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lyjd;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lyjd;->c:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lyjd;->a:Lxac;

    monitor-exit v0

    return-object p1

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lyjd;->c:Z

    iput-object p1, p0, Lyjd;->e:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    .line 4
    iget-object p1, p0, Lyjd;->f:Lwqb;

    invoke-virtual {p1}, Lzjf;->s()V

    .line 5
    iget-object p1, p0, Lyjd;->a:Lxac;

    new-instance v1, Lyje;

    invoke-direct {v1, p0}, Lyje;-><init>(Lyjb;)V

    .line 6
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {p1, v1, v2}, Lxac;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    iget-object p1, p0, Lyjd;->a:Lxac;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 11
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lyjd;->a:Lxac;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;-><init>()V

    invoke-virtual {p1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bT_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyjd;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyjd;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyjd;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lyjd;->f:Lwqb;

    invoke-virtual {v1}, Lwqb;->bU_()Lwqg;

    move-result-object v1

    iget-object v2, p0, Lyjd;->e:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    new-instance v3, Lwqp;

    invoke-direct {v3, p0}, Lwqp;-><init>(Lyjd;)V

    invoke-interface {v1, v2, v3}, Lwqg;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lwqm;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v2

    const-string v3, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v2, v1, v3}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lyjd;->a:Lxac;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;-><init>()V

    invoke-virtual {v1, v2}, Lxac;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :catch_0
    iget-object v1, p0, Lyjd;->a:Lxac;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;-><init>()V

    invoke-virtual {v1, v2}, Lxac;->a(Ljava/lang/Throwable;)V

    .line 3
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
