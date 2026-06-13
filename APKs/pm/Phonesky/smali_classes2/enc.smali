.class public final Lenc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Landroid/content/Intent;

.field private final synthetic c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;ILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lenc;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Lenc;->a:I

    iput-object p3, p0, Lenc;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lenc;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iget v1, p0, Lenc;->a:I

    iget-object v2, p0, Lenc;->b:Landroid/content/Intent;

    .line 2
    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v5, "BillingCodeCleanup"

    const-string v6, "enable_offer_resolution"

    invoke-interface {v3, v5, v6, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "OfferResolutionActivity.document"

    .line 3
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    const-string v3, "OfferResolutionActivity.offer"

    invoke-static {v2, v3}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Loib;

    new-instance v3, Lemc;

    invoke-direct {v3, v1, v2}, Lemc;-><init>(Lhdc;Loib;)V

    iget-object v1, v3, Lemc;->a:Lhdc;

    iput-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v1}, Lhdc;->e()Lohv;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v1, v3, Lemc;->b:Loib;

    .line 5
    iget v2, v1, Loib;->j:I

    .line 6
    iput v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 7
    iget-object v3, v1, Loib;->p:Ljava/lang/String;

    .line 8
    iput-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    .line 9
    iget-boolean v1, v1, Loib;->h:Z

    .line 10
    iput-boolean v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    aput-object v3, v1, v4

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v2, 0x2

    iget-boolean v3, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Offer resolution: %s, offerType=%d, checkoutFlowRequired=%b"

    .line 12
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-static {v1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->h:Lafgu;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v1, v1, Lohv;->b:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->s()V

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->m()V

    return-void

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 16
    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "Offer resolution canceled: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OfferResolutionActivity disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
