.class public Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;
.super Lnvj;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:Lcim;

.field public d:I

.field public e:Ljbl;

.field public f:Ljbo;

.field private final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->c:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected child view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->d:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x2e

    return v0
.end method

.method public getCoverImageHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getCoverImageWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnvc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvc;

    invoke-interface {v0, p0}, Lnvc;->a(Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;)V

    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b0241

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0260

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->e:Ljbl;

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result p5

    .line 3
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lacsd;->getHeight()I

    move-result v1

    .line 4
    iget-object v2, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v5, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v6

    invoke-static {v0, v5, p1, p2}, Lacus;->a(IIZI)I

    move-result v7

    add-int/2addr v6, p4

    iget-object v8, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    add-int/2addr v5, v7

    invoke-virtual {v8, v7, p4, v5, v6}, Landroid/widget/ImageView;->layout(IIII)V

    .line 6
    invoke-static {v2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p4

    iget-object v5, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v2

    add-int/2addr p4, p2

    .line 7
    invoke-static {v0, v5, p1, p4}, Lacus;->a(IIZI)I

    move-result p4

    .line 8
    iget-object v2, p0, Lacsg;->H:Landroid/widget/TextView;

    add-int/2addr v5, p4

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    .line 9
    invoke-virtual {v2, p4, v6, v5, v7}, Landroid/widget/TextView;->layout(IIII)V

    .line 10
    invoke-static {v4}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p4

    iget-object v2, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v4

    add-int/2addr p4, p3

    .line 11
    invoke-static {v0, v2, p1, p4}, Lacus;->b(IIZI)I

    move-result p4

    .line 12
    iget-object v4, p0, Lacsg;->O:Landroid/widget/ImageView;

    add-int/2addr v2, p4

    .line 13
    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v6

    .line 14
    invoke-virtual {v4, p4, v6, v2, v5}, Landroid/widget/ImageView;->layout(IIII)V

    .line 15
    iget-object p4, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p4

    invoke-static {v0, p4, p1, p3}, Lacus;->b(IIZI)I

    move-result p3

    sub-int/2addr v1, p5

    .line 16
    iget-object p4, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p5

    sub-int p5, v1, p5

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p3

    .line 18
    invoke-virtual {p4, p3, p5, v2, v1}, Landroid/widget/TextView;->layout(IIII)V

    .line 19
    iget-object p3, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->g:Landroid/graphics/Rect;

    invoke-static {p3, p4}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    invoke-static {v3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p3

    iget-object p4, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getBottom()I

    move-result p5

    add-int/2addr p2, p3

    .line 21
    invoke-static {v0, p4, p1, p2}, Lacus;->a(IIZI)I

    move-result p1

    .line 22
    iget-object p2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int p3, p5, p3

    add-int/2addr p4, p1

    .line 24
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int v2, p1, v0

    sub-int/2addr v2, v1

    .line 2
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->b:Lcom/google/android/play/image/FifeImageView;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-float v6, p1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    sub-int/2addr v6, v0

    sub-int/2addr v6, v1

    int-to-float v0, v6

    float-to-int v0, v0

    .line 4
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 5
    invoke-virtual {v3, v5, v0}, Landroid/widget/ImageView;->measure(II)V

    .line 6
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lacsg;->O:Landroid/widget/ImageView;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 7
    invoke-virtual {v1, v3, v5}, Landroid/widget/ImageView;->measure(II)V

    .line 8
    iget-object v1, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    iget-object v5, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v5

    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    invoke-static {v1}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    .line 10
    iget-object v3, p0, Lacsg;->H:Landroid/widget/TextView;

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->measure(II)V

    .line 12
    iget-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;->setMeasuredDimension(II)V

    return-void
.end method
