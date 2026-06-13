.class public final Lp/b/k0/e/b/u$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableFlatMap.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lt/a/d;",
        ">;",
        "Lp/b/m<",
        "TU;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lp/b/k0/e/b/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/u$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public volatile f:Z

.field public volatile g:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/u$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/u$b<",
            "TT;TU;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/u$a;->b:J

    .line 3
    iput-object p1, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    .line 4
    iget p1, p1, Lp/b/k0/e/b/u$b;->f:I

    iput p1, p0, Lp/b/k0/e/b/u$a;->e:I

    .line 5
    iget p1, p0, Lp/b/k0/e/b/u$a;->e:I

    shr-int/lit8 p1, p1, 0x2

    iput p1, p0, Lp/b/k0/e/b/u$a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 18
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 12
    iget v0, p0, Lp/b/k0/e/b/u$a;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 13
    iget-wide v0, p0, Lp/b/k0/e/b/u$a;->h:J

    add-long/2addr v0, p1

    .line 14
    iget p1, p0, Lp/b/k0/e/b/u$a;->d:I

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lp/b/k0/e/b/u$a;->h:J

    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/a/d;

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    goto :goto_0

    .line 17
    :cond_0
    iput-wide v0, p0, Lp/b/k0/e/b/u$a;->h:J

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p1, Lp/b/k0/c/k;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lp/b/k0/c/k;

    const/4 v1, 0x7

    .line 4
    invoke-interface {v0, v1}, Lp/b/k0/c/j;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iput v1, p0, Lp/b/k0/e/b/u$a;->i:I

    .line 6
    iput-object v0, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    .line 7
    iput-boolean v2, p0, Lp/b/k0/e/b/u$a;->f:Z

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    invoke-virtual {p1}, Lp/b/k0/e/b/u$b;->b()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 9
    iput v1, p0, Lp/b/k0/e/b/u$a;->i:I

    .line 10
    iput-object v0, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    .line 11
    :cond_1
    iget v0, p0, Lp/b/k0/e/b/u$a;->e:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/e/b/u$a;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, "Inner queue full?!"

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, v0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    .line 5
    iget-object v1, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    :cond_0
    iget-object v1, v0, Lp/b/k0/e/b/u$b;->b:Lt/a/c;

    invoke-interface {v1, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, v0, Lp/b/k0/e/b/u$b;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_1
    const-wide/16 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Lp/b/k0/e/b/u$a;->a(J)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    if-nez v1, :cond_3

    .line 11
    new-instance v1, Lp/b/k0/f/a;

    iget v3, v0, Lp/b/k0/e/b/u$b;->f:I

    invoke-direct {v1, v3}, Lp/b/k0/f/a;-><init>(I)V

    .line 12
    iput-object v1, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    .line 13
    :cond_3
    invoke-interface {v1, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    invoke-direct {p1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lp/b/k0/e/b/u$b;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 16
    :cond_5
    iget-object v1, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    if-nez v1, :cond_6

    .line 17
    new-instance v1, Lp/b/k0/f/a;

    iget v3, v0, Lp/b/k0/e/b/u$b;->f:I

    invoke-direct {v1, v3}, Lp/b/k0/f/a;-><init>(I)V

    .line 18
    iput-object v1, p0, Lp/b/k0/e/b/u$a;->g:Lp/b/k0/c/n;

    .line 19
    :cond_6
    invoke-interface {v1, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    invoke-direct {p1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lp/b/k0/e/b/u$b;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 21
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 22
    :cond_8
    invoke-virtual {v0}, Lp/b/k0/e/b/u$b;->c()V

    goto :goto_1

    .line 23
    :cond_9
    iget-object p1, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    invoke-virtual {p1}, Lp/b/k0/e/b/u$b;->b()V

    :goto_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/u$a;->f:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    invoke-virtual {v0}, Lp/b/k0/e/b/u$b;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/u$a;->c:Lp/b/k0/e/b/u$b;

    .line 3
    iget-object v1, v0, Lp/b/k0/e/b/u$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v1, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/b/u$a;->f:Z

    .line 5
    iget-boolean p1, v0, Lp/b/k0/e/b/u$b;->d:Z

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v0, Lp/b/k0/e/b/u$b;->m:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 7
    iget-object p1, v0, Lp/b/k0/e/b/u$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/b/u$b;->t:[Lp/b/k0/e/b/u$a;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp/b/k0/e/b/u$a;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 8
    invoke-virtual {v3}, Lp/b/k0/e/b/u$a;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lp/b/k0/e/b/u$b;->b()V

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
