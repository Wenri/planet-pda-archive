.class public final Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;
.super Ld/a/a/b/g/h;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Ld/d/a/e;


# instance fields
.field public b:Ld/a/a/b/d/a/r;

.field public c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d00cd

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/g/h;-><init>(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->x()V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f12021f

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->c:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->licenseGenerateNewKeyBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/SettingsRow;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->licenseChangeKeyBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/SettingsRow;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->b:Ld/a/a/b/d/a/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/a/a/b/d/a/r;->d()Lp/b/j;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "viewModel.licenseStateOb\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance v0, Ld/a/a/b/d/a/n;

    invoke-direct {v0, p0}, Ld/a/a/b/d/a/n;-><init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "viewModel"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final x()V
    .locals 3

    .line 1
    sget-object v0, Ld/a/a/b/d/a/o;->r:Ld/a/a/b/d/a/o$a;

    invoke-virtual {v0}, Ld/a/a/b/d/a/o$a;->a()Ld/a/a/b/d/a/o;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    const-string v2, "dialog"

    invoke-virtual {v0, v1, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method
