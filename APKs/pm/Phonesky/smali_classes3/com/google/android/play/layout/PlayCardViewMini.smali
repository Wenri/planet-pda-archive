.class public Lcom/google/android/play/layout/PlayCardViewMini;
.super Lacsg;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardViewMini;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/google/android/play/layout/PlayCardViewMini;->a:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewMini;->a:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewMini;->c:I

    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardViewMini;->c:I

    invoke-static {v0}, Lcom/google/android/play/layout/PlayCardViewMini;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lacsg;->W:Z

    return v0
.end method

.method public getCardType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v3

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v6

    .line 3
    invoke-virtual/range {p0 .. p0}, Lacsd;->getWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lacsd;->getHeight()I

    move-result v8

    .line 4
    iget-object v9, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v11, v0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v12, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v13, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v14, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    .line 6
    :goto_1
    iget-object v15, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v15}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v15

    iget-object v2, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    move-object/from16 p2, v11

    .line 7
    invoke-static {v7, v15, v1, v3}, Lacus;->a(IIZI)I

    move-result v11

    add-int/2addr v2, v5

    move-object/from16 p3, v10

    iget-object v10, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int/2addr v15, v11

    invoke-virtual {v10, v11, v5, v15, v2}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 8
    iget-object v10, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_3

    iget-object v10, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-static {v14}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    .line 9
    iget-boolean v14, v0, Lacsg;->aa:Z

    if-nez v14, :cond_2

    iget-object v14, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v14}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result v14

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    sub-int v14, v2, v14

    iget-object v15, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v14, v15

    iget-object v15, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v15}, Lsn;->n(Landroid/view/View;)I

    move-result v15

    add-int/2addr v15, v3

    add-int/2addr v15, v11

    .line 10
    invoke-static {v7, v10, v1, v15}, Lacus;->a(IIZI)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    .line 11
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v10

    move/from16 p1, v5

    iget-object v5, v0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v14

    .line 12
    invoke-virtual {v11, v10, v14, v15, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_3
    move/from16 p1, v5

    .line 13
    :goto_3
    invoke-static {v9}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    iget-object v10, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v10

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v11

    iget v11, v0, Lcom/google/android/play/layout/PlayCardViewMini;->b:I

    sub-int/2addr v2, v11

    add-int/2addr v5, v3

    .line 14
    invoke-static {v7, v10, v1, v5}, Lacus;->a(IIZI)I

    move-result v5

    .line 15
    iget-object v11, v0, Lacsg;->H:Landroid/widget/TextView;

    add-int/2addr v10, v5

    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v2

    .line 16
    invoke-virtual {v11, v5, v2, v10, v14}, Landroid/widget/TextView;->layout(IIII)V

    .line 17
    invoke-static {v13}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    iget-object v10, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v10

    iget v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v2

    add-int/2addr v5, v4

    .line 18
    invoke-static {v7, v10, v1, v5}, Lacus;->b(IIZI)I

    move-result v5

    .line 19
    iget-object v13, v0, Lacsg;->O:Landroid/widget/ImageView;

    add-int/2addr v10, v5

    .line 20
    invoke-virtual {v13}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v11

    .line 21
    invoke-virtual {v13, v5, v11, v10, v14}, Landroid/widget/ImageView;->layout(IIII)V

    .line 22
    invoke-static {v12}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    iget-object v10, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v11, v8, v6

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v11, v12

    iget v12, v0, Lcom/google/android/play/layout/PlayCardViewMini;->b:I

    add-int/2addr v11, v12

    add-int/2addr v5, v4

    .line 23
    invoke-static {v7, v10, v1, v5}, Lacus;->b(IIZI)I

    move-result v5

    iget-object v12, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v13, v11, v13

    add-int/2addr v10, v5

    .line 24
    invoke-virtual {v12, v5, v13, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 25
    iget-object v5, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    invoke-static/range {p3 .. p3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v5, v3

    .line 26
    invoke-static {v7, v10, v1, v5}, Lacus;->a(IIZI)I

    move-result v5

    .line 27
    iget-object v12, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/play/layout/PlayCardViewMini;->a(I)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v11, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v2, v11

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v9

    move-object/from16 v9, p3

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v9

    iget-object v9, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v10, v5

    .line 28
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v2

    .line 29
    invoke-virtual {v9, v5, v2, v10, v11}, Landroid/widget/TextView;->layout(IIII)V

    goto :goto_4

    .line 42
    :cond_4
    iget-object v2, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v11, v2

    iget-object v2, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v2}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v2

    add-int/2addr v11, v2

    iget-object v2, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getBaseline()I

    move-result v2

    sub-int/2addr v11, v2

    iget-object v2, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v10, v5

    .line 44
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v11

    .line 45
    invoke-virtual {v2, v5, v11, v10, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 30
    :cond_5
    :goto_4
    iget-object v2, v0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {p2 .. p2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    iget-object v5, v0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v9, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    iget-object v10, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v10}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, v0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v10}, Lcom/google/android/play/layout/StarRatingBar;->getBaseline()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v2, v3

    .line 31
    invoke-static {v7, v5, v1, v2}, Lacus;->a(IIZI)I

    move-result v1

    .line 32
    iget-object v2, v0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    add-int/2addr v5, v1

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v9

    .line 34
    invoke-virtual {v2, v1, v9, v5, v10}, Landroid/view/View;->layout(IIII)V

    :cond_6
    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    .line 35
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v7, v1

    .line 36
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    sub-int v8, v8, p1

    sub-int/2addr v8, v6

    .line 37
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v8, v1

    .line 38
    div-int/lit8 v8, v8, 0x2

    add-int v5, p1, v8

    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v4, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v5

    .line 40
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lacsg;->m()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lacsg;->b(I)V

    .line 2
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 4
    iget v3, p0, Lcom/google/android/play/layout/PlayCardViewMini;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708b1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/google/android/play/layout/PlayCardViewMini;->a:I

    .line 6
    :cond_0
    iget v3, p0, Lcom/google/android/play/layout/PlayCardViewMini;->a:I

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v2

    .line 8
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int/2addr v2, p2

    .line 9
    div-int/lit8 v2, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/play/layout/PlayCardViewMini;->b:I

    .line 10
    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    .line 11
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 12
    invoke-virtual {v5, v4, v0}, Landroid/widget/FrameLayout;->measure(II)V

    .line 13
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-static {v0}, Lacus;->a(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v4}, Lacus;->a(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-static {v5}, Lacus;->a(Landroid/view/View;)I

    move-result v5

    .line 14
    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    const/high16 v7, -0x80000000

    const/16 v8, 0x8

    if-eqz v6, :cond_4

    iget-object v6, p0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    move-result v6

    if-eq v6, v8, :cond_3

    .line 15
    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingLeft()I

    move-result v6

    iget-object v9, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v9}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingRight()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    sub-int v6, v2, v6

    sub-int/2addr v6, v9

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 16
    invoke-virtual {v10, v6, v1}, Landroid/view/View;->measure(II)V

    goto :goto_2

    .line 49
    :cond_3
    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardViewMini;->d:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_4
    :goto_2
    iget-object v6, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v8, :cond_5

    .line 18
    iget-object v6, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    sub-int v9, v2, v5

    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 19
    invoke-virtual {v6, v7, v1}, Landroid/view/View;->measure(II)V

    goto :goto_3

    .line 48
    :cond_5
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v7, v6, v1}, Landroid/view/View;->measure(II)V

    .line 20
    :goto_3
    iget-object v6, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    .line 21
    iget-object v5, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v5, v1, v1}, Landroid/widget/ImageView;->measure(II)V

    sub-int v0, v2, v0

    .line 22
    iget-object v5, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    move-result v5

    if-eq v5, v8, :cond_6

    iget-object v5, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p0, Lacsg;->O:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v7}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v7

    sub-int v7, v2, v7

    iget-object v9, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-static {v9}, Lacus;->a(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v7, v9

    invoke-static {v5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    sub-int/2addr v7, v5

    .line 24
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 25
    :cond_6
    iget-object v5, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 26
    invoke-virtual {v5, v0, v1}, Landroid/widget/TextView;->measure(II)V

    .line 27
    iget-object v0, p0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/layout/PlayCardViewMini;->setMeasuredDimension(II)V

    .line 29
    iget-object p1, p0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_d

    .line 30
    iget-object p1, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, v8, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iget-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_8

    goto :goto_5

    :cond_8
    const/4 p2, 0x0

    :goto_5
    if-eqz p1, :cond_9

    .line 31
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/play/layout/PlayCardViewMini;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 32
    iget-object p1, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    sub-int v0, v2, v4

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->measure(II)V

    const/4 p1, 0x0

    :cond_9
    sub-int v0, v2, v6

    if-eqz p1, :cond_a

    sub-int/2addr v0, v4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v2, v2, 0x3

    .line 35
    div-int/lit8 v2, v2, 0xa

    if-lt v0, v2, :cond_b

    iget-object p1, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->measure(II)V

    const/4 p1, 0x0

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_b

    .line 41
    iget-object v2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-static {v3}, Lacus;->a(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    if-gt v2, v0, :cond_b

    const/4 p2, 0x0

    :cond_b
    :goto_6
    const/4 v0, 0x4

    if-eqz p1, :cond_c

    .line 37
    iget-object p1, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    if-eqz p2, :cond_d

    .line 38
    iget-object p1, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public setTitleMaxLines(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardViewMini;->c:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewMini;->c:I

    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method
