.class public final Lp/b/k0/e/e/q$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lp/b/e;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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
.field public final synthetic b:Lp/b/k0/e/e/q$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/e/q$a$a;->b:Lp/b/k0/e/e/q$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/q$a$a;->b:Lp/b/k0/e/e/q$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/e/q$a;->f:Lp/b/h0/a;

    invoke-virtual {v1, p0}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/e/q$a;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/q$a$a;->b:Lp/b/k0/e/e/q$a;

    .line 2
    iget-object v1, v0, Lp/b/k0/e/e/q$a;->f:Lp/b/h0/a;

    invoke-virtual {v1, p0}, Lp/b/h0/a;->a(Lp/b/h0/b;)Z

    .line 3
    invoke-virtual {v0, p1}, Lp/b/k0/e/e/q$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
