.class public Lcom/google/android/finsky/billing/profile/BillingProfileActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Letd;


# instance fields
.field public e:Lcfu;

.field public f:Liwn;

.field public g:Leif;

.field private h:Landroid/accounts/Account;

.field private i:Ljava/lang/String;

.field private j:Lohv;

.field private k:Lchz;

.field private l:Leid;

.field private m:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Lohv;ILagqz;Leid;Lchz;I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "BillingProfileActiivty.account"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "BillingProfileActiivty.purchaseContextToken"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p2, "BillingProfileActiivty.docid"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "BillingProfileActiivty.offerType"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p5}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p2, "BillingProfileActiivty.prefetchedBillingProfile"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, p6}, Leif;->a(Landroid/content/Intent;Leid;)V

    const-string p0, "BillingProfileActiivty.redemption_context"

    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "BillingProfileActiivty.using_cached_billing_profile"

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p7, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lein;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "BillingProfileActivity.redeemPromoCodeResult"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iput-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->finish()V

    return-void
.end method

.method public final a(Ljava/lang/String;[B[B)V
    .locals 0

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "BillingProfileActivity.selectedInstrumentId"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object p2, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "BillingProfileActiivty.fragment"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lesw;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lesw;->c:Leti;

    iget-object v1, v0, Leti;->af:Lagqz;

    iget v0, v0, Leir;->ah:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    iget-object v2, v1, Lagqz;->j:Lohs;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "BillingProfileActiivty.catchAbandonmentDialog"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->m:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Letf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    invoke-interface {v0, p0}, Letf;->a(Lcom/google/android/finsky/billing/profile/BillingProfileActivity;)V

    const v0, 0x7f0e0068

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BillingProfileActiivty.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->h:Landroid/accounts/Account;

    const-string v1, "BillingProfileActiivty.purchaseContextToken"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->i:Ljava/lang/String;

    const-string v1, "BillingProfileActiivty.docid"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lohv;

    iput-object v1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->j:Lohv;

    const-string v1, "BillingProfileActiivty.prefetchedBillingProfile"

    .line 4
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lagqz;

    const/4 v1, 0x0

    const-string v2, "BillingProfileActiivty.using_cached_billing_profile"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v0}, Leif;->a(Landroid/content/Intent;)Leid;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->l:Leid;

    iget-object v2, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->e:Lcfu;

    invoke-virtual {v2, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->k:Lchz;

    const p1, 0x7f0b0a36

    .line 6
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    iget-object v2, v8, Lagqz;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v2, v8, Lagqz;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    if-nez v10, :cond_1

    const v2, 0x7f13059e

    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const v2, 0x7f1300d3

    .line 26
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    if-eqz v8, :cond_2

    .line 10
    iget-boolean v2, v8, Lagqz;->i:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    :goto_1
    const v2, 0x7f0b059e

    .line 11
    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v2, 0x7f0b003c

    .line 12
    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->h:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v13, "BillingProfileActiivty.fragment"

    invoke-virtual {v1, v13}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5

    const/16 v1, 0xc

    const-string v2, "BillingProfileActiivty.offerType"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/4 v1, 0x1

    const-string v2, "BillingProfileActiivty.redemption_context"

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 16
    invoke-static {v0}, Lahhj;->a(I)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v0

    .line 17
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->h:Landroid/accounts/Account;

    iget-object v3, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->j:Lohv;

    iget-object v9, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->l:Leid;

    iget-object v11, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->k:Lchz;

    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v11}, Lesy;->a(Landroid/accounts/Account;Ljava/lang/String;Lohv;IIILagqz;Leid;ZLchz;)Landroid/os/Bundle;

    move-result-object v0

    .line 19
    new-instance v1, Lesy;

    invoke-direct {v1}, Lesy;-><init>()V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v2, 0x7f0b0228

    invoke-virtual {v0, v2, v1, v13}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->g:Leif;

    iget-object v1, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->l:Leid;

    invoke-virtual {v0, v1}, Leif;->a(Leid;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ALL_TITLE"

    .line 22
    invoke-virtual {v0, v2, p1, v1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    const-string p1, "ALL_FOP"

    invoke-virtual {v0, p1, v12, v1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->f:Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->f:Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    return-void
.end method
