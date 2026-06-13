.class public abstract Ld/d/b/a;
.super Ljava/lang/Object;
.source "BaseLiveRelay.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ld/g/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/g/c/d<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final a(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object v0

    const-string v1, "relay.observeOn(AndroidSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/t;Ln/n/n;)Lp/b/t;

    move-result-object p1

    sget-object v0, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object p1

    const-string v0, "relay.observeOn(AndroidS\u2026Owner).toFlowable(LATEST)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
