.class public Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbqu;


# instance fields
.field public a:Z

.field private final b:I

.field private final c:I

.field private d:Z

.field private final e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->d:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07022d

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->b:I

    const v2, 0x7f070209

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->c:I

    const v2, 0x7f050033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a:Z

    .line 6
    sget-object v1, Lazg;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->i:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->e:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Lbqx;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lbqx;->c:Z

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a:Z

    .line 3
    iget-boolean v0, p1, Lbqx;->d:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->f:Z

    iget-object v0, p1, Lbqx;->a:Ljava/util/List;

    iget-object p1, p1, Lbqx;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    new-instance v1, Lrj;

    invoke-direct {v1}, Lrj;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbqy;

    invoke-virtual {v1, v4, v5}, Lrj;->d(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    invoke-virtual {v1, v2}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqy;

    invoke-interface {p1, p0}, Lbqy;->a(Landroid/view/ViewGroup;)Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    move-result-object v3

    invoke-interface {p1, v3}, Lbqy;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 8
    invoke-static {p0, p1}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    return-void

    :cond_2
    const/16 p1, 0x8

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public getFirstVisibleActionButtonXPadding()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getActionXPadding()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    :cond_1
    :goto_1
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_4

    .line 4
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 6
    iget-boolean v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->e:Z

    if-eqz v2, :cond_2

    invoke-static {p3, v1, p1, p2}, Lacus;->a(IIZI)I

    move-result v2

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {p3, v1, p1, p2}, Lacus;->b(IIZI)I

    move-result v2

    .line 7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p5

    add-int v4, v2, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p5

    .line 9
    invoke-virtual {v0, v2, p5, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget-boolean v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->d:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->c:I

    add-int/2addr v3, v0

    add-int/2addr p5, v3

    goto :goto_1

    .line 13
    :cond_3
    iget v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->b:I

    add-int/2addr v1, v0

    add-int/2addr p2, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 4
    invoke-virtual {v6, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    .line 7
    iget-boolean v6, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->f:Z

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-lez v3, :cond_4

    .line 8
    iget v7, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->b:I

    add-int/lit8 v8, v3, -0x1

    mul-int v7, v7, v8

    add-int/2addr v4, v7

    .line 9
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 10
    iput-boolean v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->d:Z

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v8, -0x80000000

    if-ne v7, v8, :cond_6

    if-gt v4, p1, :cond_6

    add-int/2addr v5, v0

    .line 28
    invoke-virtual {p0, v4, v5}, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->setMeasuredDimension(II)V

    return-void

    :cond_6
    :goto_3
    sub-int v4, p1, v4

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    if-lez v4, :cond_9

    if-eq v3, v2, :cond_8

    .line 25
    iget-boolean v7, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a:Z

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_4
    const/high16 v7, 0x40000000    # 2.0f

    if-gez v4, :cond_a

    goto :goto_6

    :cond_a
    if-nez v6, :cond_c

    if-lez v4, :cond_f

    if-lez v3, :cond_f

    .line 18
    div-int/2addr v4, v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p2, :cond_f

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    .line 21
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 22
    invoke-virtual {v3, v6, v1}, Landroid/view/View;->measure(II)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 11
    :cond_c
    :goto_6
    iput-boolean v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->d:Z

    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v4, p2, :cond_e

    .line 12
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_d

    .line 13
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    if-lez v3, :cond_f

    .line 14
    iget p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->c:I

    add-int/lit8 v3, v3, -0x1

    mul-int p2, p2, v3

    add-int/2addr v5, p2

    :cond_f
    add-int/2addr v5, v0

    .line 15
    invoke-virtual {p0, p1, v5}, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->setMeasuredDimension(II)V

    return-void
.end method
