.class public Lcom/google/android/finsky/layout/play/SingleLineContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->bh:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->bi:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->a:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static a(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    and-int/lit8 p0, p0, 0x70

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget v0, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->b:Landroid/view/View;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->getPaddingBottom()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->getWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0x8

    if-ge v8, v7, :cond_2

    .line 3
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v10, :cond_1

    .line 4
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v8

    :goto_2
    if-ge v2, v7, :cond_5

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v10, :cond_4

    .line 7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v14}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v15

    add-int/2addr v8, v15

    .line 8
    invoke-static {v11}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->a(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_3

    sub-int v15, v5, v3

    sub-int/2addr v15, v4

    sub-int/2addr v15, v13

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v3

    goto :goto_3

    :cond_3
    add-int v13, v3, v9

    .line 11
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v15

    sub-int v15, v13, v15

    .line 9
    :goto_3
    invoke-static {v6, v12, v1, v8}, Lacus;->a(IIZI)I

    move-result v13

    add-int v10, v13, v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v0, v15, v16

    invoke-virtual {v11, v13, v15, v10, v0}, Landroid/view/View;->layout(IIII)V

    .line 10
    invoke-static {v14}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v12, v0

    add-int/2addr v8, v12

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/16 v10, 0x8

    move-object/from16 v0, p0

    goto :goto_2

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    sub-int p2, p1, p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-lt v2, v0, :cond_4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-lt v1, v0, :cond_1

    add-int/2addr v3, v2

    .line 4
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    if-le v6, p2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->b:Landroid/view/View;

    sub-int/2addr v6, p2

    sub-int/2addr v1, v6

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/SingleLineContainer;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 6
    invoke-virtual {v2, v1, p2}, Landroid/view/View;->measure(II)V

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->setMeasuredDimension(II)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v4, :cond_3

    .line 9
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v7}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->a(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 10
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 11
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    invoke-static {v8}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v9, v7

    invoke-static {v8}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v7

    add-int/2addr v9, v7

    add-int/2addr v6, v9

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_5

    .line 20
    invoke-virtual {v5, v1, v1}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-static {v5}, Lcom/google/android/finsky/layout/play/SingleLineContainer;->a(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
