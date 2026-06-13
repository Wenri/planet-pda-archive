.class public abstract Lp/b/i0/a;
.super Lp/b/j;
.source "ConnectableFlowable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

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

.method public m()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/b/a;->d:Lp/b/j0/g;

    .line 2
    new-instance v1, Lp/b/k0/e/b/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lp/b/k0/e/b/b;-><init>(Lp/b/i0/a;ILp/b/j0/g;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public n()Lp/b/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/q0;

    .line 2
    instance-of v1, p0, Lp/b/k0/e/b/p0;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lp/b/k0/e/b/o0;

    .line 4
    move-object v2, p0

    check-cast v2, Lp/b/k0/e/b/n0;

    .line 5
    iget-object v3, v2, Lp/b/k0/e/b/n0;->c:Lp/b/j;

    .line 6
    iget v2, v2, Lp/b/k0/e/b/n0;->e:I

    .line 7
    invoke-direct {v1, v3, v2}, Lp/b/k0/e/b/o0;-><init>(Lt/a/b;I)V

    .line 8
    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/i0/a;)Lp/b/i0/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 9
    :goto_0
    invoke-direct {v0, v1}, Lp/b/k0/e/b/q0;-><init>(Lp/b/i0/a;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    return-object v0
.end method
