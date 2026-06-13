.class public final Lp/b/k0/e/f/k$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleFlatMapCompletable.java"

# interfaces
.implements Lp/b/c0;
.implements Lp/b/e;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/f/k;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/c0<",
        "TT;>;",
        "Lp/b/e;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/k$a;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/k$a;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    invoke-static {v0}, Lp/b/k0/a/c;->a(Lp/b/h0/b;)Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/k$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/k$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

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
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/f/k$a;->c:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/f/k$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    check-cast p1, Lp/b/c;

    invoke-virtual {p1, p0}, Lp/b/c;->a(Lp/b/e;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lp/b/k0/e/f/k$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
