.class public final Laabl;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/Scheduler;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    iput-object p1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabl;->a:Ljava/lang/Object;

    iput-object p3, p0, Laabl;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/InterruptedException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laaak;->f:Laaam;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " was interrupted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Laabl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laabl;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    .line 2
    :goto_1
    iget-object v1, p0, Laabl;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabi;

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v2, v1, Laabi;->a:Z

    if-nez v2, :cond_0

    const/16 v2, 0xa

    goto :goto_2

    :cond_0
    move v2, v0

    .line 4
    :goto_2
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Laabl;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Laabl;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 8
    iget-boolean v2, v2, Lcom/google/android/gms/measurement/internal/Scheduler;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    iget-object v2, p0, Laabl;->a:Ljava/lang/Object;

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v2

    .line 43
    :try_start_3
    invoke-direct {p0, v2}, Laabl;->a(Ljava/lang/InterruptedException;)V

    .line 10
    :cond_2
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 11
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    .line 12
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, p0, Laabl;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 13
    iget-object v0, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 14
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 16
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->d:Ljava/util/concurrent/Semaphore;

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 18
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 20
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-eq p0, v2, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    if-ne p0, v2, :cond_3

    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->b(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;

    goto :goto_4

    .line 23
    :cond_3
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 24
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Current scheduler thread is neither worker nor network"

    .line 25
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;

    .line 22
    :goto_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    .line 27
    :cond_5
    :try_start_7
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 44
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    .line 42
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    .line 32
    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 33
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    .line 34
    monitor-enter v1

    :try_start_b
    iget-object v2, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 35
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/Scheduler;->d:Ljava/util/concurrent/Semaphore;

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v2, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 37
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v2, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 39
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-eq p0, v3, :cond_7

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    if-ne p0, v3, :cond_6

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/Scheduler;->b(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;

    goto :goto_5

    .line 50
    :cond_6
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 51
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Current scheduler thread is neither worker nor network"

    .line 52
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 49
    :cond_7
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;

    .line 41
    :goto_5
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    .line 48
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    .line 28
    :cond_8
    :try_start_d
    iget-object v1, p0, Laabl;->c:Lcom/google/android/gms/measurement/internal/Scheduler;

    .line 29
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->d:Ljava/util/concurrent/Semaphore;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1

    const/4 v0, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 47
    invoke-direct {p0, v1}, Laabl;->a(Ljava/lang/InterruptedException;)V

    goto/16 :goto_0
.end method
