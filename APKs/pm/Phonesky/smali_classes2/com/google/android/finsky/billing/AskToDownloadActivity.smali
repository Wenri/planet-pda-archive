.class public Lcom/google/android/finsky/billing/AskToDownloadActivity;
.super Lehu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g()I
    .locals 1

    const/16 v0, 0x145d

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e02b2

    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    return-void
.end method

.method public final onStart()V
    .locals 11

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->n()Lbpk;

    move-result-object v0

    iget-object v2, p0, Lehu;->i:Ljava/lang/String;

    invoke-interface {v0, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "AskToDownloadActivity.challenge"

    invoke-static {v2, v3}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v3

    check-cast v3, Lafvd;

    const-string v4, "AskToDownloadActivity.document"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lhdc;

    const-string v5, "AskToDownloadActivity.docidStr"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "AskToDownloadActivity.documentType"

    .line 5
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Lohy;->a(I)I

    move-result v7

    const-string v8, "AskToDownloadActivity.phonesky.backend"

    const-string v9, "AskToDownloadActivity.backend"

    .line 6
    invoke-static {v2, v8, v9}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v8

    const-string v9, "AskToDownloadActivity.offerType"

    .line 7
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v6, p0, Lehu;->l:Lchz;

    .line 8
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "MultiStepFragment.account"

    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v3

    const-string v10, "FreePurchaseFragment.challenge"

    invoke-virtual {v9, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "FreePurchaseFragment.document"

    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "FreePurchaseFragment.docidStr"

    invoke-virtual {v9, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "FreePurchaseFragment.documentType"

    invoke-virtual {v9, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "FreePurchaseFragment.offerType"

    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget v2, v8, Lafgu;->i:I

    const-string v3, "FreePurchaseFragment.phonesky.backend"

    .line 10
    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v9}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance v0, Lemt;

    invoke-direct {v0}, Lemt;-><init>()V

    invoke-virtual {v0, v9}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :goto_0
    return-void
.end method
