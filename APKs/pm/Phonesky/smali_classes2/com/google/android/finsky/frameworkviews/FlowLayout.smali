.class public Lcom/google/android/finsky/frameworkviews/FlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field private d:Ljava/util/List;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->S:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->V:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a:I

    sget p2, Lazg;->U:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->b:I

    sget p2, Lazg;->T:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static a(III)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    return p0

    :cond_1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacus;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_5

    .line 2
    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int v4, p4, p2

    sub-int/2addr v4, v2

    move v8, v1

    move v5, v3

    move v6, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v3, v9, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 5
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_4

    .line 6
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 7
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eqz v10, :cond_0

    .line 8
    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    instance-of v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v10}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v13

    invoke-static {v10}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_1
    add-int v14, v8, v13

    add-int/2addr v14, v11

    if-le v14, v4, :cond_1

    .line 9
    iget v5, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a:I

    add-int/2addr v5, v6

    add-int/lit8 v7, v7, 0x1

    add-int v6, v1, v13

    add-int v14, v6, v11

    move v8, v1

    :cond_1
    add-int v6, v5, v12

    .line 10
    iget v15, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->c:I

    const/16 v2, 0x10

    if-ne v15, v2, :cond_2

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v12, v2, :cond_2

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v12

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    iget-object v15, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sub-int/2addr v15, v12

    div-int/lit8 v15, v15, 0x2

    add-int v12, v6, v15

    goto :goto_2

    :cond_2
    move v2, v5

    move v12, v6

    .line 11
    :goto_2
    iget-boolean v15, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->e:Z

    if-eqz v15, :cond_3

    sub-int v14, v4, v14

    sub-int v15, v4, v8

    sub-int/2addr v15, v13

    invoke-virtual {v9, v14, v2, v15, v12}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_3
    add-int v15, v8, v13

    .line 15
    invoke-virtual {v9, v15, v2, v14, v12}, Landroid/view/View;->layout(IIII)V

    :goto_3
    add-int/2addr v13, v10

    add-int/2addr v13, v11

    .line 12
    iget v2, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->b:I

    add-int/2addr v13, v2

    add-int/2addr v8, v13

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v5, :cond_0

    const v5, 0x7fffffff

    goto :goto_0

    :cond_0
    move v5, v1

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-nez v6, :cond_1

    .line 4
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v8

    sub-int/2addr v5, v8

    .line 7
    iget-object v8, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    const/4 v8, 0x0

    move v11, v6

    move v10, v7

    move v12, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    if-ge v6, v13, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 8
    invoke-virtual {v13, v8, v8}, Landroid/view/View;->measure(II)V

    .line 9
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_6

    .line 10
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 11
    iget v8, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v8, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    instance-of v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_2
    add-int v16, v11, v8

    move/from16 p2, v11

    add-int v11, v16, v14

    if-le v11, v5, :cond_3

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    iget v12, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a:I

    add-int/2addr v12, v10

    move/from16 v16, v5

    .line 13
    iget-object v5, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    move/from16 p2, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v5, v11, v8

    add-int/2addr v5, v14

    move/from16 v12, p2

    move/from16 v17, v3

    goto :goto_3

    :cond_3
    move/from16 v16, v5

    move/from16 v17, v3

    move v5, v11

    move/from16 v11, p2

    :goto_3
    add-int v3, v12, v15

    .line 14
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v5, v9, :cond_4

    move v5, v9

    :cond_4
    add-int/2addr v8, v13

    add-int/2addr v8, v14

    .line 15
    iget v9, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->b:I

    add-int/2addr v8, v9

    add-int/2addr v11, v8

    if-gt v15, v7, :cond_5

    move v10, v3

    move v9, v5

    goto :goto_4

    :cond_5
    move v10, v3

    move v9, v5

    move v7, v15

    goto :goto_4

    :cond_6
    move/from16 v17, v3

    move/from16 v16, v5

    move/from16 p2, v11

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    move/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    move/from16 v17, v3

    .line 22
    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->d:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    add-int/2addr v9, v3

    invoke-static {v1, v2, v9}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a(III)I

    move-result v1

    add-int/2addr v10, v5

    move/from16 v2, v17

    invoke-static {v2, v4, v10}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->b:I

    return-void
.end method

.method public setVerticalGap(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/FlowLayout;->a:I

    return-void
.end method
