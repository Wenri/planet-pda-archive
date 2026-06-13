.class Lfeq;
.super Lfed;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/List;

.field private c:Z


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfed;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfeq;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfeq;->c:Z

    .line 3
    iput-object p3, p0, Lfeq;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lfed;-><init>(Ljava/util/concurrent/Callable;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfeq;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfeq;->c:Z

    .line 6
    iput-object p2, p0, Lfeq;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    invoke-virtual {p0}, Lfeq;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lfep;

    invoke-direct {v1, p0, v0}, Lfep;-><init>(Lfeq;Laetd;)V

    .line 2
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    :cond_0
    new-instance v1, Lfes;

    invoke-direct {v1, p0, v0}, Lfes;-><init>(Lfeq;Laetd;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p0, v1, v2}, Lfeq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Laeed;)Lfea;
    .locals 2

    .line 8
    iget-object v0, p0, Lfeq;->a:Ljava/util/concurrent/Executor;

    .line 9
    new-instance v1, Lfeu;

    invoke-direct {v1, p0, p1, v0}, Lfeu;-><init>(Lfea;Laeed;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final a(Lfdt;)Lfea;
    .locals 2

    .line 10
    iget-object v0, p0, Lfeq;->a:Ljava/util/concurrent/Executor;

    .line 11
    new-instance v1, Lfeu;

    invoke-direct {v1, p0, p1, v0}, Lfeu;-><init>(Lfea;Lfdt;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 12
    sget-object v0, Lffb;->lT:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lfeq;->a:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfeq;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfeq;->b:Ljava/util/List;

    new-instance v1, Lfer;

    invoke-direct {v1, p1, p2}, Lfer;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    .line 15
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2}, Lfeq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final done()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfeq;->c:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfeq;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lfeq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfer;

    iget-object v2, v1, Lfer;->a:Ljava/lang/Runnable;

    iget-object v1, v1, Lfer;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, Lfeq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 3
    :cond_1
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfeq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    return-void
.end method
