.class public final Lenb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V
    .locals 0

    iput-object p1, p0, Lenb;->b:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    iput p2, p0, Lenb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lenb;->b:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lenb;->a:I

    invoke-virtual {v0, v1}, Leni;->a(I)V

    iget-object v0, p0, Lenb;->b:Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    :goto_0
    return-void
.end method
