.class public final Ld/a/a/b/d/a/o$b;
.super Ljava/lang/Object;
.source "LicenseKeyBottomSheet.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/d/a/o;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/a/o;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/o$b;->b:Ld/a/a/b/d/a/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/a/o$b;->b:Ld/a/a/b/d/a/o;

    .line 2
    iget-object v0, p1, Ld/a/a/b/d/a/o;->p:Ld/a/a/a/b/b0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/cloudflare/app/R$id;->input:I

    invoke-virtual {p1, v2}, Ld/a/a/b/d/a/o;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, v0, Ld/a/a/a/b/b0/h;->c:Ld/a/a/d/h/i;

    new-instance v3, Lcom/cloudflare/app/data/warpapi/LicenseData;

    invoke-direct {v3, v1}, Lcom/cloudflare/app/data/warpapi/LicenseData;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/LicenseData;)Lp/b/c;

    move-result-object v1

    .line 4
    new-instance v2, Ld/a/a/a/b/b0/i;

    invoke-direct {v2, v0}, Ld/a/a/a/b/b0/i;-><init>(Ld/a/a/a/b/b0/h;)V

    invoke-virtual {v1, v2}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v1, "warpAPI.applyLicense(Lic\u2026scribeOn(Schedulers.io())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v1, "accountManager.applyLice\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v1

    const-string v2, "viewLifecycleOwner"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;)Lp/b/c;

    move-result-object v0

    .line 8
    new-instance v1, Ld/a/a/b/d/a/p;

    invoke-direct {v1, p1}, Ld/a/a/b/d/a/p;-><init>(Ld/a/a/b/d/a/o;)V

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/g;)Lp/b/c;

    move-result-object v0

    .line 9
    new-instance v1, Lg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 10
    new-instance v1, Lg;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lg;-><init>(ILjava/lang/Object;)V

    .line 11
    new-instance v2, Ld/a/a/b/d/a/q;

    invoke-direct {v2, p1}, Ld/a/a/b/d/a/q;-><init>(Ld/a/a/b/d/a/o;)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_1
    const-string p1, "accountManager"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1
.end method
