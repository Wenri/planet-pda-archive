.class public final Lend;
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

    iput-object p1, p0, Lend;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Lend;->a:I

    iput-object p3, p0, Lend;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lend;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iget v1, p0, Lend;->a:I

    iget-object v2, p0, Lend;->b:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 2
    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->A:Lcfu;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, Ldlo;->aL:Lchz;

    invoke-virtual {v4, v5, v6}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object v4

    iput-object v4, v0, Ldlo;->aL:Lchz;

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "The result intent should always be set by AppPermissionActivity"

    .line 19
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v4, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    .line 3
    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v4, "Permissions accepted: %s"

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "AppsPermissionsActivity.acceptedNewBuckets"

    .line 4
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->x:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcn;

    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v4, v4, Lohv;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lnhl;->a(Lkcn;Ljava/lang/String;)V

    :goto_1
    const-string v1, "AppsPermissionsActivity.doc"

    .line 5
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    const-string v4, "AppsPermissionsActivity.appVersion"

    .line 6
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "AppsPermissionsActivity.appTitle"

    .line 7
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "AppsPermissionsActivity.appDownloadSizeWarningArguments"

    .line 8
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 9
    iput-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget v7, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v1, v7}, Lhdc;->b(I)Loib;

    move-result-object v1

    if-nez v1, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    .line 10
    iget v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Offer not found: type=%d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    goto :goto_2

    .line 11
    :cond_2
    iget-boolean v1, v1, Loib;->h:Z

    .line 12
    iput-boolean v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    iput v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    iput-object v6, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->y()V

    return-void

    .line 14
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->q()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    iget-boolean v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-nez v1, :cond_4

    invoke-virtual {v0, v5}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Z)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->y()V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->v()V

    return-void

    .line 16
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->z()V

    :cond_7
    :goto_2
    return-void

    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    .line 18
    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "Permissions declined: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method
