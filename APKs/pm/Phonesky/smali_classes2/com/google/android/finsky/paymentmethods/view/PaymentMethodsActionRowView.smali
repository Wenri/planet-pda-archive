.class public Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final a:Laics;

.field private b:Lcim;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->b:Lcim;

    return-object v0
.end method

.method public final a(IILandroid/view/View$OnClickListener;ILcim;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060359

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06030b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->c:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    invoke-virtual {v2, v1}, Lbed;->b(I)Lbed;

    .line 5
    invoke-static {v0, p2, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->a:Laics;

    invoke-virtual {p1, p4}, Laics;->b(I)Laics;

    iput-object p5, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->b:Lcim;

    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->b:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b04b6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->d:Landroid/widget/TextView;

    return-void
.end method
