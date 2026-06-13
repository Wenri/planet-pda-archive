.class public final Lenf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Landroid/content/Intent;

.field private final synthetic d:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;IILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lenf;->d:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Lenf;->a:I

    iput p3, p0, Lenf;->b:I

    iput-object p4, p0, Lenf;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lenf;->a:I

    iget-object v1, p0, Lenf;->d:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iget v2, p0, Lenf;->b:I

    iget-object v3, p0, Lenf;->c:Landroid/content/Intent;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "Payment screen finished with result: %d"

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 3
    iget-object v5, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->A:Lcfu;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    iget-object v8, v1, Ldlo;->aL:Lchz;

    invoke-virtual {v5, v6, v8}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object v5

    iput-object v5, v1, Ldlo;->aL:Lchz;

    :cond_0
    const/4 v5, -0x1

    if-ne v2, v5, :cond_4

    const-string v2, "PurchaseActivity.postSuccessItemOpened"

    .line 4
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 5
    iput-boolean v2, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->N:Z

    iget-boolean v2, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    .line 6
    sget-object v5, Lbll;->a:Lbll;

    .line 7
    invoke-interface {v5}, Lbln;->u()Lijv;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v5, v6}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    iget-boolean v8, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    .line 8
    invoke-static {v2, v5, v6, v8}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ILijy;Lnir;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v1, v7}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Z)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget-object v2, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->P:Lker;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lker;)V

    :cond_1
    const/16 v2, 0x10

    if-eq v0, v2, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-virtual {v1, v3, v4}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/content/Intent;Z)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method
