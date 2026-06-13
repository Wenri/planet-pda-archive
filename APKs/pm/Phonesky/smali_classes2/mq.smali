.class final Lmq;
.super Landroid/app/job/JobServiceEngine;
.source "SourceFile"

# interfaces
.implements Lmm;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/app/job/JobParameters;

.field private final c:Lmk;


# direct methods
.method constructor <init>(Lmk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmq;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lmq;->c:Lmk;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 1

    invoke-virtual {p0}, Lmq;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmr;
    .locals 3

    .line 1
    iget-object v0, p0, Lmq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmq;->b:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    .line 2
    :cond_0
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lmq;->c:Lmk;

    invoke-virtual {v2}, Lmk;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Lmt;

    invoke-direct {v0, p0, v1}, Lmt;-><init>(Lmq;Landroid/app/job/JobWorkItem;)V

    return-object v0

    :cond_1
    return-object v2

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lmq;->b:Landroid/app/job/JobParameters;

    .line 2
    iget-object p1, p0, Lmq;->c:Lmk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmk;->a(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lmq;->c:Lmk;

    .line 2
    iget-object v0, p1, Lmk;->b:Lmn;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lmk;->c:Z

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lmq;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iput-object v0, p0, Lmq;->b:Landroid/app/job/JobParameters;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
