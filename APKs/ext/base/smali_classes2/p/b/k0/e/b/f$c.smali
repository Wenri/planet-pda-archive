.class public final Lp/b/k0/e/b/f$c;
.super Lp/b/k0/e/b/f$a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/f$a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final n:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lp/b/k0/e/b/f$a;-><init>(Lp/b/j0/l;I)V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/f$c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 10
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_a

    .line 11
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->j:Z

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->l:Z

    if-nez v0, :cond_9

    .line 13
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->i:Z

    .line 14
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    invoke-interface {v1}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    .line 15
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void

    :cond_3
    if-nez v4, :cond_9

    .line 16
    :try_start_1
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->c:Lp/b/j0/l;

    invoke-interface {v0, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lt/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    iget v1, p0, Lp/b/k0/e/b/f$a;->m:I

    if-eq v1, v2, :cond_5

    .line 18
    iget v1, p0, Lp/b/k0/e/b/f$a;->g:I

    add-int/2addr v1, v2

    .line 19
    iget v4, p0, Lp/b/k0/e/b/f$a;->e:I

    if-ne v1, v4, :cond_4

    .line 20
    iput v3, p0, Lp/b/k0/e/b/f$a;->g:I

    .line 21
    iget-object v4, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    int-to-long v5, v1

    invoke-interface {v4, v5, v6}, Lt/a/d;->c(J)V

    goto :goto_2

    .line 22
    :cond_4
    iput v1, p0, Lp/b/k0/e/b/f$a;->g:I

    .line 23
    :cond_5
    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_8

    .line 24
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 25
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    goto :goto_0

    .line 26
    :cond_6
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    .line 27
    iget-boolean v4, v1, Lp/b/k0/i/f;->i:Z

    if-eqz v4, :cond_7

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    invoke-interface {v1, v0}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 32
    :cond_7
    iput-boolean v2, p0, Lp/b/k0/e/b/f$a;->l:Z

    .line 33
    new-instance v2, Lp/b/k0/e/b/f$f;

    invoke-direct {v2, v0, v1}, Lp/b/k0/e/b/f$f;-><init>(Ljava/lang/Object;Lt/a/c;)V

    invoke-virtual {v1, v2}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 35
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v1}, Lt/a/d;->cancel()V

    .line 36
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 37
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 38
    :cond_8
    iput-boolean v2, p0, Lp/b/k0/e/b/f$a;->l:Z

    .line 39
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    invoke-interface {v0, v1}, Lt/a/b;->a(Lt/a/c;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 40
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 41
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v1}, Lt/a/d;->cancel()V

    .line 42
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 43
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    .line 44
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 45
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v1}, Lt/a/d;->cancel()V

    .line 46
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 47
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 48
    :cond_9
    :goto_3
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    invoke-interface {v2, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    invoke-virtual {v0, p1, p2}, Lp/b/k0/i/f;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/f$a;->j:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    invoke-virtual {v0}, Lp/b/k0/i/f;->cancel()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    invoke-virtual {p1}, Lp/b/k0/i/f;->cancel()V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/f$c;->n:Lt/a/c;

    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
