.class public final Lp/b/k0/e/a/p$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableObserveOn.java"

# interfaces
.implements Lp/b/e;
.implements Lp/b/h0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/e;",
        "Lp/b/h0/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:Lp/b/z;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lp/b/e;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/p$a;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/p$a;->c:Lp/b/z;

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
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lp/b/k0/e/a/p$a;->b:Lp/b/e;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/p$a;->c:Lp/b/z;

    invoke-virtual {v0, p0}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    move-result-object v0

    invoke-static {p0, v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/a/p$a;->d:Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lp/b/k0/e/a/p$a;->c:Lp/b/z;

    invoke-virtual {p1, p0}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    move-result-object p1

    invoke-static {p0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/p$a;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lp/b/k0/e/a/p$a;->d:Ljava/lang/Throwable;

    .line 3
    iget-object v1, p0, Lp/b/k0/e/a/p$a;->b:Lp/b/e;

    invoke-interface {v1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/a/p$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    :goto_0
    return-void
.end method
