.class public final Lenp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbx;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;)V
    .locals 0

    iput-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    iget-object v0, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->k:Llkf;

    invoke-interface {v0, p1}, Llkf;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->k()V

    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l()Leno;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    iget-object p1, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    iget-object p1, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    iget-object v0, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->n:Landroid/accounts/Account;

    iget-object v1, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget-object v2, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->r:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "MultiStepFragment.account"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "PurchaseFragment.params"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "PurchaseFragment.appDownloadSizeWarningArgs"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Leno;

    invoke-direct {p1}, Leno;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lenp;->a:Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    .line 7
    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_1
    :goto_0
    return-void
.end method
