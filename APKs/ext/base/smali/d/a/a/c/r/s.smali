.class public final Ld/a/a/c/r/s;
.super Ljava/lang/Object;
.source "TunnelRestartHelper.kt"


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lr/k/b/a;Lr/k/b/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/b/n0/c;

    invoke-direct {v0}, Lp/b/n0/c;-><init>()V

    const-string v1, "PublishProcessor.create<Unit>()"

    .line 3
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld/a/a/c/r/s;->a:Lp/b/n0/c;

    .line 4
    iget-object v0, p0, Ld/a/a/c/r/s;->a:Lp/b/n0/c;

    const-wide/16 v1, 0x1f4

    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/c/r/s$a;

    invoke-direct {v1, p1, p2}, Ld/a/a/c/r/s$a;-><init>(Lr/k/b/a;Lr/k/b/a;)V

    invoke-virtual {v0, v1}, Lp/b/j;->h(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp/b/c;->e()Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/r/s;->b:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "openAction"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "closeAction"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
