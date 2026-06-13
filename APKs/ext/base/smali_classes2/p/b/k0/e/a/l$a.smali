.class public final Lp/b/k0/e/a/l$a;
.super Ljava/lang/Object;
.source "CompletableFromPublisher.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/l;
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
        "Ljava/lang/Object;",
        "Lp/b/m<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public c:Lt/a/d;


# direct methods
.method public constructor <init>(Lp/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/l$a;->b:Lp/b/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->c:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 6
    sget-object v0, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object v0, p0, Lp/b/k0/e/a/l$a;->c:Lt/a/d;

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->c:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/l$a;->c:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->b:Lp/b/e;

    invoke-interface {v0, p0}, Lp/b/e;->a(Lp/b/h0/b;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->c:Lt/a/d;

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/l$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
