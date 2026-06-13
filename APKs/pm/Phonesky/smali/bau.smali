.class public final Lbau;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final e:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final f:Lbae;

.field private final g:Lbam;

.field private final h:Lbbc;

.field private final i:[Lbao;

.field private j:Lbag;

.field private final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbae;Lbam;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lbau;-><init>(Lbae;Lbam;I)V

    return-void
.end method

.method public constructor <init>(Lbae;Lbam;I)V
    .locals 3

    .line 2
    new-instance v0, Lbai;

    new-instance v1, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lbai;-><init>(Landroid/os/Handler;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lbau;-><init>(Lbae;Lbam;ILbbc;)V

    return-void
.end method

.method public constructor <init>(Lbae;Lbam;ILbbc;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbau;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbau;->a:Ljava/util/Set;

    .line 8
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lbau;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 9
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lbau;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbau;->b:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbau;->k:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lbau;->f:Lbae;

    iput-object p2, p0, Lbau;->g:Lbam;

    new-array p1, p3, [Lbao;

    iput-object p1, p0, Lbau;->i:[Lbao;

    iput-object p4, p0, Lbau;->h:Lbbc;

    return-void
.end method


# virtual methods
.method public final a(Lbaq;)Lbaq;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lbaq;->a(Lbau;)Lbaq;

    iget-object v0, p0, Lbau;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbau;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lbau;->b()I

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbaq;->f:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    .line 4
    invoke-virtual {p1, v0}, Lbaq;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbau;->c()V

    .line 5
    iget-boolean v0, p1, Lbaq;->h:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lbau;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lbau;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 6

    .line 9
    .line 10
    iget-object v0, p0, Lbau;->j:Lbag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbag;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lbau;->i:[Lbao;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 12
    iput-boolean v5, v4, Lbao;->a:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Lbag;

    iget-object v1, p0, Lbau;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lbau;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lbau;->f:Lbae;

    iget-object v5, p0, Lbau;->h:Lbbc;

    invoke-direct {v0, v1, v3, v4, v5}, Lbag;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lbae;Lbbc;)V

    iput-object v0, p0, Lbau;->j:Lbag;

    iget-object v0, p0, Lbau;->j:Lbag;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    :goto_2
    iget-object v0, p0, Lbau;->i:[Lbao;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    new-instance v0, Lbao;

    iget-object v1, p0, Lbau;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lbau;->g:Lbam;

    iget-object v4, p0, Lbau;->f:Lbae;

    iget-object v5, p0, Lbau;->h:Lbbc;

    invoke-direct {v0, v1, v3, v4, v5}, Lbao;-><init>(Ljava/util/concurrent/BlockingQueue;Lbam;Lbae;Lbbc;)V

    .line 15
    iget-object v1, p0, Lbau;->i:[Lbao;

    aput-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Lbav;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lbau;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbau;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbaq;

    invoke-interface {p1, v2}, Lbav;->a(Lbaq;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lbaq;->e()V

    goto :goto_0

    .line 17
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lbau;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbau;->k:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbau;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbaw;

    invoke-interface {v2}, Lbaw;->a()V

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method
