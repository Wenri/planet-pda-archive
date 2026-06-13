.class public Lcom/google/android/finsky/layout/PlaylistHeader;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/PlaylistHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07084e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->d:I

    return-void
.end method

.method private final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b045b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    const v0, 0x7f0b09a3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    const v0, 0x7f0b0953

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->a()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int p4, p1, p4

    iget-object p5, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 2
    invoke-virtual {p3, p2, p4, p5, p1}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getWidth()I

    move-result p1

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getPaddingTop()I

    move-result p5

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getHeight()I

    move-result v1

    sub-int/2addr v1, p4

    sub-int/2addr v1, v0

    sub-int/2addr v1, p5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p4, v1

    .line 7
    iget-object p5, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-static {p1, p5, p3, p2}, Lacus;->a(IIZI)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    add-int/2addr p5, v0

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p4

    .line 9
    invoke-virtual {v1, v0, p4, p5, v3}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget-object p5, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p5}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p5

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 12
    invoke-static {p1, v0, p3, p5}, Lacus;->b(IIZI)I

    move-result p5

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr p4, v0

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p5

    iget-object v3, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p4

    .line 15
    invoke-virtual {v0, p5, p4, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 16
    iget-object p4, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eq p4, v2, :cond_3

    iget-object p4, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-static {p1, p5, p3, p2}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    add-int/2addr p5, p1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p4

    .line 18
    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->getPaddingBottom()I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/layout/PlaylistHeader;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int v2, p1, p2

    add-int v3, v2, v0

    .line 5
    iget v4, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->d:I

    if-gt v3, v4, :cond_0

    sub-int/2addr v4, p1

    sub-int/2addr v4, p2

    sub-int/2addr v4, v0

    .line 6
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    add-int v3, v2, v0

    :cond_0
    invoke-virtual {p0, v1, v3}, Lcom/google/android/finsky/layout/PlaylistHeader;->setMeasuredDimension(II)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->c:Landroid/view/View;

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v1, v2

    invoke-static {p1}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p1

    sub-int/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr p2, v2

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    iget-object v2, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p2, p1

    :cond_2
    add-int/2addr p2, v0

    .line 11
    iget p1, p0, Lcom/google/android/finsky/layout/PlaylistHeader;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/finsky/layout/PlaylistHeader;->setMeasuredDimension(II)V

    return-void
.end method
