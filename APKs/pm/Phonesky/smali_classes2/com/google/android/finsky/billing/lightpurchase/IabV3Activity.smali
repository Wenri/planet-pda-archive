.class public Lcom/google/android/finsky/billing/lightpurchase/IabV3Activity;
.super Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;-><init>()V

    return-void
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget-object p1, p1, Leii;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget-object p1, p1, Leii;->a:Lohv;

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget p1, p1, Leii;->d:I

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcgf;->b(Z)Lcgf;

    return-object v0
.end method


# virtual methods
.method protected final a(Leno;)V
    .locals 10

    .line 2
    .line 3
    iget-boolean v0, p1, Leno;->al:Z

    .line 4
    iget-object v1, p1, Leno;->ak:Leib;

    .line 5
    invoke-static {v0, v1}, Lelh;->a(ZLeib;)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m()Lchz;

    move-result-object v6

    sget-object v1, Lahzf;->cM:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/lightpurchase/IabV3Activity;->a(Lahzf;)Lcgf;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcgf;->a(Z)Lcgf;

    invoke-static {v0}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcgf;->a(I)Lcgf;

    .line 7
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {v6, v1}, Lchz;->a(Laicl;)Lchz;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    .line 10
    iget-object v1, p1, Leno;->am:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    move-object v5, v1

    goto :goto_1

    .line 17
    :cond_1
    iget-object p1, p1, Leno;->ah:Leml;

    .line 18
    iget-object p1, p1, Leml;->aa:Landroid/os/Bundle;

    move-object v5, p1

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->i:Lijv;

    .line 13
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object v7

    move v2, v0

    .line 14
    invoke-static/range {v2 .. v7}, Lelh;->a(ILandroid/content/Context;Leii;Landroid/os/Bundle;Lchz;Lijy;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    if-ne v0, v9, :cond_2

    const/4 v8, -0x1

    .line 15
    :cond_2
    iput v8, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    return-void
.end method

.method protected final k()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->f:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PurchaseActivity.params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Leii;

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget v0, v0, Leii;->C:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    sget-object v1, Lahzf;->cL:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/lightpurchase/IabV3Activity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
