.class public abstract Liyl;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private d:I

.field private e:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liyl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->t:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Liyl;->a:I

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Liyl;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liyl;->d(I)V

    return-void
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public abstract c(I)V
.end method

.method public d(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result v0

    :cond_0
    :goto_0
    if-le v0, p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Liyl;->removeViewAt(I)V

    instance-of v2, v1, Ljab;

    if-eqz v2, :cond_0

    check-cast v1, Ljab;

    invoke-interface {v1}, Ljab;->G_()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result v0

    :goto_1
    if-lt v0, p1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Liyl;->e:Landroid/view/LayoutInflater;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Liyl;->e:Landroid/view/LayoutInflater;

    .line 7
    :cond_3
    iget-object v1, p0, Liyl;->e:Landroid/view/LayoutInflater;

    .line 8
    invoke-virtual {p0}, Liyl;->getCellViewLayoutId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Liyl;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public abstract getCellViewLayoutId()I
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Liyl;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Liyl;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Liyl;->getPaddingRight()I

    move-result p4

    iget p5, p0, Liyl;->c:I

    iget v0, p0, Liyl;->b:I

    iget v1, p0, Liyl;->d:I

    iget v2, p0, Liyl;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Liyl;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Liyl;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v1, v1, -0x1

    mul-int v1, v1, v2

    sub-int/2addr v3, v1

    iget v1, p0, Liyl;->d:I

    div-int/2addr v3, v1

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    add-int/lit8 p5, p5, -0x1

    mul-int p5, p5, v0

    sub-int/2addr p2, p5

    .line 4
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result p5

    :goto_1
    if-ge p4, p5, :cond_1

    .line 5
    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    iget v1, p0, Liyl;->c:I

    rem-int v2, p4, v1

    div-int v4, p4, v1

    .line 7
    iget v5, p0, Liyl;->b:I

    mul-int v6, v2, p2

    div-int/2addr v6, v1

    .line 8
    invoke-virtual {p0}, Liyl;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    mul-int v2, v2, v5

    add-int/2addr v2, p1

    add-int/2addr v2, v6

    .line 9
    invoke-static {v1, v7, p3, v2}, Lacus;->a(IIZI)I

    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p0}, Liyl;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Liyl;->d:I

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, -0x1

    iget v4, p0, Liyl;->a:I

    add-int/2addr v4, v3

    mul-int v6, v6, v4

    sub-int/2addr v5, v6

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v4, v5, v4

    add-int/2addr v2, v1

    .line 13
    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Liyl;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Liyl;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Liyl;->b(I)I

    move-result v0

    iput v0, p0, Liyl;->c:I

    invoke-virtual {p0, v0}, Liyl;->a(I)I

    move-result v0

    iput v0, p0, Liyl;->d:I

    .line 2
    iget v1, p0, Liyl;->c:I

    mul-int v1, v1, v0

    invoke-virtual {p0, v1}, Liyl;->d(I)V

    .line 3
    iget v0, p0, Liyl;->c:I

    iget v1, p0, Liyl;->b:I

    iget v2, p0, Liyl;->d:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Liyl;->a:I

    mul-int v2, v2, v3

    add-int/lit8 v3, v0, -0x1

    mul-int v3, v3, v1

    sub-int/2addr p2, v3

    div-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 4
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 5
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 6
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, p2, v6}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Liyl;->d:I

    mul-int v4, v4, p2

    .line 9
    invoke-virtual {p0}, Liyl;->getPaddingTop()I

    move-result p2

    add-int/2addr v4, p2

    invoke-virtual {p0}, Liyl;->getPaddingBottom()I

    move-result p2

    add-int/2addr v4, p2

    add-int/2addr v4, v2

    .line 10
    invoke-virtual {p0, p1, v4}, Liyl;->setMeasuredDimension(II)V

    return-void
.end method
