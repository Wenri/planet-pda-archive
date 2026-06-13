.class public final Lp/b/k0/h/d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "LambdaSubscriber.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;
.implements Lp/b/h0/b;
.implements Lp/b/m0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lt/a/d;",
        ">;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;",
        "Lp/b/h0/b;",
        "Lp/b/m0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/a;

.field public final e:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/h/d;->b:Lp/b/j0/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/h/d;->c:Lp/b/j0/g;

    .line 4
    iput-object p3, p0, Lp/b/k0/h/d;->d:Lp/b/j0/a;

    .line 5
    iput-object p4, p0, Lp/b/k0/h/d;->e:Lp/b/j0/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 6
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/h/d;->e:Lp/b/j0/g;

    invoke-interface {v0, p0}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 5
    invoke-virtual {p0, v0}, Lp/b/k0/h/d;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp/b/k0/h/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/h/d;->b:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 5
    invoke-virtual {p0, p1}, Lp/b/k0/h/d;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 6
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

.method public c(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lp/b/k0/h/d;->d:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lp/b/k0/h/d;->c:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
