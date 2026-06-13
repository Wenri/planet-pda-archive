.class public final Ld/a/a/b/d/i0/b;
.super Ln/n/b0;
.source "TunnelTypeViewModel.kt"


# instance fields
.field public final c:Ld/a/a/c/q/h/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/h/c;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/i0/b;->c:Ld/a/a/c/q/h/c;

    return-void

    :cond_0
    const-string p1, "tunnelTypeStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/c/q/h/c$c;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Ld/a/a/b/d/i0/b;->c:Ld/a/a/c/q/h/c;

    .line 6
    iget-object v0, v0, Ld/a/a/c/q/h/c;->d:Lp/b/j;

    .line 7
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "tunnelTypeStore\n        \u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/c/q/h/c$c;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/i0/b;->c:Ld/a/a/c/q/h/c;

    .line 2
    iget-object v1, v0, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    sget-object v2, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/h/c;->c:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "tunnelType"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
