.class public abstract Lp/b/l0/a;
.super Lp/b/t;
.source "ConnectableObservable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract e(Lp/b/j0/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public j()Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/j0;

    .line 2
    instance-of v1, p0, Lp/b/k0/e/e/h0;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lp/b/k0/e/e/g0;

    .line 4
    move-object v2, p0

    check-cast v2, Lp/b/k0/e/e/f0;

    .line 5
    iget-object v2, v2, Lp/b/k0/e/e/f0;->b:Lp/b/w;

    .line 6
    invoke-direct {v1, v2}, Lp/b/k0/e/e/g0;-><init>(Lp/b/w;)V

    .line 7
    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/l0/a;)Lp/b/l0/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 8
    :goto_0
    invoke-direct {v0, v1}, Lp/b/k0/e/e/j0;-><init>(Lp/b/l0/a;)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method
