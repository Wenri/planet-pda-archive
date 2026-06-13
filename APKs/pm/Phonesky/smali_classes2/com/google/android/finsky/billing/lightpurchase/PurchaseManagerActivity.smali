.class public Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Ladch;


# instance fields
.field public e:Lbau;

.field public m:Lbau;

.field public n:Laijq;

.field private o:Landroid/accounts/Account;

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final c(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected Orchestration Result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :pswitch_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 1
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->n:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.google.android.wallet.purchasemanager.EXTRA_SECURE_PAYMENTS_PAYLOAD"

    .line 4
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ladck;

    if-eqz p2, :cond_0

    const-string v2, "extra_secure_payments_payload"

    .line 5
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string p2, "challenge_response"

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->p:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->p:Z

    iget-object p2, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dg:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 9
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 10
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->c(ILandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x653

    return v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;)V

    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e044b

    invoke-virtual {p0, v0}, Lehf;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PurchaseManagerActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->o:Landroid/accounts/Account;

    .line 3
    new-instance v1, Lesr;

    iget-object v2, p0, Lehu;->l:Lchz;

    invoke-direct {v1, p0, v2}, Lesr;-><init>(Lcim;Lchz;)V

    sput-object v1, Ladcy;->a:Ladcq;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->e:Lbau;

    invoke-static {v1}, Ladbs;->a(Lbau;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->m:Lbau;

    invoke-static {v1}, Ladbs;->b(Lbau;)V

    .line 5
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "PurchaseManagerActivity.fragment"

    invoke-virtual {v1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "PurchaseManagerActivity.phonesky.backend"

    const-string v3, "PurchaseManagerActivity.backend"

    .line 6
    invoke-static {v0, v1, v3}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v1

    .line 7
    new-instance v3, Ladcn;

    .line 8
    invoke-static {v1}, Lkeu;->a(Lafgu;)I

    move-result v1

    invoke-direct {v3, v1}, Ladcn;-><init>(I)V

    invoke-virtual {v3, p0}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->o:Landroid/accounts/Account;

    const-string v4, "PurchaseManagerActivity.securePaymentPayload"

    .line 9
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladck;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    invoke-static {v3, v0, v1, v4}, Ladgp;->a(Landroid/accounts/Account;Ladck;Ladcl;Landroid/os/Bundle;)Ladgp;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    const v3, 0x7f0b0228

    invoke-virtual {v1, v3, v0, v2}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->df:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "PurchaseManagerActivity.isChallengeFinishedEventLogged"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->p:Z

    :cond_1
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ladcy;->a:Ladcq;

    .line 3
    invoke-super {p0}, Lehu;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;->p:Z

    const-string v1, "PurchaseManagerActivity.isChallengeFinishedEventLogged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
