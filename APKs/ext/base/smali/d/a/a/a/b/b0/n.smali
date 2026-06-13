.class public final Ld/a/a/a/b/b0/n;
.super Ljava/lang/Object;
.source "WarpDevicesManager.kt"


# instance fields
.field public final a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/AccountDevice;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/d/h/i;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/b0/n;->c:Ld/a/a/d/h/i;

    .line 2
    sget-object p1, Lr/h;->a:Lr/h;

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.createDefault(Unit)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/b0/n;->a:Lp/b/n0/a;

    .line 3
    iget-object p1, p0, Ld/a/a/a/b/b0/n;->a:Lp/b/n0/a;

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/a/b/b0/n$a;

    invoke-direct {v0, p0}, Ld/a/a/a/b/b0/n$a;-><init>(Ld/a/a/a/b/b0/n;)V

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    .line 8
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "refreshingProcessor\n    \u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/b0/n;->b:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "warpAPI"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/b0/n;->a:Lp/b/n0/a;

    sget-object v1, Lr/h;->a:Lr/h;

    invoke-virtual {v0, v1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method
