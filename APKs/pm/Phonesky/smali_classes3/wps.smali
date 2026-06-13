.class public final synthetic Lwps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

.field private final b:Lxae;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;Lxae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwps;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    iput-object p2, p0, Lwps;->b:Lxae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwps;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    iget-object v1, p0, Lwps;->b:Lxae;

    .line 2
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->e:Z

    if-nez v3, :cond_6

    .line 3
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object v3, v3, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 4
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->c:Landroid/content/Context;

    .line 5
    new-instance v5, Lwpu;

    invoke-direct {v5, v4}, Lwpu;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v6, v5, Lwpu;->a:Landroid/content/Context;

    invoke-static {v6}, Lwyk;->c(Landroid/content/Context;)Z

    move-result v6

    .line 7
    sget-object v7, Lvyh;->co:Lvxx;

    invoke-virtual {v7}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-boolean v7, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 8
    :goto_1
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v9, v5, Lwpu;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwvz;->b(Ljava/lang/String;)Z

    move-result v9

    .line 9
    iget-object v5, v5, Lwpu;->a:Landroid/content/Context;

    iget-boolean v10, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    if-eqz v10, :cond_2

    .line 10
    invoke-static {v5}, Laejc;->a(Landroid/content/Context;)I

    move-result v10

    if-eqz v10, :cond_4

    .line 11
    invoke-static {v5}, Laejc;->b(Landroid/content/Context;)I

    move-result v5

    if-gt v10, v5, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    if-nez v7, :cond_4

    if-nez v9, :cond_4

    const-string v5, "Fetching ad response from remote ad request service."

    .line 13
    invoke-static {v5}, Lwyu;->a(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {v4}, Lwyk;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "Failed to connect to remote ad request service."

    .line 15
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    .line 21
    :cond_3
    new-instance v5, Lwpz;

    invoke-direct {v5, v4, v3, v1, v0}, Lwpz;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxae;Lwpw;)V

    move-object v1, v5

    goto :goto_2

    :cond_4
    const-string v3, "Fetching ad response from local ad request service."

    .line 24
    invoke-static {v3}, Lwyu;->a(Ljava/lang/String;)V

    new-instance v3, Lwqa;

    invoke-direct {v3, v4, v1, v0}, Lwqa;-><init>(Landroid/content/Context;Lxae;Lwpw;)V

    .line 25
    invoke-virtual {v3}, Lwpv;->bQ_()Ljava/lang/Object;

    move-object v1, v3

    .line 18
    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->f:Lwwu;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->f:Lwwu;

    if-nez v1, :cond_5

    const-string v1, "Could not start the ad request service."

    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a(ILjava/lang/String;)V

    .line 19
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    :cond_5
    monitor-exit v2

    return-void

    :cond_6
    const-string v0, "Request task was already canceled"

    .line 28
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
