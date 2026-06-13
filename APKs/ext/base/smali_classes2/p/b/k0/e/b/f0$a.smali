.class public abstract Lp/b/k0/e/b/f0$a;
.super Lp/b/k0/i/a;
.source "FlowableObserveOn.java"

# interfaces
.implements Lp/b/m;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/a<",
        "TT;>;",
        "Lp/b/m<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/z$c;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Lt/a/d;

.field public h:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/Throwable;

.field public l:I

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>(Lp/b/z$c;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/k0/i/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    .line 3
    iput-boolean p2, p0, Lp/b/k0/e/b/f0$a;->c:Z

    .line 4
    iput p3, p0, Lp/b/k0/e/b/f0$a;->d:I

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/f0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 p1, p3, 0x2

    sub-int/2addr p3, p1

    .line 6
    iput p3, p0, Lp/b/k0/e/b/f0$a;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lp/b/k0/e/b/f0$a;->n:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract a()V
.end method

.method public final a(ZZLt/a/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lt/a/c<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {p1}, Lp/b/k0/c/n;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    iget-boolean p1, p0, Lp/b/k0/e/b/f0$a;->c:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    .line 4
    iput-boolean v1, p0, Lp/b/k0/e/b/f0$a;->i:Z

    .line 5
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->k:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p3, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p3}, Lt/a/c;->onComplete()V

    .line 8
    :goto_0
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    .line 9
    :cond_2
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->k:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    .line 10
    iput-boolean v1, p0, Lp/b/k0/e/b/f0$a;->i:Z

    .line 11
    iget-object p2, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {p2}, Lp/b/k0/c/n;->clear()V

    .line 12
    invoke-interface {p3, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    .line 13
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 14
    iput-boolean v1, p0, Lp/b/k0/e/b/f0$a;->i:Z

    .line 15
    invoke-interface {p3}, Lt/a/c;->onComplete()V

    .line 16
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    invoke-interface {p1}, Lp/b/h0/b;->a()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b()V
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lp/b/k0/e/b/f0$a;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->d()V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lp/b/k0/e/b/f0$a;->g:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 6
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Queue is full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp/b/k0/e/b/f0$a;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lp/b/k0/e/b/f0$a;->j:Z

    .line 8
    :cond_2
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->d()V

    return-void
.end method

.method public abstract c()V
.end method

.method public final c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->d()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/f0$a;->i:Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->g:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 4
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->b:Lp/b/z$c;

    invoke-virtual {v0, p0}, Lp/b/z$c;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f0$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b/k0/e/b/f0$a;->j:Z

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->d()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->j:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lp/b/k0/e/b/f0$a;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/b/f0$a;->j:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->d()V

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/k0/e/b/f0$a;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lp/b/k0/e/b/f0$a;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->c()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lp/b/k0/e/b/f0$a;->a()V

    :goto_0
    return-void
.end method
