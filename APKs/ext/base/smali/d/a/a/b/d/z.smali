.class public final Ld/a/a/b/d/z;
.super Ln/n/b0;
.source "WarpSettingsViewModel.kt"


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/b/k;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/a/b/i;

.field public final e:Ld/a/a/a/b/z;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/i;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/z;->d:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/b/d/z;->e:Ld/a/a/a/b/z;

    .line 2
    iget-object p1, p2, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 3
    iput-object p1, p0, Ld/a/a/b/d/z;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "warpUsageManager"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld/a/a/a/b/h;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/z;->d:Ld/a/a/a/b/i;

    invoke-virtual {v0, p1}, Ld/a/a/a/b/i;->a(Ld/a/a/a/b/h;)V

    return-void

    :cond_0
    const-string p1, "appMode"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/a/b/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/z;->c:Lp/b/j;

    return-object v0
.end method

.method public final d()Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/z;->e:Ld/a/a/a/b/z;

    invoke-virtual {v0}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/b/d/z$a;->b:Ld/a/a/b/d/z$a;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const-string v1, "warpUsageManager.observe\u2026premiumBytesPerReferral }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
