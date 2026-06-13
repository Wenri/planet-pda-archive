.class public final Ld/a/a/b/d/e0/b;
.super Ln/n/b0;
.source "DiagnosticsViewModel.kt"


# instance fields
.field public final c:Ld/a/a/a/j/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/j/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/e0/b;->c:Ld/a/a/a/j/b;

    return-void

    :cond_0
    const-string p1, "diagnosticsManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/a/j/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/e0/b;->c:Ld/a/a/a/j/b;

    .line 2
    iget-object v1, v0, Ld/a/a/a/j/b;->a:Lp/b/n0/c;

    .line 3
    sget-object v2, Lr/h;->a:Lr/h;

    invoke-virtual {v1, v2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v1

    .line 4
    new-instance v2, Ld/a/a/a/j/e;

    invoke-direct {v2, v0}, Ld/a/a/a/j/e;-><init>(Ld/a/a/a/j/b;)V

    invoke-virtual {v1, v2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const-string v1, "fullRefreshTriggerProces\u2026mbiner)\n                }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
