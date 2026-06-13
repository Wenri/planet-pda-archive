.class public Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;
.super Lnvj;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field public a:Lnuh;

.field public b:Ljbl;

.field public c:Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;

.field public d:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->a:Lnuh;

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->d:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    invoke-interface {v0, v1}, Lnuh;->b(Lnuq;)V

    return-void
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x29

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnwa;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwa;

    invoke-interface {v0, p0}, Lnwa;->a(Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;)V

    .line 2
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b03cf

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->c:Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;

    const v0, 0x7f0b00db

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->d:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->b:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->setPadding(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v0

    .line 2
    iget-object p2, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-static {v0}, Lacus;->a(Landroid/view/View;)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    iget-object p2, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p2}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v0}, Lacus;->a(Landroid/view/View;)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    .line 3
    iget-object p2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-static {v0}, Lacus;->a(Landroid/view/View;)I

    move-result v0

    add-int/2addr p2, v0

    if-le p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
