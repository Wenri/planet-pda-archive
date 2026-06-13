.class public Lp/b/k0/h/f;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "StrictSubscriber.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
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

.field public final c:Lp/b/k0/j/c;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    .line 3
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/h/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/h/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp/b/k0/h/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/h/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/h/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/h/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lt/a/d;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 5
    invoke-virtual {p0}, Lp/b/k0/h/f;->cancel()V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u00a72.12 violated: onSubscribe must be called at most once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    iput-boolean v1, p0, Lp/b/k0/h/f;->g:Z

    .line 8
    iget-object v0, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    :goto_0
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
    iget-object v0, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public c(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 1
    invoke-virtual {p0}, Lp/b/k0/h/f;->cancel()V

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u00a73.9 violated: positive request amount required but it was "

    invoke-static {v1, p1, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lp/b/k0/h/f;->g:Z

    .line 4
    iget-object p1, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    iget-object p2, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    invoke-static {p1, v0, p0, p2}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lp/b/k0/h/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/h/f;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1, p2}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b/k0/h/f;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/h/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/h/f;->g:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    invoke-static {v0, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/h/f;->g:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/h/f;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/h/f;->c:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method
