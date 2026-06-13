.class public final Ld/a/a/b/d/a/n;
.super Ljava/lang/Object;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/d/a/r$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/b/d/a/r$a;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->licenseGenerateNewKeyBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/SettingsRow;

    const-string v1, "licenseGenerateNewKeyBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p1, Ld/a/a/b/d/a/r$a;->c:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->licenseChangeKeyBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/SettingsRow;

    const-string v1, "licenseChangeKeyBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v1, p1, Ld/a/a/b/d/a/r$a;->b:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 7
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->licenseTv:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "licenseTv"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/a/r$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Ld/a/a/b/d/a/n;->b:Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->licenseKeyContainer:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Ld/a/a/b/d/a/m;

    invoke-direct {v1, p0, p1}, Ld/a/a/b/d/a/m;-><init>(Ld/a/a/b/d/a/n;Ld/a/a/b/d/a/r$a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
