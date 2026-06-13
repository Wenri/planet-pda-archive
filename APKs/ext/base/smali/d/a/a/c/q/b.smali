.class public final Ld/a/a/c/q/b;
.super Ljava/lang/Object;
.source "TunnelRestartService.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/a/b/i;Ld/a/a/c/q/h/c;Ld/a/a/c/i;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Ld/a/a/a/b/i;->c:Lp/b/j;

    const-wide/16 v0, 0x1f4

    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/c/q/b$a;

    invoke-direct {v0, p2}, Ld/a/a/c/q/b$a;-><init>(Ld/a/a/c/q/h/c;)V

    .line 6
    sget p2, Lp/b/j;->b:I

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, p2, p2}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance p2, Ld/a/a/c/q/b$b;

    invoke-direct {p2, p3}, Ld/a/a/c/q/b$b;-><init>(Ld/a/a/c/i;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "vpnServiceMediator"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "tunnelTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
