.class final Lixo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lixa;


# instance fields
.field public final a:Lahxi;

.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/Runnable;

.field private final d:Landroid/os/Handler;

.field private e:Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

.field private f:Z

.field private g:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Lahxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixo;->b:Landroid/content/Context;

    iput-object p2, p0, Lixo;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lixo;->a:Lahxi;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lixo;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lahxi;
    .locals 1

    .line 1
    iget-object v0, p0, Lixo;->a:Lahxi;

    return-object v0
.end method

.method public final a(Z)V
    .locals 12

    .line 2
    iget-object v0, p0, Lixo;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lixo;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lixo;->a:Lahxi;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "Deactivating task %s. Timeout: %b"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lixo;->e:Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

    iget-object v2, p0, Lixo;->a:Lahxi;

    .line 3
    iget-object v5, v1, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    iget v0, v2, Lahxi;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Deactivate failed to find the NotificationLife object for %d"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v4, v1, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixl;

    .line 10
    invoke-virtual {v4}, Lixl;->a()V

    sget-object v5, Lahxj;->g:Lahxj;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 11
    iget-object v6, v4, Lixl;->b:Lahxi;

    invoke-virtual {v5, v6}, Lafjy;->a(Lahxi;)Lafjy;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v6

    iget-wide v8, v4, Lixl;->c:J

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v10, v5, Lafjy;->a:Lafjz;

    check-cast v10, Lahxj;

    iget v11, v10, Lahxj;->a:I

    or-int/2addr v0, v11

    iput v0, v10, Lahxj;->a:I

    sub-long/2addr v6, v8

    iput-wide v6, v10, Lahxj;->c:J

    iget-wide v6, v4, Lixl;->d:J

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v0, v5, Lafjy;->a:Lafjz;

    check-cast v0, Lahxj;

    iget v8, v0, Lahxj;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v0, Lahxj;->a:I

    iput-wide v6, v0, Lahxj;->d:J

    .line 12
    invoke-virtual {v5}, Lafjy;->ay()Lafjy;

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v0, v5, Lafjy;->a:Lafjz;

    check-cast v0, Lahxj;

    iget v6, v0, Lahxj;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v0, Lahxj;->a:I

    iput-boolean p1, v0, Lahxj;->f:Z

    .line 13
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahxj;

    .line 14
    new-instance v0, Lcgf;

    sget-object v5, Lahzf;->jT:Lahzf;

    invoke-direct {v0, v5}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {v0, p1}, Lcgf;->a(Lahxj;)Lcgf;

    iget-object p1, v4, Lixl;->a:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 16
    iget-object p1, v1, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    iget-object p1, v1, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->b:Lixd;

    .line 6
    iget-object v0, p1, Lixd;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lixd;->a:Ljava/util/PriorityQueue;

    invoke-static {v2}, Lixd;->a(Lahxi;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lixd;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->a()V

    .line 7
    :goto_1
    iget-object p1, p0, Lixo;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, p0, Lixo;->f:Z

    :cond_2
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    check-cast p2, Lixm;

    .line 2
    iget-object p1, p2, Lixm;->a:Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

    .line 3
    iput-object p1, p0, Lixo;->e:Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lixo;->f:Z

    iget-boolean p2, p0, Lixo;->g:Z

    if-nez p2, :cond_3

    iput-boolean p1, p0, Lixo;->g:Z

    iget-object p2, p0, Lixo;->e:Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

    iget-object v0, p0, Lixo;->a:Lahxi;

    .line 4
    iget-object v1, p2, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    new-instance v2, Lixl;

    iget-object v3, p2, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->e:Lchz;

    invoke-direct {v2, v0, v3}, Lixl;-><init>(Lahxi;Lchz;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->b:Lixd;

    .line 5
    iget-object v2, v1, Lixd;->b:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lixd;->a(Lahxi;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    .line 7
    iget-object v0, v1, Lixd;->a:Ljava/util/PriorityQueue;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lixd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->a()V

    .line 9
    :cond_0
    iget-object p2, p0, Lixo;->d:Landroid/os/Handler;

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lixo;->a:Lahxi;

    aput-object v1, p2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lffb;->H:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, p1

    const-string p1, "Will release foreground connection for %s in %d seconds"

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lixo;->d:Landroid/os/Handler;

    new-instance p2, Lixn;

    invoke-direct {p2, p0}, Lixn;-><init>(Lixo;)V

    sget-object v0, Lffb;->H:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 15
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    iget-object p1, p0, Lixo;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    :cond_1
    iput-object v3, p0, Lixo;->c:Ljava/lang/Runnable;

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lixo;->a:Lahxi;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "ForegroundServiceConnection disconnected for task %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lixo;->f:Z

    return-void
.end method
