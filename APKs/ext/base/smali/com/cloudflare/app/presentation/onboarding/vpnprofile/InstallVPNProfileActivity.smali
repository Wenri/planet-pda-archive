.class public final Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;
.super Ln/b/a/m;
.source "InstallVPNProfileActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/b/a/m;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$c;-><init>(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)Ld/a/a/b/b/h/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->x()Ld/a/a/b/b/h/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->z()V

    return-void
.end method

.method public static final synthetic c(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V
    .locals 3

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->vpnProfileBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string v1, "vpnProfileBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    const v0, 0x7f120259

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {p0, v0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln/k/a/d;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->x()Ld/a/a/b/b/h/c;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ld/a/a/b/b/h/c;->a(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0024

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->vpnProfileBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$a;-><init>(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->x()Ld/a/a/b/b/h/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/b/h/c;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;-><init>(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "install_vpn_profile"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/b/h/c;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/b/h/c;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()V
    .locals 3

    .line 1
    sget-object v0, Ld/a/a/b/a/a/b;->q:Ld/a/a/b/a/a/b$b;

    invoke-virtual {v0}, Ld/a/a/b/a/a/b$b;->a()Ld/a/a/b/a/a/b;

    move-result-object v0

    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    const-string v2, "cancellation_dialog"

    invoke-virtual {v0, v1, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method
