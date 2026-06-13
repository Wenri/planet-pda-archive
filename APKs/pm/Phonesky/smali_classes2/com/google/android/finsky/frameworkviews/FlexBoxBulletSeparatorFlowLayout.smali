.class public Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/graphics/Paint;

.field private final d:I

.field private e:[I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lazg;->D:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->G:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a:I

    .line 5
    sget p2, Lazg;->F:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->b:I

    .line 6
    sget p2, Lazg;->E:I

    const v3, 0x800003

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->d:I

    const p2, 0x7f0602fc

    .line 7
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->setWillNotDraw(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->b:I

    if-lez v0, :cond_3

    .line 3
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 5
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    if-le v6, v1, :cond_2

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v8, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v6, v8

    int-to-float v6, v6

    add-int/2addr v7, v5

    .line 9
    div-int/lit8 v7, v7, 0x2

    int-to-float v5, v7

    .line 10
    iget v7, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->b:I

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    iget-object v8, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    if-ge v6, v2, :cond_2

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v8, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    int-to-float v6, v6

    add-int/2addr v7, v5

    .line 15
    div-int/lit8 v7, v7, 0x2

    int-to-float v5, v7

    .line 16
    iget v7, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->b:I

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    iget-object v8, p0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v2

    sub-int v3, v1, v2

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move v12, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    .line 4
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_4

    .line 5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int v8, v9, v14

    if-le v8, v3, :cond_1

    add-int/2addr v12, v10

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 6
    :cond_1
    iget v8, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->d:I

    move/from16 p2, v3

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v3

    invoke-static {v8, v3}, Lrx;->a(II)I

    move-result v3

    if-eq v3, v7, :cond_2

    add-int v3, v9, v2

    goto :goto_2

    .line 7
    :cond_2
    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->e:[I

    aget v3, v3, v11

    sub-int v3, v1, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    .line 8
    :goto_2
    invoke-static {v1, v14, v6, v3}, Lacus;->a(IIZI)I

    move-result v3

    add-int v8, v3, v14

    add-int v7, v12, v15

    invoke-virtual {v13, v3, v12, v8, v7}, Landroid/view/View;->layout(IIII)V

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean v7, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    if-eqz v7, :cond_3

    iget v8, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a:I

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    add-int/2addr v14, v8

    add-int/2addr v9, v14

    move v10, v3

    goto :goto_4

    :cond_4
    move/from16 p2, v3

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p2

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/high16 v8, -0x80000000

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 4
    new-array v9, v7, [I

    iput-object v9, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->e:[I

    .line 5
    iget-boolean v9, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->f:Z

    if-eqz v9, :cond_0

    iget v9, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a:I

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    move v10, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    .line 6
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move/from16 p2, v7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    move/from16 v16, v14

    const/16 v14, 0x8

    if-eq v7, v14, :cond_3

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v5, v8, v7}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int v14, v13, v7

    if-gt v14, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v10, v11

    if-lez v6, :cond_2

    add-int/lit8 v15, v15, 0x1

    :cond_2
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_2
    add-int/2addr v7, v9

    add-int/2addr v13, v7

    add-int v7, v16, v7

    .line 9
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->e:[I

    aput v7, v12, v15

    move v14, v7

    move v12, v11

    move v11, v5

    goto :goto_3

    :cond_3
    move/from16 v14, v16

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p2

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    add-int/2addr v10, v11

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v5, :cond_5

    sub-int v4, v12, v9

    :cond_5
    const/4 v3, 0x0

    .line 16
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-virtual {v0, v3, v10}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->setMeasuredDimension(II)V

    return-void
.end method
