.class public final Leng;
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

    iput-object p1, p0, Leng;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Leng;->a:I

    iput-object p3, p0, Leng;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Leng;->c:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iget v2, v0, Leng;->a:I

    iget-object v3, v0, Leng;->b:Landroid/content/Intent;

    if-eqz v2, :cond_3

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    const/4 v2, 0x0

    const-string v4, "AskToDownloadActivity.authMethod"

    .line 2
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3
    invoke-static {v2}, Lafvv;->a(I)I

    move-result v2

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "pcam"

    .line 6
    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lbll;->a:Lbll;

    .line 9
    invoke-interface {v2}, Lbln;->w()Lenv;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v7, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v8, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v9, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget v10, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    iget-object v11, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    new-instance v13, Lenn;

    invoke-direct {v13, v1}, Lenn;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    new-instance v14, Lenk;

    invoke-direct {v14, v1}, Lenk;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    const/4 v15, 0x1

    iget-boolean v2, v1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->R:Z

    .line 10
    iget-object v1, v1, Ldlo;->aL:Lchz;

    const/16 v18, 0x0

    move/from16 v16, v2

    move-object/from16 v17, v1

    .line 11
    invoke-virtual/range {v5 .. v18}, Lenv;->a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZLchz;Lker;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 13
    throw v1

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void

    .line 14
    :cond_3
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(I)V

    return-void
.end method
