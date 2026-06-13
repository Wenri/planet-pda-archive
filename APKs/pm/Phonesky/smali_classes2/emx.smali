.class public final synthetic Lemx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemx;->a:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Lemx;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lemx;->a:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iget v1, p0, Lemx;->b:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/content/Intent;Z)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(IZ)V

    return-void
.end method
