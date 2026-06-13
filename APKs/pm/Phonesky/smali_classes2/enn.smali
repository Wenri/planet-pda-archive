.class public final Lenn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lenn;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lenn;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lenn;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget p2, p2, Lohv;->b:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-boolean p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Z)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    iget-object p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->P:Lker;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lker;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    return-void

    :cond_4
    iget-object p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-static {p2}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object p2

    sget-object v0, Lafgu;->h:Lafgu;

    if-ne p2, v0, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    return-void

    :cond_5
    iget-object p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget p2, p2, Lohv;->b:I

    const/16 v0, 0x40

    if-ne p2, v0, :cond_6

    iget p2, p1, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    return-void

    .line 12
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->s()V

    return-void
.end method
