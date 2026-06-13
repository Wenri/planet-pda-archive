.class public Lcom/google/android/play/layout/PlayEduCardButtonPanel;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f1402f3

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private static a(III)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 p1, -0x80000000

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 3
    sget-object v0, Lacib;->aj:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lacib;->ak:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getSpacing()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    return v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    .line 4
    iget-boolean v1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    if-nez v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x1

    if-ne p5, v4, :cond_1

    add-int v5, p3, v2

    add-int v6, p2, v3

    .line 6
    invoke-virtual {v1, p3, p2, v5, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_1
    sub-int v5, p4, v2

    add-int v6, p2, v3

    .line 17
    invoke-virtual {v1, v5, p2, p4, v6}, Landroid/view/View;->layout(IIII)V

    .line 7
    :goto_2
    iget-boolean v1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    add-int/2addr v3, v1

    add-int/2addr p2, v3

    goto :goto_3

    :cond_2
    if-ne p5, v4, :cond_3

    .line 10
    iget v1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    add-int/2addr v2, v1

    add-int/2addr p3, v2

    goto :goto_3

    .line 13
    :cond_3
    iget v1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    add-int/2addr v2, v1

    sub-int/2addr p4, v2

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void

    .line 3
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v8

    add-int/2addr v7, v8

    .line 4
    iget v8, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    add-int/lit8 v9, v1, -0x1

    mul-int v8, v8, v9

    .line 5
    invoke-static {v3, v2, v6}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a(III)I

    move-result v9

    invoke-static {v5, v4, v7}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a(III)I

    move-result v10

    move v12, v8

    move v14, v12

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    const/high16 v18, 0x1000000

    const/4 v11, 0x1

    if-lt v8, v1, :cond_c

    add-int v1, v12, v6

    add-int/2addr v6, v13

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v3, :cond_1

    const/4 v9, 0x0

    .line 6
    iput-boolean v9, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    goto :goto_2

    :cond_1
    if-le v1, v2, :cond_4

    if-le v6, v2, :cond_2

    or-int v1, v2, v18

    .line 14
    iput-boolean v11, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    goto :goto_2

    :cond_2
    if-ne v3, v8, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v6

    .line 15
    :goto_1
    iput-boolean v11, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    goto :goto_2

    :cond_4
    if-ne v3, v8, :cond_5

    move v1, v2

    :cond_5
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    :goto_2
    if-eqz v16, :cond_6

    or-int v1, v1, v18

    .line 7
    :cond_6
    iget-boolean v2, v0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->b:Z

    if-nez v2, :cond_7

    move v14, v15

    :cond_7
    add-int v2, v14, v7

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    if-le v2, v4, :cond_9

    or-int v4, v4, v18

    goto :goto_4

    :cond_9
    if-eq v5, v8, :cond_a

    :goto_3
    move v4, v2

    :cond_a
    :goto_4
    if-eqz v17, :cond_b

    or-int v4, v4, v18

    .line 8
    :cond_b
    invoke-virtual {v0, v1, v4}, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->setMeasuredDimension(II)V

    return-void

    :cond_c
    const/16 v19, 0x0

    .line 20
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    move/from16 v20, v1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_f

    .line 21
    invoke-virtual {v11, v9, v10}, Landroid/view/View;->measure(II)V

    .line 22
    invoke-static {v11}, Lsn;->k(Landroid/view/View;)I

    move-result v0

    const v1, 0xffffff

    move/from16 v21, v2

    and-int v2, v0, v1

    add-int/2addr v12, v2

    .line 23
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v16, :cond_d

    and-int v0, v0, v18

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    .line 24
    :goto_5
    invoke-static {v11}, Lsn;->l(Landroid/view/View;)I

    move-result v11

    and-int/2addr v1, v11

    add-int/2addr v14, v1

    .line 25
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v17, :cond_e

    and-int v11, v11, v18

    if-nez v11, :cond_e

    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    const/4 v11, 0x1

    :goto_6
    move/from16 v16, v0

    move v15, v1

    move v13, v2

    move/from16 v17, v11

    goto :goto_7

    :cond_f
    move/from16 v21, v2

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v20

    move/from16 v2, v21

    goto/16 :goto_0
.end method

.method public setSpacing(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/play/layout/PlayEduCardButtonPanel;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method
