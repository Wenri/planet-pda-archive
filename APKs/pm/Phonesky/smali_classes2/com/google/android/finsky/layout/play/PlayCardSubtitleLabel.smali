.class public Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0568

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    const v0, 0x7f0b055b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->getWidth()I

    move-result p3

    .line 3
    iget-object p4, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    iget-object p5, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 5
    invoke-static {p4}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p4

    .line 6
    invoke-static {p3, p5, p1, p4}, Lacus;->a(IIZI)I

    move-result p4

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    add-int/2addr p5, p4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, p4, p2, p5, v1}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p4, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getBaseline()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getBaseline()I

    move-result p5

    sub-int/2addr p4, p5

    iget-object p5, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 9
    invoke-static {p2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p2

    .line 10
    invoke-static {p3, p5, p1, p2}, Lacus;->b(IIZI)I

    move-result p1

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    add-int/2addr p5, p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->getPaddingRight()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    sub-int p2, p1, p2

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v4, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->b:Landroid/view/View;

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v3, p1, v3

    sub-int/2addr v3, p2

    sub-int/2addr v3, v4

    sub-int/2addr v3, v5

    sub-int/2addr v3, v1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 11
    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layout/play/PlayCardSubtitleLabel;->setMeasuredDimension(II)V

    return-void
.end method
