.class public final Lp/b/k0/e/e/o$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMap.java"

# interfaces
.implements Lp/b/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/o;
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
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/y<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lp/b/k0/e/e/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/o$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public volatile e:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/o$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/e/o$b<",
            "TT;TU;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/e/o$a;->b:J

    .line 3
    iput-object p1, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 11
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v0, p1, Lp/b/k0/c/i;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lp/b/k0/c/i;

    const/4 v0, 0x7

    .line 4
    invoke-interface {p1, v0}, Lp/b/k0/c/j;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iput v0, p0, Lp/b/k0/e/e/o$a;->f:I

    .line 6
    iput-object p1, p0, Lp/b/k0/e/e/o$a;->e:Lp/b/k0/c/n;

    .line 7
    iput-boolean v1, p0, Lp/b/k0/e/e/o$a;->d:Z

    .line 8
    iget-object p1, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    invoke-virtual {p1}, Lp/b/k0/e/e/o$b;->e()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 9
    iput v0, p0, Lp/b/k0/e/e/o$a;->f:I

    .line 10
    iput-object p1, p0, Lp/b/k0/e/e/o$a;->e:Lp/b/k0/c/n;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/e/e/o$a;->f:I

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lp/b/k0/e/e/o$b;->b:Lp/b/y;

    invoke-interface {v1, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/e/o$a;->e:Lp/b/k0/c/n;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lp/b/k0/f/b;

    iget v2, v0, Lp/b/k0/e/e/o$b;->f:I

    invoke-direct {v1, v2}, Lp/b/k0/f/b;-><init>(I)V

    .line 8
    iput-object v1, p0, Lp/b/k0/e/e/o$a;->e:Lp/b/k0/c/n;

    .line 9
    :cond_1
    invoke-interface {v1, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lp/b/k0/e/e/o$b;->f()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    invoke-virtual {p1}, Lp/b/k0/e/e/o$b;->e()V

    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/e/o$a;->d:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    invoke-virtual {v0}, Lp/b/k0/e/e/o$b;->e()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    iget-object v0, v0, Lp/b/k0/e/e/o$b;->i:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    iget-boolean v0, p1, Lp/b/k0/e/e/o$b;->d:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lp/b/k0/e/e/o$b;->d()Z

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/e/o$a;->d:Z

    .line 5
    iget-object p1, p0, Lp/b/k0/e/e/o$a;->c:Lp/b/k0/e/e/o$b;

    invoke-virtual {p1}, Lp/b/k0/e/e/o$b;->e()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
