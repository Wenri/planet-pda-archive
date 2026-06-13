.class public final Lp/b/k0/e/b/q0$b;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "FlowableRefCount.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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

.field public final c:Lp/b/k0/e/b/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/q0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/e/b/q0$a;

.field public e:Lt/a/d;


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/k0/e/b/q0;Lp/b/k0/e/b/q0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/k0/e/b/q0<",
            "TT;>;",
            "Lp/b/k0/e/b/q0$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/q0$b;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/q0$b;->c:Lp/b/k0/e/b/q0;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/q0$b;->d:Lp/b/k0/e/b/q0$a;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->e:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/q0$b;->e:Lt/a/d;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/q0$b;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_0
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
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->e:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->e:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->c:Lp/b/k0/e/b/q0;

    iget-object v1, p0, Lp/b/k0/e/b/q0$b;->d:Lp/b/k0/e/b/q0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/b/q0;->a(Lp/b/k0/e/b/q0$a;)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->c:Lp/b/k0/e/b/q0;

    iget-object v1, p0, Lp/b/k0/e/b/q0$b;->d:Lp/b/k0/e/b/q0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/b/q0;->c(Lp/b/k0/e/b/q0$a;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->c:Lp/b/k0/e/b/q0;

    iget-object v1, p0, Lp/b/k0/e/b/q0$b;->d:Lp/b/k0/e/b/q0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/b/q0;->c(Lp/b/k0/e/b/q0$a;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/q0$b;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
