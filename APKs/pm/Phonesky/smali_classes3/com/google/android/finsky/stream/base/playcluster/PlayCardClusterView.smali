.class public Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;
.super Lqpg;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getCardChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getCardChildCount()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqpg;->onFinishInflate()V

    const v0, 0x7f0b01e6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->layout(IIII)V

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->measure(II)V

    iget-object v1, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->measure(II)V

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    add-int/2addr p1, v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCardContentHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterView;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->setCardContentHorizontalPadding(I)V

    return-void
.end method
