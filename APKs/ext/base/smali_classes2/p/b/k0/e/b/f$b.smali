.class public final Lp/b/k0/e/b/f$b;
.super Lp/b/k0/e/b/f$a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.field public final o:Z


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/l;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lp/b/k0/e/b/f$a;-><init>(Lp/b/j0/l;I)V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    .line 3
    iput-boolean p4, p0, Lp/b/k0/e/b/f$b;->o:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_d

    .line 10
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->j:Z

    if-eqz v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->l:Z

    if-nez v0, :cond_c

    .line 12
    iget-boolean v0, p0, Lp/b/k0/e/b/f$a;->i:Z

    if-eqz v0, :cond_2

    .line 13
    iget-boolean v1, p0, Lp/b/k0/e/b/f$b;->o:Z

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    .line 15
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 16
    :cond_2
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    invoke-interface {v1}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    .line 17
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    iget-object v1, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    invoke-interface {v1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :goto_2
    return-void

    :cond_5
    if-nez v4, :cond_c

    .line 20
    :try_start_1
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->c:Lp/b/j0/l;

    invoke-interface {v0, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lt/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    iget v1, p0, Lp/b/k0/e/b/f$a;->m:I

    if-eq v1, v2, :cond_7

    .line 22
    iget v1, p0, Lp/b/k0/e/b/f$a;->g:I

    add-int/2addr v1, v2

    .line 23
    iget v4, p0, Lp/b/k0/e/b/f$a;->e:I

    if-ne v1, v4, :cond_6

    .line 24
    iput v3, p0, Lp/b/k0/e/b/f$a;->g:I

    .line 25
    iget-object v3, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    int-to-long v4, v1

    invoke-interface {v3, v4, v5}, Lt/a/d;->c(J)V

    goto :goto_3

    .line 26
    :cond_6
    iput v1, p0, Lp/b/k0/e/b/f$a;->g:I

    .line 27
    :cond_7
    :goto_3
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_b

    .line 28
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 29
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 31
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 32
    iget-boolean v0, p0, Lp/b/k0/e/b/f$b;->o:Z

    if-nez v0, :cond_8

    .line 33
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 34
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 35
    :cond_9
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    .line 36
    iget-boolean v3, v1, Lp/b/k0/i/f;->i:Z

    if-eqz v3, :cond_a

    .line 37
    iget-object v1, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    invoke-interface {v1, v0}, Lt/a/c;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 38
    :cond_a
    iput-boolean v2, p0, Lp/b/k0/e/b/f$a;->l:Z

    .line 39
    new-instance v2, Lp/b/k0/e/b/f$f;

    invoke-direct {v2, v0, v1}, Lp/b/k0/e/b/f$f;-><init>(Ljava/lang/Object;Lt/a/c;)V

    invoke-virtual {v1, v2}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    goto :goto_5

    .line 40
    :cond_b
    iput-boolean v2, p0, Lp/b/k0/e/b/f$a;->l:Z

    .line 41
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    invoke-interface {v0, v1}, Lt/a/b;->a(Lt/a/c;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 43
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v1}, Lt/a/d;->cancel()V

    .line 44
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 45
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    .line 46
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 47
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {v1}, Lt/a/d;->cancel()V

    .line 48
    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1, v0}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    .line 49
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 50
    :cond_c
    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_d
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p0, Lp/b/k0/e/b/f$b;->o:Z

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lp/b/k0/e/b/f$a;->i:Z

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lp/b/k0/e/b/f$a;->l:Z

    .line 7
    invoke-virtual {p0}, Lp/b/k0/e/b/f$b;->a()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$b;->n:Lt/a/c;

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

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp/b/k0/e/b/f$a;->i:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/f$b;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
