.class public Lcom/google/android/play/layout/PlayRatingBadgeContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayRatingBadgeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0561

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    const v0, 0x7f0b054e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->getWidth()I

    move-result p3

    .line 2
    iget-object p4, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_1

    iget-object p4, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-static {p3, p4, p1, p2}, Lacus;->a(IIZI)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    add-int/2addr p4, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 3
    invoke-virtual {v1, v0, p2, p4, v2}, Landroid/view/View;->layout(IIII)V

    .line 4
    :cond_1
    iget-object p4, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eq p4, p5, :cond_2

    iget-object p4, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-static {p3, p4, p1, p2}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p3, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    add-int/2addr p4, p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    .line 3
    iget-object p2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-le p2, p1, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {v2, p2, p2}, Landroid/view/View;->measure(II)V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    const/high16 v3, -0x80000000

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 8
    iget-object p1, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p1, p0, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 9
    :cond_2
    invoke-virtual {p0, p2, v2}, Lcom/google/android/play/layout/PlayRatingBadgeContainer;->setMeasuredDimension(II)V

    return-void
.end method
