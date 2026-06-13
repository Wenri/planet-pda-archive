.class final Lhpz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private a:Lifk;

.field private final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpz;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final declared-synchronized a(Lhue;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p1, Lhue;->e:I

    add-int/2addr p1, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "DownloadService-Background-DownloadOrWrite-%d"

    .line 3
    invoke-static {v0}, Ltmx;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lies;->a(Ljava/util/concurrent/ExecutorService;)Lifk;

    move-result-object p1

    iput-object p1, p0, Lhpz;->a:Lifk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Lhue;)Laerx;
    .locals 4

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhpz;->a:Lifk;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lhpz;->a(Lhue;)V

    .line 8
    :cond_0
    iget-object p3, p0, Lhpz;->a:Lifk;

    invoke-interface {p3, p1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    iget-object p3, p0, Lhpz;->a:Lifk;

    invoke-interface {p3, p2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Laesq;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 v0, 0x1

    aput-object p2, p3, v0

    .line 10
    invoke-static {p3}, Laesk;->b([Laesq;)Laesi;

    move-result-object p3

    new-instance v0, Lhqc;

    invoke-direct {v0, p2}, Lhqc;-><init>(Laerx;)V

    iget-object v1, p0, Lhpz;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance v2, Laeri;

    iget-object v3, p3, Laesi;->b:Laehv;

    iget-boolean p3, p3, Laesi;->a:Z

    invoke-direct {v2, v3, p3, v1, v0}, Laeri;-><init>(Laehu;ZLjava/util/concurrent/Executor;Laern;)V

    .line 12
    invoke-static {v2}, Laerx;->c(Laesq;)Laerx;

    move-result-object p3

    .line 13
    new-instance v0, Lhqb;

    invoke-direct {v0, p1, p2}, Lhqb;-><init>(Laerx;Laerx;)V

    .line 14
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-static {p3, v0, p1}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
