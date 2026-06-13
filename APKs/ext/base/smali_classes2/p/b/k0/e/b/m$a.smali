.class public final Lp/b/k0/e/b/m$a;
.super Lp/b/k0/i/a;
.source "FlowableDoFinally.java"

# interfaces
.implements Lp/b/k0/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/a<",
        "TT;>;",
        "Lp/b/k0/c/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/a<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/a;

.field public d:Lt/a/d;

.field public e:Lp/b/k0/c/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lp/b/k0/c/a;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/c/a<",
            "-TT;>;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/k0/i/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/m$a;->c:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 6
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->e:Lp/b/k0/c/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    .line 7
    invoke-interface {v0, p1}, Lp/b/k0/c/j;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lp/b/k0/e/b/m$a;->f:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->c:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 12
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->d:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/m$a;->d:Lt/a/d;

    .line 3
    instance-of v0, p1, Lp/b/k0/c/k;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lp/b/k0/c/k;

    iput-object p1, p0, Lp/b/k0/e/b/m$a;->e:Lp/b/k0/c/k;

    .line 5
    :cond_0
    iget-object p1, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    invoke-interface {p1, p0}, Lp/b/m;->a(Lt/a/d;)V

    :cond_1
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
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->d:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    invoke-interface {v0, p1}, Lp/b/k0/c/a;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->d:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/m$a;->a()V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->e:Lp/b/k0/c/k;

    invoke-interface {v0}, Lp/b/k0/c/n;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->e:Lp/b/k0/c/k;

    invoke-interface {v0}, Lp/b/k0/c/n;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/m$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->b:Lp/b/k0/c/a;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/m$a;->a()V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/m$a;->e:Lp/b/k0/c/k;

    invoke-interface {v0}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lp/b/k0/e/b/m$a;->f:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/m$a;->a()V

    :cond_0
    return-object v0
.end method
