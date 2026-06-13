.class public final Ld/a/a/b/d/a/r;
.super Ln/n/b0;
.source "LicenseKeyViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/a/r$a;
    }
.end annotation


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/b/d/a/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/a/b/b0/h;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/h;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/a/r;->d:Ld/a/a/a/b/b0/h;

    .line 2
    iget-object p1, p0, Ld/a/a/b/d/a/r;->d:Ld/a/a/a/b/b0/h;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/b0/h;->b:Lp/b/j;

    .line 4
    sget-object v0, Ld/a/a/b/d/a/r$b;->b:Ld/a/a/b/d/a/r$b;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "accountManager.accountOb\u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/b/d/a/r;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "accountManager"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()Lp/b/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/LicenseData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/r;->d:Ld/a/a/a/b/b0/h;

    .line 2
    iget-object v1, v0, Ld/a/a/a/b/b0/h;->c:Ld/a/a/d/h/i;

    invoke-interface {v1}, Ld/a/a/d/h/i;->f()Lp/b/a0;

    move-result-object v1

    .line 3
    new-instance v2, Ld/a/a/a/b/b0/j;

    invoke-direct {v2, v0}, Ld/a/a/a/b/b0/j;-><init>(Ld/a/a/a/b/b0/h;)V

    invoke-virtual {v1, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    const-string v1, "warpAPI.rotateLicense()\n\u2026scribeOn(Schedulers.io())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/b/d/a/r$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/r;->c:Lp/b/j;

    return-object v0
.end method
