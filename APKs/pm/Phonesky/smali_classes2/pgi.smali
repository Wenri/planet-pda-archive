.class public final synthetic Lpgi;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field private final a:Lpfx;

.field private final b:Lchz;

.field private final c:Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;

.field private final d:Lbhs;


# direct methods
.method public constructor <init>(Lpfx;Lchz;Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;Lbhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgi;->a:Lpfx;

    iput-object p2, p0, Lpgi;->b:Lchz;

    iput-object p3, p0, Lpgi;->c:Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;

    iput-object p4, p0, Lpgi;->d:Lbhs;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpgi;->a:Lpfx;

    iget-object v1, p0, Lpgi;->b:Lchz;

    iget-object v2, p0, Lpgi;->c:Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;

    iget-object v3, p0, Lpgi;->d:Lbhs;

    const/4 v4, 0x0

    .line 2
    iput-object v4, v0, Lpfx;->k:Lpek;

    iget-object v4, v0, Lpfx;->f:Lphl;

    sget-object v5, Lahzf;->gt:Lahzf;

    invoke-virtual {v4, v5}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v4

    sget-object v5, Lpib;->b:Lpib;

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Lphi;->a(Lpib;I)Lphi;

    iget-object v5, v0, Lpfx;->e:Lpew;

    .line 3
    invoke-virtual {v5}, Lpew;->b()Lpdx;

    move-result-object v5

    invoke-virtual {v4, v5}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v4, v1}, Lphi;->b(Lchz;)V

    if-nez v3, :cond_0

    const-string v1, "FJD.JobService"

    const-string v2, "jobFinished called with a null JobParameters"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v2, Lbhr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3}, Lbhw;->a(Lbhr;Lbhs;)Lbhw;

    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 3
    :goto_0
    iget-object v1, v0, Lpfx;->k:Lpek;

    if-nez v1, :cond_4

    .line 5
    invoke-interface {v3}, Lbhs;->i()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v3}, Lbhs;->i()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "phoneskyscheduler-had-network-constraint"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 7
    invoke-virtual {v0, p1, v2}, Lpfx;->a(IZ)Laerx;

    return-void

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JobExecutor must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
