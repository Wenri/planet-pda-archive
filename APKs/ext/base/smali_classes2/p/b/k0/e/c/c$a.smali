.class public final Lp/b/k0/e/c/c$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "MaybeDoFinally.java"

# interfaces
.implements Lp/b/q;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/c/c;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/q<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/a;

.field public d:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/q;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/c$a;->b:Lp/b/q;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/c/c$a;->c:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/c/c$a;->c()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/c$a;->d:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/e/c/c$a;->b:Lp/b/q;

    invoke-interface {p1, p0}, Lp/b/q;->a(Lp/b/h0/b;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->c:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->b:Lp/b/q;

    invoke-interface {v0}, Lp/b/q;->onComplete()V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/c/c$a;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/c/c$a;->c()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/c$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onSuccess(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/c/c$a;->c()V

    return-void
.end method
