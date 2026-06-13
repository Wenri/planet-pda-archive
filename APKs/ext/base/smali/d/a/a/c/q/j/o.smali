.class public final Ld/a/a/c/q/j/o;
.super Ljava/lang/Object;
.source "WarpTunnelStatus.kt"


# instance fields
.field public final a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/c/q/j/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/c/i;

.field public final d:Ld/a/a/a/b/i;


# direct methods
.method public constructor <init>(Ld/a/a/c/i;Ld/a/a/a/b/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/j/o;->c:Ld/a/a/c/i;

    iput-object p2, p0, Ld/a/a/c/q/j/o;->d:Ld/a/a/a/b/i;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p2

    const-string v0, "BehaviorProcessor.createDefault(false)"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ld/a/a/c/q/j/o;->a:Lp/b/n0/a;

    .line 3
    sget-object p2, Ld/a/a/c/q/j/f;->NONE:Ld/a/a/c/q/j/f;

    invoke-static {p2}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p2

    const-string v0, "BehaviorProcessor.createDefault(TunnelState.NONE)"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ld/a/a/c/q/j/o;->b:Lp/b/n0/a;

    .line 4
    iget-object p2, p0, Ld/a/a/c/q/j/o;->d:Ld/a/a/a/b/i;

    .line 5
    iget-object p2, p2, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 6
    invoke-virtual {p2}, Lp/b/j;->j()Lp/b/t;

    move-result-object p2

    .line 7
    new-instance v0, Ld/a/a/c/q/j/o$a;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/o$a;-><init>(Ld/a/a/c/q/j/o;)V

    .line 8
    invoke-virtual {p2, v0, p1}, Lp/b/t;->a(Lp/b/j0/l;Z)Lp/b/t;

    move-result-object p1

    .line 9
    new-instance p2, Ld/a/a/c/q/j/o$b;

    invoke-direct {p2, p0}, Ld/a/a/c/q/j/o$b;-><init>(Ld/a/a/c/q/j/o;)V

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp/b/t;->g()Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "appModeStore"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
