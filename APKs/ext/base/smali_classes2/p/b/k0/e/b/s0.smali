.class public final Lp/b/k0/e/b/s0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableRepeatWhen.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "Ljava/lang/Object;",
        ">;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lp/b/k0/e/b/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/t0<",
            "TT;TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/s0;->b:Lt/a/b;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/s0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/s0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/e/b/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lt/a/d;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    .line 2
    :cond_0
    iget-object p1, p0, Lp/b/k0/e/b/s0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-ne p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lp/b/k0/e/b/s0;->b:Lt/a/b;

    iget-object v0, p0, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    invoke-interface {p1, v0}, Lt/a/b;->a(Lt/a/c;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    return-void
.end method

.method public c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/s0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/e/b/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1, p2}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/s0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    invoke-virtual {v0}, Lp/b/k0/e/b/t0;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    iget-object v0, v0, Lp/b/k0/e/b/t0;->j:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    invoke-virtual {v0}, Lp/b/k0/e/b/t0;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    iget-object v0, v0, Lp/b/k0/e/b/t0;->j:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
