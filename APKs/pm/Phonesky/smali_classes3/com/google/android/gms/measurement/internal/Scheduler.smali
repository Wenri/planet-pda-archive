.class public final Lcom/google/android/gms/measurement/internal/Scheduler;
.super Laach;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Laabl;

.field public b:Laabl;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/Semaphore;

.field public volatile e:Z

.field private final g:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final h:Ljava/util/concurrent/BlockingQueue;

.field private final i:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final j:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/Scheduler;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Laabk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laach;-><init>(Laabk;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->d:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->h:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Laabj;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, Laabj;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->i:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    new-instance p1, Laabj;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, Laabj;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->j:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    return-object v0
.end method

.method public static synthetic b(Lcom/google/android/gms/measurement/internal/Scheduler;)Laabl;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3

    .line 2
    invoke-virtual {p0}, Laach;->l()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laabi;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Laabi;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/util/concurrent/Callable;ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 5
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string v1, "Callable skipped the worker queue."

    .line 6
    invoke-virtual {p1, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Laabi;)V

    :goto_1
    return-object v0
.end method

.method public final a(Laabi;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-nez p1, :cond_0

    new-instance p1, Laabl;

    const-string v1, "Measurement Worker"

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1, p0, v1, v2}, Laabl;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->i:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Laabl;->a()V

    .line 9
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Laach;->l()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laabi;

    const-string v1, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1}, Laabi;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Laabi;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Laach;->l()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laabi;

    const-string v1, "Task exception on network thread"

    invoke-direct {v0, p0, p1, v1}, Laabi;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    if-nez v0, :cond_0

    new-instance v0, Laabl;

    const-string v1, "Measurement Network"

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v1, v2}, Laabl;-><init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->j:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Laabl;->a()V

    .line 4
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Scheduler;->a:Laabl;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
