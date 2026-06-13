.class public final Lp/b/k0/e/a/b$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableAndThenCompletable.java"

# interfaces
.implements Lp/b/e;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/e;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:Lp/b/g;


# direct methods
.method public constructor <init>(Lp/b/e;Lp/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/b$b;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/b$b;->c:Lp/b/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 3
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lp/b/k0/e/a/b$b;->b:Lp/b/e;

    invoke-interface {p1, p0}, Lp/b/e;->a(Lp/b/h0/b;)V

    :cond_0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/b$b;->c:Lp/b/g;

    new-instance v1, Lp/b/k0/e/a/b$a;

    iget-object v2, p0, Lp/b/k0/e/a/b$b;->b:Lp/b/e;

    invoke-direct {v1, p0, v2}, Lp/b/k0/e/a/b$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/e;)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/b$b;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
