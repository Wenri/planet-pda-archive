.class public final Lp/b/k0/e/b/h0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableOnBackpressureBufferStrategy.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/a;

.field public final d:Lp/b/a;

.field public final e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lt/a/d;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/a;Lp/b/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/j0/a;",
            "Lp/b/a;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/h0$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/h0$a;->c:Lp/b/j0/a;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/h0$a;->d:Lp/b/a;

    .line 5
    iput-wide p4, p0, Lp/b/k0/e/b/h0$a;->e:J

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/h0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/h0$a;->g:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->g:Ljava/util/Deque;

    .line 10
    iget-object v1, p0, Lp/b/k0/e/b/h0$a;->b:Lt/a/c;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 11
    :cond_1
    iget-object v4, p0, Lp/b/k0/e/b/h0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_7

    .line 12
    iget-boolean v11, p0, Lp/b/k0/e/b/h0$a;->i:Z

    if-eqz v11, :cond_2

    .line 13
    invoke-virtual {p0, v0}, Lp/b/k0/e/b/h0$a;->a(Ljava/util/Deque;)V

    return-void

    .line 14
    :cond_2
    iget-boolean v11, p0, Lp/b/k0/e/b/h0$a;->j:Z

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v12

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    if-eqz v11, :cond_5

    .line 18
    iget-object v11, p0, Lp/b/k0/e/b/h0$a;->k:Ljava/lang/Throwable;

    if-eqz v11, :cond_4

    .line 19
    invoke-virtual {p0, v0}, Lp/b/k0/e/b/h0$a;->a(Ljava/util/Deque;)V

    .line 20
    invoke-interface {v1, v11}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v13, :cond_5

    .line 21
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    return-void

    :cond_5
    if-eqz v13, :cond_6

    goto :goto_2

    .line 22
    :cond_6
    invoke-interface {v1, v12}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_7
    :goto_2
    if-nez v10, :cond_a

    .line 24
    iget-boolean v4, p0, Lp/b/k0/e/b/h0$a;->i:Z

    if-eqz v4, :cond_8

    .line 25
    invoke-virtual {p0, v0}, Lp/b/k0/e/b/h0$a;->a(Ljava/util/Deque;)V

    return-void

    .line 26
    :cond_8
    iget-boolean v4, p0, Lp/b/k0/e/b/h0$a;->j:Z

    .line 27
    monitor-enter v0

    .line 28
    :try_start_2
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v5

    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_a

    .line 30
    iget-object v4, p0, Lp/b/k0/e/b/h0$a;->k:Ljava/lang/Throwable;

    if-eqz v4, :cond_9

    .line 31
    invoke-virtual {p0, v0}, Lp/b/k0/e/b/h0$a;->a(Ljava/util/Deque;)V

    .line 32
    invoke-interface {v1, v4}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v5, :cond_a

    .line 33
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    return-void

    :catchall_1
    move-exception v1

    .line 34
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_a
    cmp-long v4, v8, v6

    if-eqz v4, :cond_b

    .line 35
    iget-object v4, p0, Lp/b/k0/e/b/h0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v8, v9}, Ld/i/a/b;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_b
    neg-int v3, v3

    .line 36
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    return-void
.end method

.method public a(Ljava/util/Deque;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->h:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/h0$a;->h:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/h0$a;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->g:Ljava/util/Deque;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lp/b/k0/e/b/h0$a;->e:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmp-long v7, v1, v3

    if-nez v7, :cond_3

    .line 5
    iget-object v1, p0, Lp/b/k0/e/b/h0$a;->d:Lp/b/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    :goto_1
    const/4 v6, 0x0

    .line 11
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_4

    .line 12
    iget-object p1, p0, Lp/b/k0/e/b/h0$a;->c:Lp/b/j0/a;

    if-eqz p1, :cond_6

    .line 13
    :try_start_1
    invoke-interface {p1}, Lp/b/j0/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 15
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 16
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/h0$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    .line 17
    iget-object p1, p0, Lp/b/k0/e/b/h0$a;->h:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 18
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    invoke-direct {p1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>()V

    invoke-virtual {p0, p1}, Lp/b/k0/e/b/h0$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 19
    :cond_5
    invoke-virtual {p0}, Lp/b/k0/e/b/h0$a;->a()V

    :cond_6
    :goto_3
    return-void

    :catchall_1
    move-exception p1

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/h0$a;->a()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/h0$a;->i:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/h0$a;->g:Ljava/util/Deque;

    invoke-virtual {p0, v0}, Lp/b/k0/e/b/h0$a;->a(Ljava/util/Deque;)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/h0$a;->j:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/h0$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/h0$a;->j:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lp/b/k0/e/b/h0$a;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/b/h0$a;->j:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/b/h0$a;->a()V

    return-void
.end method
