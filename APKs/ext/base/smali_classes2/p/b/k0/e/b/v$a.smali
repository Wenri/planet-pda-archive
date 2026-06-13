.class public final Lp/b/k0/e/b/v$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMapSingle.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/v$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Lp/b/h0/a;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lp/b/k0/j/c;

.field public final i:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/f/b<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public k:Lt/a/d;

.field public volatile l:Z


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/v$a;->i:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/b/v$a;->c:Z

    .line 5
    iput p4, p0, Lp/b/k0/e/b/v$a;->d:I

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance p1, Lp/b/h0/a;

    invoke-direct {p1}, Lp/b/h0/a;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    .line 8
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 34
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/f/b;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Lp/b/k0/f/b;->clear()V

    :cond_0
    return-void
.end method

.method public a(Lp/b/k0/e/b/v$a$a;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/v$a<",
            "TT;TR;>.a;TR;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {v0, p1}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    .line 11
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    invoke-interface {v0, p2}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp/b/k0/f/b;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lp/b/k0/f/b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    :cond_1
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {p1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p2, p0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    invoke-interface {p2, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    invoke-interface {p1}, Lt/a/c;->onComplete()V

    :goto_1
    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Ld/i/a/b;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 18
    iget p1, p0, Lp/b/k0/e/b/v$a;->d:I

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_5

    .line 19
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->d()Lp/b/k0/f/b;

    move-result-object p1

    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    invoke-virtual {p1, p2}, Lp/b/k0/f/b;->offer(Ljava/lang/Object;)Z

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_7

    return-void

    :catchall_0
    move-exception p2

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 26
    :cond_6
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->d()Lp/b/k0/f/b;

    move-result-object p1

    .line 27
    monitor-enter p1

    .line 28
    :try_start_2
    invoke-virtual {p1, p2}, Lp/b/k0/f/b;->offer(Ljava/lang/Object;)Z

    .line 29
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 32
    :cond_7
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->c()V

    return-void

    :catchall_1
    move-exception p2

    .line 33
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    .line 4
    iget v0, p0, Lp/b/k0/e/b/v$a;->d:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    .line 6
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->c()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->i:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lp/b/k0/e/b/v$a$a;

    invoke-direct {v0, p0}, Lp/b/k0/e/b/v$a$a;-><init>(Lp/b/k0/e/b/v$a;)V

    .line 4
    iget-boolean v1, p0, Lp/b/k0/e/b/v$a;->l:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {v1, v0}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Lp/b/a0;

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/c0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 8
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/v$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()V
    .locals 17

    move-object/from16 v0, p0

    .line 4
    iget-object v1, v0, Lp/b/k0/e/b/v$a;->b:Lt/a/c;

    .line 5
    iget-object v2, v0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iget-object v3, v0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 7
    :cond_0
    iget-object v6, v0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_0
    const/4 v12, 0x0

    cmp-long v13, v10, v6

    if-eqz v13, :cond_9

    .line 8
    iget-boolean v14, v0, Lp/b/k0/e/b/v$a;->l:Z

    if-eqz v14, :cond_1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/v$a;->a()V

    return-void

    .line 10
    :cond_1
    iget-boolean v14, v0, Lp/b/k0/e/b/v$a;->c:Z

    if-nez v14, :cond_2

    .line 11
    iget-object v14, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_2

    .line 12
    iget-object v2, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v2}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/v$a;->a()V

    .line 14
    invoke-interface {v1, v2}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    if-nez v14, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    .line 16
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp/b/k0/f/b;

    if-eqz v15, :cond_4

    .line 17
    invoke-virtual {v15}, Lp/b/k0/f/b;->poll()Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_5

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    if-eqz v14, :cond_7

    if-eqz v16, :cond_7

    .line 18
    iget-object v2, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v2}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 19
    invoke-interface {v1, v2}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 20
    :cond_6
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    :goto_4
    return-void

    :cond_7
    if-eqz v16, :cond_8

    goto :goto_5

    .line 21
    :cond_8
    invoke-interface {v1, v15}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_0

    :cond_9
    :goto_5
    if-nez v13, :cond_10

    .line 22
    iget-boolean v6, v0, Lp/b/k0/e/b/v$a;->l:Z

    if-eqz v6, :cond_a

    .line 23
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/v$a;->a()V

    return-void

    .line 24
    :cond_a
    iget-boolean v6, v0, Lp/b/k0/e/b/v$a;->c:Z

    if-nez v6, :cond_b

    .line 25
    iget-object v6, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_b

    .line 26
    iget-object v2, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v2}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v2

    .line 27
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/v$a;->a()V

    .line 28
    invoke-interface {v1, v2}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 29
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    .line 30
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp/b/k0/f/b;

    if-eqz v7, :cond_d

    .line 31
    invoke-virtual {v7}, Lp/b/k0/f/b;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v12, :cond_10

    .line 32
    iget-object v2, v0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v2}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 33
    invoke-interface {v1, v2}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    .line 34
    :cond_f
    invoke-interface {v1}, Lt/a/c;->onComplete()V

    :goto_7
    return-void

    :cond_10
    cmp-long v6, v10, v8

    if-eqz v6, :cond_11

    .line 35
    iget-object v6, v0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v10, v11}, Ld/i/a/b;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 36
    iget v6, v0, Lp/b/k0/e/b/v$a;->d:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_11

    .line 37
    iget-object v6, v0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-interface {v6, v10, v11}, Lt/a/d;->c(J)V

    :cond_11
    neg-int v5, v5

    .line 38
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->b()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/v$a;->l:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->k:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->a()V

    return-void
.end method

.method public d()Lp/b/k0/f/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/k0/f/b<",
            "TR;>;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/f/b;

    if-eqz v0, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lp/b/k0/f/b;

    .line 3
    sget v1, Lp/b/j;->b:I

    .line 4
    invoke-direct {v0, v1}, Lp/b/k0/f/b;-><init>(I)V

    .line 5
    iget-object v1, p0, Lp/b/k0/e/b/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/v$a;->h:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p0, Lp/b/k0/e/b/v$a;->c:Z

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/v$a;->f:Lp/b/h0/a;

    invoke-virtual {p1}, Lp/b/h0/a;->a()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/b/v$a;->b()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
