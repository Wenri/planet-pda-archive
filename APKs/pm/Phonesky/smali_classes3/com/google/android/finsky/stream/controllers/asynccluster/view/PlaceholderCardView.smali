.class public Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Ljbl;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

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
    .locals 2

    .line 1
    const-class v0, Lqtj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtj;

    invoke-interface {v0, p0}, Lqtj;->a(Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a2b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    const v0, 0x7f0b0a58

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    const v0, 0x7f0b08e5

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    const v0, 0x7f0b0521

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->e:Landroid/view/View;

    const v0, 0x7f0b0520

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->f:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->a:Ljbl;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getMeasuredWidth()I

    move-result p1

    .line 2
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getPaddingTop()I

    move-result p4

    .line 3
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p5, p2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 6
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p4, p5

    .line 7
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p4, p5

    .line 8
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    .line 9
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    .line 10
    invoke-virtual {p5, p2, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 11
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p4, p5

    .line 12
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p4, p5

    .line 13
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    .line 14
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    .line 15
    invoke-virtual {p5, p2, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 16
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getMeasuredHeight()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->e:Landroid/view/View;

    .line 18
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, p4, v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p2

    .line 19
    invoke-virtual {p5, p2, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p1, p3

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int p3, p1, p3

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->f:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int p5, p4, p5

    .line 21
    invoke-virtual {p2, p3, p5, p1, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->b:Landroid/view/View;

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 4
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->c:Landroid/view/View;

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 6
    invoke-virtual {v2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 8
    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->d:Landroid/view/View;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->e:Landroid/view/View;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->f:Landroid/view/View;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderCardView;->setMeasuredDimension(II)V

    return-void
.end method
