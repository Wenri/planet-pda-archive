.class public Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public e:I

.field private f:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method private final a(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iget v0, p0, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->e:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    new-instance v0, Lelx;

    invoke-direct {v0, p0, p2}, Lelx;-><init>(Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->f:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lelw;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lelw;

    invoke-interface {p1}, Lelw;->bZ()V

    const p1, 0x7f1403aa

    .line 2
    invoke-virtual {p0, p1}, Lnm;->setTheme(I)V

    const p1, 0x7f0e0449

    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0a36

    .line 3
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "purchase-auth-current"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->e:I

    const p1, 0x7f0b009d

    const/4 v1, 0x2

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->a(II)V

    const p1, 0x7f0b0916

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->a(II)V

    const p1, 0x7f0b0642

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->a(II)V

    const p1, 0x7f0b017c

    .line 6
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->f:Landroid/widget/Button;

    iget-object p1, p0, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;->f:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b07e0

    .line 7
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1306a9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
