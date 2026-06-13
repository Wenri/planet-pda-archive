.class public final Lp/b/k0/e/b/d$a;
.super Lp/b/k0/i/a;
.source "FlowableCombineLatest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:[Lp/b/k0/e/b/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp/b/k0/e/b/d$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/k0/f/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/f/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Ljava/lang/Object;

.field public final g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/k0/i/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/d$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/d$a;->c:Lp/b/j0/l;

    .line 4
    new-array p1, p3, [Lp/b/k0/e/b/d$b;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 5
    new-instance v0, Lp/b/k0/e/b/d$b;

    invoke-direct {v0, p0, p2, p4}, Lp/b/k0/e/b/d$b;-><init>(Lp/b/k0/e/b/d$a;II)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lp/b/k0/e/b/d$a;->d:[Lp/b/k0/e/b/d$b;

    .line 7
    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lp/b/k0/e/b/d$a;->f:[Ljava/lang/Object;

    .line 8
    new-instance p1, Lp/b/k0/f/b;

    invoke-direct {p1, p4}, Lp/b/k0/f/b;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/d$a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    iput-boolean p5, p0, Lp/b/k0/e/b/d$a;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 31
    :cond_1
    iput-boolean v1, p0, Lp/b/k0/e/b/d$a;->h:Z

    return p1
.end method

.method public a()V
    .locals 4

    .line 29
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->d:[Lp/b/k0/e/b/d$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 30
    invoke-virtual {v3}, Lp/b/k0/e/b/d$b;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->f:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lp/b/k0/e/b/d$a;->i:I

    .line 4
    aget-object v2, v0, p1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, Lp/b/k0/e/b/d$a;->i:I

    .line 6
    :cond_0
    aput-object p2, v0, p1

    .line 7
    array-length p2, v0

    if-ne p2, v1, :cond_1

    .line 8
    iget-object p2, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    iget-object v1, p0, Lp/b/k0/e/b/d$a;->d:[Lp/b/k0/e/b/d$b;

    aget-object v1, v1, p1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lp/b/k0/f/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lp/b/k0/e/b/d$a;->d:[Lp/b/k0/e/b/d$b;

    aget-object p1, p2, p1

    invoke-virtual {p1}, Lp/b/k0/e/b/d$b;->b()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->b()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(ZZLt/a/c;Lp/b/k0/f/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lt/a/c<",
            "*>;",
            "Lp/b/k0/f/b<",
            "*>;)Z"
        }
    .end annotation

    .line 13
    iget-boolean v0, p0, Lp/b/k0/e/b/d$a;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    .line 15
    invoke-virtual {p4}, Lp/b/k0/f/b;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 16
    iget-boolean p1, p0, Lp/b/k0/e/b/d$a;->g:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    .line 17
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    .line 18
    iget-object p1, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 19
    sget-object p2, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq p1, p2, :cond_1

    .line 20
    invoke-interface {p3, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p3}, Lt/a/c;->onComplete()V

    :goto_0
    return v1

    .line 22
    :cond_2
    iget-object p1, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    sget-object v0, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_3

    .line 24
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    .line 25
    invoke-virtual {p4}, Lp/b/k0/f/b;->clear()V

    .line 26
    invoke-interface {p3, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 27
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    .line 28
    invoke-interface {p3}, Lt/a/c;->onComplete()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 14

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lp/b/k0/e/b/d$a;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->b:Lt/a/c;

    .line 16
    iget-object v2, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    .line 17
    :cond_1
    iget-boolean v3, p0, Lp/b/k0/e/b/d$a;->k:Z

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v2}, Lp/b/k0/f/b;->clear()V

    goto/16 :goto_3

    .line 19
    :cond_2
    iget-object v3, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {v2}, Lp/b/k0/f/b;->clear()V

    .line 21
    invoke-interface {v0, v3}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 22
    :cond_3
    iget-boolean v3, p0, Lp/b/k0/e/b/d$a;->m:Z

    .line 23
    invoke-virtual {v2}, Lp/b/k0/f/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v5, 0x0

    .line 24
    invoke-interface {v0, v5}, Lt/a/c;->b(Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    .line 25
    invoke-interface {v0}, Lt/a/c;->onComplete()V

    goto/16 :goto_3

    :cond_5
    neg-int v1, v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 27
    :cond_6
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->b:Lt/a/c;

    .line 28
    iget-object v2, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    const/4 v3, 0x1

    .line 29
    :cond_7
    iget-object v4, p0, Lp/b/k0/e/b/d$a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_b

    .line 30
    iget-boolean v11, p0, Lp/b/k0/e/b/d$a;->m:Z

    .line 31
    invoke-virtual {v2}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    const/4 v13, 0x1

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    .line 32
    :goto_1
    invoke-virtual {p0, v11, v13, v0, v2}, Lp/b/k0/e/b/d$a;->a(ZZLt/a/c;Lp/b/k0/f/b;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v13, :cond_a

    goto :goto_2

    .line 33
    :cond_a
    invoke-virtual {v2}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    .line 34
    :try_start_0
    iget-object v11, p0, Lp/b/k0/e/b/d$a;->c:Lp/b/j0/l;

    invoke-interface {v11, v10}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "The combiner returned a null value"

    invoke-static {v10, v11}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v0, v10}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 36
    check-cast v12, Lp/b/k0/e/b/d$b;

    invoke-virtual {v12}, Lp/b/k0/e/b/d$b;->b()V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 37
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 38
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    .line 39
    iget-object v2, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 40
    iget-object v1, p0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    :goto_2
    if-nez v10, :cond_c

    .line 42
    iget-boolean v10, p0, Lp/b/k0/e/b/d$a;->m:Z

    invoke-virtual {v2}, Lp/b/k0/f/b;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v0, v2}, Lp/b/k0/e/b/d$a;->a(ZZLt/a/c;Lp/b/k0/f/b;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_c
    cmp-long v10, v8, v6

    if-eqz v10, :cond_d

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v10, v4, v6

    if-eqz v10, :cond_d

    .line 43
    iget-object v4, p0, Lp/b/k0/e/b/d$a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_d
    neg-int v3, v3

    .line 44
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->f:[Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    iget p1, p0, Lp/b/k0/e/b/d$a;->j:I

    add-int/2addr p1, v1

    .line 5
    array-length v0, v0

    if-ne p1, v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lp/b/k0/e/b/d$a;->m:Z

    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lp/b/k0/e/b/d$a;->j:I

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lp/b/k0/e/b/d$a;->m:Z

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->b()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/d$a;->k:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/d$a;->a()V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    invoke-virtual {v0}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/b/d$a;->e:Lp/b/k0/f/b;

    invoke-virtual {v1}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lp/b/k0/e/b/d$a;->c:Lp/b/j0/l;

    invoke-interface {v2, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The combiner returned a null value"

    invoke-static {v1, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v0, Lp/b/k0/e/b/d$b;

    invoke-virtual {v0}, Lp/b/k0/e/b/d$b;->b()V

    return-object v1
.end method
