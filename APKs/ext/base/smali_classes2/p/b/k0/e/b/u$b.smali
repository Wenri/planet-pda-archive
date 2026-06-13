.class public final Lp/b/k0/e/b/u$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMap.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# static fields
.field public static final s:[Lp/b/k0/e/b/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp/b/k0/e/b/u$a<",
            "**>;"
        }
    .end annotation
.end field

.field public static final t:[Lp/b/k0/e/b/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp/b/k0/e/b/u$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I

.field public volatile g:Lp/b/k0/c/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/m<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public final i:Lp/b/k0/j/c;

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lp/b/k0/e/b/u$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public m:Lt/a/d;

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lp/b/k0/e/b/u$a;

    .line 1
    sput-object v1, Lp/b/k0/e/b/u$b;->s:[Lp/b/k0/e/b/u$a;

    new-array v0, v0, [Lp/b/k0/e/b/u$a;

    .line 2
    sput-object v0, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    return-void
.end method

.method public constructor <init>(Lt/a/c;Lp/b/j0/l;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TU;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lp/b/k0/j/c;

    invoke-direct {v0}, Lp/b/k0/j/c;-><init>()V

    iput-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    iput-object p1, p0, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    .line 6
    iput-object p2, p0, Lp/b/k0/e/b/u$b;->c:Lp/b/j0/l;

    .line 7
    iput-boolean p3, p0, Lp/b/k0/e/b/u$b;->d:Z

    .line 8
    iput p4, p0, Lp/b/k0/e/b/u$b;->e:I

    .line 9
    iput p5, p0, Lp/b/k0/e/b/u$b;->f:I

    const/4 p1, 0x1

    shr-int/lit8 p2, p4, 0x1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lp/b/k0/e/b/u$b;->r:I

    .line 11
    iget-object p1, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lp/b/k0/e/b/u$b;->s:[Lp/b/k0/e/b/u$a;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lp/b/k0/e/b/u$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/u$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 8
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/u$a;

    .line 9
    array-length v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    .line 10
    aget-object v5, v0, v4

    if-ne v5, p1, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gez v2, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 11
    sget-object v1, Lp/b/k0/e/b/u$b;->s:[Lp/b/k0/e/b/u$a;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 12
    new-array v5, v5, [Lp/b/k0/e/b/u$a;

    .line 13
    invoke-static {v0, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, 0x1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    .line 14
    invoke-static {v0, v3, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    .line 15
    :goto_2
    iget-object v2, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    .line 4
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->j:Z

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lp/b/k0/e/b/u$b;->e:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    .line 7
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 16
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    :cond_0
    return v1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    .line 22
    :cond_2
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    .line 23
    sget-object v2, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq v0, v2, :cond_3

    .line 24
    iget-object v2, p0, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    invoke-interface {v2, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 1

    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->c()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->c:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lt/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    .line 4
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7fffffff

    if-eqz p1, :cond_9

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "Scalar queue full?!"

    if-nez v3, :cond_6

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 6
    iget-object v3, p0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 7
    iget-object v3, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v3}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 9
    :cond_1
    iget-object v3, p0, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    invoke-interface {v3, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p1, v5, v3

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 11
    :cond_2
    iget p1, p0, Lp/b/k0/e/b/u$b;->e:I

    if-eq p1, v0, :cond_5

    iget-boolean p1, p0, Lp/b/k0/e/b/u$b;->j:Z

    if-nez p1, :cond_5

    iget p1, p0, Lp/b/k0/e/b/u$b;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Lp/b/k0/e/b/u$b;->q:I

    iget v0, p0, Lp/b/k0/e/b/u$b;->r:I

    if-ne p1, v0, :cond_5

    .line 12
    iput v1, p0, Lp/b/k0/e/b/u$b;->q:I

    .line 13
    iget-object p1, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    .line 14
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->d()Lp/b/k0/c/n;

    move-result-object v3

    .line 15
    :cond_4
    invoke-interface {v3, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/k0/e/b/u$b;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    .line 17
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    .line 18
    :cond_6
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->d()Lp/b/k0/c/n;

    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/k0/e/b/u$b;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 21
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->c()V

    goto :goto_2

    .line 23
    :cond_9
    iget p1, p0, Lp/b/k0/e/b/u$b;->e:I

    if-eq p1, v0, :cond_d

    iget-boolean p1, p0, Lp/b/k0/e/b/u$b;->j:Z

    if-nez p1, :cond_d

    iget p1, p0, Lp/b/k0/e/b/u$b;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Lp/b/k0/e/b/u$b;->q:I

    iget v0, p0, Lp/b/k0/e/b/u$b;->r:I

    if-ne p1, v0, :cond_d

    .line 24
    iput v1, p0, Lp/b/k0/e/b/u$b;->q:I

    .line 25
    iget-object p1, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 27
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 28
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->b()V

    return-void

    .line 29
    :cond_a
    new-instance v0, Lp/b/k0/e/b/u$a;

    iget-wide v3, p0, Lp/b/k0/e/b/u$b;->n:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lp/b/k0/e/b/u$b;->n:J

    invoke-direct {v0, p0, v3, v4}, Lp/b/k0/e/b/u$a;-><init>(Lp/b/k0/e/b/u$b;J)V

    .line 30
    :cond_b
    iget-object v3, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lp/b/k0/e/b/u$a;

    .line 31
    sget-object v4, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    if-ne v3, v4, :cond_c

    .line 32
    invoke-virtual {v0}, Lp/b/k0/e/b/u$a;->a()V

    goto :goto_1

    .line 33
    :cond_c
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    .line 34
    new-array v5, v5, [Lp/b/k0/e/b/u$a;

    .line 35
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    aput-object v0, v5, v4

    .line 37
    iget-object v4, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_d

    .line 38
    invoke-interface {p1, v0}, Lt/a/b;->a(Lt/a/c;)V

    :cond_d
    :goto_2
    return-void

    :catchall_1
    move-exception p1

    .line 39
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 40
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 41
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/u$b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()V
    .locals 24

    move-object/from16 v1, p0

    .line 4
    iget-object v2, v1, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    const/4 v4, 0x1

    .line 5
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, v1, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    .line 7
    iget-object v5, v1, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v10, v5, v7

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    if-eqz v0, :cond_9

    :goto_2
    move-wide v7, v14

    const/16 v18, 0x0

    :goto_3
    cmp-long v19, v5, v14

    if-eqz v19, :cond_5

    .line 8
    invoke-interface {v0}, Lp/b/k0/c/m;->poll()Ljava/lang/Object;

    move-result-object v9

    .line 9
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v18

    if-eqz v18, :cond_3

    return-void

    :cond_3
    if-nez v9, :cond_4

    move-object/from16 v18, v9

    goto :goto_4

    .line 10
    :cond_4
    invoke-interface {v2, v9}, Lt/a/c;->b(Ljava/lang/Object;)V

    add-long v16, v16, v12

    add-long/2addr v7, v12

    sub-long/2addr v5, v12

    move-object/from16 v18, v9

    goto :goto_3

    :cond_5
    :goto_4
    cmp-long v9, v7, v14

    if-eqz v9, :cond_7

    if-eqz v10, :cond_6

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_5

    .line 11
    :cond_6
    iget-object v5, v1, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v6, v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    :cond_7
    :goto_5
    cmp-long v7, v5, v14

    if-eqz v7, :cond_9

    if-nez v18, :cond_8

    goto :goto_6

    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2

    .line 12
    :cond_9
    :goto_6
    iget-boolean v0, v1, Lp/b/k0/e/b/u$b;->h:Z

    .line 13
    iget-object v7, v1, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    .line 14
    iget-object v8, v1, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lp/b/k0/e/b/u$a;

    .line 15
    array-length v9, v8

    if-eqz v0, :cond_d

    if-eqz v7, :cond_a

    .line 16
    invoke-interface {v7}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    if-nez v9, :cond_d

    .line 17
    iget-object v0, v1, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    .line 18
    sget-object v3, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq v0, v3, :cond_c

    if-nez v0, :cond_b

    .line 19
    invoke-interface {v2}, Lt/a/c;->onComplete()V

    goto :goto_7

    .line 20
    :cond_b
    invoke-interface {v2, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void

    :cond_d
    move/from16 v18, v4

    if-eqz v9, :cond_26

    .line 21
    iget-wide v3, v1, Lp/b/k0/e/b/u$b;->o:J

    .line 22
    iget v0, v1, Lp/b/k0/e/b/u$b;->p:I

    if-le v9, v0, :cond_e

    .line 23
    aget-object v7, v8, v0

    iget-wide v11, v7, Lp/b/k0/e/b/u$a;->b:J

    cmp-long v7, v11, v3

    if-eqz v7, :cond_13

    :cond_e
    if-gt v9, v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    move v7, v0

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v9, :cond_12

    .line 24
    aget-object v11, v8, v7

    iget-wide v11, v11, Lp/b/k0/e/b/u$a;->b:J

    cmp-long v13, v11, v3

    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v9, :cond_11

    const/4 v7, 0x0

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 25
    :cond_12
    :goto_9
    iput v7, v1, Lp/b/k0/e/b/u$b;->p:I

    .line 26
    aget-object v0, v8, v7

    iget-wide v3, v0, Lp/b/k0/e/b/u$a;->b:J

    iput-wide v3, v1, Lp/b/k0/e/b/u$b;->o:J

    move v0, v7

    :cond_13
    move v4, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v9, :cond_25

    .line 27
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v7

    if-eqz v7, :cond_14

    return-void

    .line 28
    :cond_14
    aget-object v7, v8, v4

    const/4 v11, 0x0

    .line 29
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v12

    if-eqz v12, :cond_15

    return-void

    .line 30
    :cond_15
    iget-object v12, v7, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    if-nez v12, :cond_16

    move-object v11, v8

    move v13, v9

    goto/16 :goto_10

    :cond_16
    move v13, v9

    move-object/from16 v22, v11

    move-object v11, v8

    move-wide v8, v14

    :goto_c
    cmp-long v23, v5, v14

    if-eqz v23, :cond_1b

    .line 31
    :try_start_0
    invoke-interface {v12}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v14, :cond_17

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    goto :goto_d

    .line 32
    :cond_17
    invoke-interface {v2, v14}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v15

    if-eqz v15, :cond_18

    return-void

    :cond_18
    const-wide/16 v20, 0x1

    sub-long v5, v5, v20

    add-long v8, v8, v20

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 34
    invoke-static {v8}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 35
    invoke-static {v7}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 36
    iget-object v0, v1, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0, v8}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 37
    iget-boolean v0, v1, Lp/b/k0/e/b/u$b;->d:Z

    if-nez v0, :cond_19

    .line 38
    iget-object v0, v1, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 39
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    .line 40
    :cond_1a
    invoke-virtual {v1, v7}, Lp/b/k0/e/b/u$b;->a(Lp/b/k0/e/b/u$a;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    const-wide/16 v7, 0x1

    goto :goto_12

    :cond_1b
    :goto_d
    cmp-long v12, v8, v14

    if-eqz v12, :cond_1d

    if-nez v10, :cond_1c

    .line 41
    iget-object v5, v1, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v14, v8

    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    goto :goto_e

    :cond_1c
    const-wide v5, 0x7fffffffffffffffL

    .line 42
    :goto_e
    invoke-virtual {v7, v8, v9}, Lp/b/k0/e/b/u$a;->a(J)V

    const-wide/16 v8, 0x0

    goto :goto_f

    :cond_1d
    move-wide v8, v14

    :goto_f
    cmp-long v12, v5, v8

    if-eqz v12, :cond_1f

    if-nez v22, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v8, v11

    move v9, v13

    move-object/from16 v11, v22

    const-wide/16 v14, 0x0

    goto/16 :goto_b

    .line 43
    :cond_1f
    :goto_10
    iget-boolean v8, v7, Lp/b/k0/e/b/u$a;->f:Z

    .line 44
    iget-object v9, v7, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    if-eqz v8, :cond_22

    if-eqz v9, :cond_20

    .line 45
    invoke-interface {v9}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22

    .line 46
    :cond_20
    invoke-virtual {v1, v7}, Lp/b/k0/e/b/u$b;->a(Lp/b/k0/e/b/u$a;)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lp/b/k0/e/b/u$b;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_21
    const-wide/16 v7, 0x1

    add-long v16, v16, v7

    const/4 v0, 0x1

    goto :goto_11

    :cond_22
    const-wide/16 v7, 0x1

    :goto_11
    const-wide/16 v14, 0x0

    cmp-long v9, v5, v14

    if-nez v9, :cond_23

    goto :goto_13

    :cond_23
    add-int/lit8 v9, v4, 0x1

    if-ne v9, v13, :cond_24

    const/4 v4, 0x0

    goto :goto_12

    :cond_24
    move v4, v9

    :goto_12
    const/4 v9, 0x1

    add-int/2addr v3, v9

    move-object v8, v11

    move v9, v13

    const-wide/16 v14, 0x0

    goto/16 :goto_a

    :cond_25
    move-object v11, v8

    :goto_13
    const/4 v9, 0x1

    .line 48
    iput v4, v1, Lp/b/k0/e/b/u$b;->p:I

    .line 49
    aget-object v3, v11, v4

    iget-wide v3, v3, Lp/b/k0/e/b/u$a;->b:J

    iput-wide v3, v1, Lp/b/k0/e/b/u$b;->o:J

    move-wide/from16 v3, v16

    const-wide/16 v5, 0x0

    goto :goto_14

    :cond_26
    const/4 v9, 0x1

    move-wide v5, v14

    move-wide/from16 v3, v16

    const/4 v0, 0x0

    :goto_14
    cmp-long v7, v3, v5

    if-eqz v7, :cond_27

    .line 50
    iget-boolean v5, v1, Lp/b/k0/e/b/u$b;->j:Z

    if-nez v5, :cond_27

    .line 51
    iget-object v5, v1, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-interface {v5, v3, v4}, Lt/a/d;->c(J)V

    :cond_27
    if-eqz v0, :cond_28

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_28
    move/from16 v3, v18

    neg-int v0, v3

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->b()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/u$b;->j:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/u$a;

    .line 5
    sget-object v1, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    if-eq v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/u$a;

    .line 7
    sget-object v1, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    if-eq v0, v1, :cond_1

    .line 8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Lp/b/k0/e/b/u$a;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    sget-object v1, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq v0, v1, :cond_1

    .line 12
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    :cond_2
    return-void
.end method

.method public d()Lp/b/k0/c/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/k0/c/n<",
            "TU;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lp/b/k0/e/b/u$b;->e:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lp/b/k0/f/b;

    iget v1, p0, Lp/b/k0/e/b/u$b;->f:I

    invoke-direct {v0, v1}, Lp/b/k0/f/b;-><init>(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lp/b/k0/f/a;

    invoke-direct {v1, v0}, Lp/b/k0/f/a;-><init>(I)V

    move-object v0, v1

    .line 5
    :goto_0
    iput-object v0, p0, Lp/b/k0/e/b/u$b;->g:Lp/b/k0/c/m;

    :cond_1
    return-object v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/u$b;->h:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/u$b;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/b/u$b;->h:Z

    .line 5
    iget-boolean p1, p0, Lp/b/k0/e/b/u$b;->d:Z

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp/b/k0/e/b/u$a;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 7
    invoke-virtual {v2}, Lp/b/k0/e/b/u$a;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lp/b/k0/e/b/u$b;->b()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
