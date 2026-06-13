.class public final Lp/b/k0/e/c/o$a;
.super Lp/b/k0/i/c;
.source "MaybeToFlowable.java"

# interfaces
.implements Lp/b/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/c/o;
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
        "Lp/b/k0/i/c<",
        "TT;>;",
        "Lp/b/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/i/c;-><init>(Lt/a/c;)V

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/o$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/o$a;->d:Lp/b/h0/b;

    .line 3
    iget-object p1, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp/b/k0/i/c;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/c/o$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/i/c;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/i/c;->a(Ljava/lang/Object;)V

    return-void
.end method
