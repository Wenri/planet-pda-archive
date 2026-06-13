.class public final Lp/b/k0/e/e/j0$b;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "ObservableRefCount.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/j0;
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
        "Lp/b/y<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/e/e/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/j0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/e/e/j0$a;

.field public e:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/k0/e/e/j0;Lp/b/k0/e/e/j0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/k0/e/e/j0<",
            "TT;>;",
            "Lp/b/k0/e/e/j0$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/j0$b;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/j0$b;->c:Lp/b/k0/e/e/j0;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/e/j0$b;->d:Lp/b/k0/e/e/j0$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->e:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->c:Lp/b/k0/e/e/j0;

    iget-object v1, p0, Lp/b/k0/e/e/j0$b;->d:Lp/b/k0/e/e/j0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/e/j0;->a(Lp/b/k0/e/e/j0$a;)V

    :cond_0
    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->e:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lp/b/k0/e/e/j0$b;->e:Lp/b/h0/b;

    .line 6
    iget-object p1, p0, Lp/b/k0/e/e/j0$b;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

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
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->e:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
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
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->c:Lp/b/k0/e/e/j0;

    iget-object v1, p0, Lp/b/k0/e/e/j0$b;->d:Lp/b/k0/e/e/j0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/e/j0;->c(Lp/b/k0/e/e/j0$a;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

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
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->c:Lp/b/k0/e/e/j0;

    iget-object v1, p0, Lp/b/k0/e/e/j0$b;->d:Lp/b/k0/e/e/j0$a;

    invoke-virtual {v0, v1}, Lp/b/k0/e/e/j0;->c(Lp/b/k0/e/e/j0$a;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j0$b;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
