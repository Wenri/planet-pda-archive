.class public final Lelx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;I)V
    .locals 0

    iput-object p1, p0, Lelx;->b:Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;

    iput p2, p0, Lelx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lelx;->b:Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;

    iget v0, p0, Lelx;->a:I

    .line 2
    iget v1, p1, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->e:I

    if-eq v1, v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget v2, p1, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->e:I

    const-string v3, "purchase-auth-current"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "purchase-auth-new"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lelx;->b:Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
