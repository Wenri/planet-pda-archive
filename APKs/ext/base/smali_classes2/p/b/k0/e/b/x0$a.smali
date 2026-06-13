.class public final Lp/b/k0/e/b/x0$a;
.super Lp/b/k0/e/b/t0;
.source "FlowableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/x0;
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
        "Lp/b/k0/e/b/t0<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/n0/b;Lt/a/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/n0/b<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lt/a/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lp/b/k0/e/b/t0;-><init>(Lt/a/c;Lp/b/n0/b;Lt/a/d;)V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/t0;->l:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/t0;->j:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-virtual {p0, v0}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    .line 2
    iget-wide v0, p0, Lp/b/k0/e/b/t0;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iput-wide v2, p0, Lp/b/k0/e/b/t0;->m:J

    .line 4
    invoke-virtual {p0, v0, v1}, Lp/b/k0/i/f;->a(J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/t0;->l:Lt/a/d;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lt/a/d;->c(J)V

    .line 6
    iget-object v0, p0, Lp/b/k0/e/b/t0;->k:Lp/b/n0/b;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method
