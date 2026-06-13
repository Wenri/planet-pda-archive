.class public Lcom/google/android/play/layout/PlayCardViewSmall;
.super Lacsg;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:I

.field private final e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardViewSmall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput p2, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->a:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070900

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    const p2, 0x7f070817

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->e:I

    return-void
.end method

.method private final a(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getCardType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b07f9

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 18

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

    move-result v4

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v7

    .line 3
    invoke-virtual/range {p0 .. p0}, Lacsd;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lacsd;->getHeight()I

    move-result v9

    .line 4
    iget-object v10, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v11, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v12, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v13, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v14, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v15, v0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget-object v2, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget-object v3, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v3

    invoke-static {v10}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v16

    move-object/from16 p3, v2

    iget-object v2, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    move-object/from16 p4, v13

    add-int v13, v4, v16

    .line 7
    invoke-static {v8, v3, v1, v13}, Lacus;->a(IIZI)I

    move-result v13

    move-object/from16 p5, v12

    .line 8
    iget-object v12, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    move-object/from16 v17, v14

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v6

    add-int/2addr v3, v13

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v6

    add-int/2addr v10, v2

    invoke-virtual {v12, v13, v14, v3, v10}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 9
    iget-object v3, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    const/16 v10, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v10, :cond_3

    iget-object v3, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v12, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v12}, Lsn;->n(Landroid/view/View;)I

    move-result v12

    add-int v13, v6, v2

    .line 10
    iget-boolean v14, v0, Lacsg;->aa:Z

    if-nez v14, :cond_2

    iget-object v14, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v14}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result v14

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    sub-int/2addr v13, v14

    iget-object v14, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int/2addr v13, v14

    add-int/2addr v12, v4

    add-int v12, v12, v16

    .line 11
    invoke-static {v8, v3, v1, v12}, Lacus;->a(IIZI)I

    move-result v12

    .line 12
    iget-object v14, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    add-int/2addr v3, v12

    .line 13
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v10, v13, v16

    .line 14
    invoke-virtual {v14, v12, v13, v3, v10}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_3
    iget-object v3, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    invoke-static {v11}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    add-int/2addr v2, v6

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v12

    iget v12, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    add-int/2addr v2, v12

    add-int/2addr v10, v4

    .line 16
    invoke-static {v8, v3, v1, v10}, Lacus;->a(IIZI)I

    move-result v10

    .line 17
    iget-object v12, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v2

    iget-object v13, v0, Lacsg;->H:Landroid/widget/TextView;

    add-int/2addr v3, v10

    invoke-virtual {v13, v10, v2, v3, v12}, Landroid/widget/TextView;->layout(IIII)V

    .line 18
    iget-object v3, v0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    const/16 v10, 0x8

    if-eq v3, v10, :cond_4

    iget-object v3, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v3

    invoke-static {v15}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    iget v13, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v13

    add-int/2addr v10, v5

    .line 19
    invoke-static {v8, v3, v1, v10}, Lacus;->b(IIZI)I

    move-result v10

    .line 20
    iget-object v13, v0, Lacsg;->O:Landroid/widget/ImageView;

    add-int/2addr v3, v10

    .line 21
    invoke-virtual {v13}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v2

    .line 22
    invoke-virtual {v13, v10, v2, v3, v14}, Landroid/widget/ImageView;->layout(IIII)V

    .line 23
    :cond_4
    iget v2, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, v3}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v10

    const/4 v13, 0x1

    xor-int/2addr v10, v13

    .line 25
    iget-object v13, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v14, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    if-eqz v10, :cond_5

    sub-int v15, v9, v7

    move/from16 p2, v6

    move-object/from16 v3, v17

    .line 26
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v15, v6

    sub-int/2addr v15, v14

    iget v6, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    sub-int/2addr v15, v6

    goto :goto_3

    :cond_5
    move/from16 p2, v6

    move-object/from16 v3, v17

    .line 54
    iget-object v6, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getBottom()I

    move-result v6

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v15

    add-int v15, v6, v2

    .line 27
    :goto_3
    invoke-static {v3}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    add-int/2addr v3, v5

    .line 28
    invoke-static {v8, v13, v1, v3}, Lacus;->b(IIZI)I

    move-result v3

    iget-object v6, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    add-int/2addr v13, v3

    add-int/2addr v14, v15

    invoke-virtual {v6, v3, v15, v13, v14}, Landroid/view/View;->layout(IIII)V

    .line 29
    iget-object v3, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    const/16 v6, 0x8

    if-eq v3, v6, :cond_7

    iget-object v3, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    invoke-static/range {p5 .. p5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v6

    if-eqz v10, :cond_6

    .line 30
    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v10

    move-object/from16 v10, p5

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v10

    add-int/2addr v12, v2

    goto :goto_4

    .line 53
    :cond_6
    iget-object v2, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v2}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v2

    add-int/2addr v2, v15

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getBaseline()I

    move-result v10

    sub-int v12, v2, v10

    :goto_4
    add-int/2addr v6, v4

    .line 31
    invoke-static {v8, v3, v1, v6}, Lacus;->a(IIZI)I

    move-result v2

    .line 32
    iget-object v6, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v3, v2

    .line 33
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v12

    .line 34
    invoke-virtual {v6, v2, v12, v3, v10}, Landroid/widget/TextView;->layout(IIII)V

    .line 35
    :cond_7
    iget-object v2, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_8

    .line 36
    iget-object v2, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static/range {p4 .. p4}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    iget-object v6, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v6

    add-int/2addr v15, v6

    iget-object v6, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v6

    sub-int/2addr v15, v6

    add-int/2addr v3, v4

    .line 37
    invoke-static {v8, v2, v1, v3}, Lacus;->a(IIZI)I

    move-result v2

    .line 38
    iget-object v3, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v10, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v15

    .line 40
    invoke-virtual {v3, v2, v15, v6, v10}, Landroid/view/View;->layout(IIII)V

    .line 41
    :cond_8
    iget-object v2, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v2}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_9

    iget-object v2, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v2}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredWidth()I

    move-result v2

    invoke-static/range {p3 .. p3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    sub-int v6, v9, v7

    move-object/from16 v10, p3

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v6, v10

    iget v10, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    sub-int/2addr v6, v10

    add-int/2addr v3, v4

    .line 42
    invoke-static {v8, v2, v1, v3}, Lacus;->a(IIZI)I

    move-result v1

    .line 43
    iget-object v3, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredHeight()I

    move-result v10

    sub-int v10, v6, v10

    add-int/2addr v2, v1

    .line 45
    invoke-virtual {v3, v1, v10, v2, v6}, Lcom/google/android/play/layout/PlayCardSnippet;->layout(IIII)V

    :cond_9
    sub-int/2addr v8, v4

    sub-int/2addr v8, v5

    .line 46
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v8, v1

    const/4 v1, 0x2

    .line 47
    div-int/2addr v8, v1

    add-int/2addr v4, v8

    sub-int v9, v9, p2

    sub-int/2addr v9, v7

    .line 48
    iget-object v2, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v9, v2

    .line 49
    div-int/2addr v9, v1

    add-int v6, p2, v9

    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v3, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v6

    .line 51
    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lacsg;->m()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Lacsg;->b(I)V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingRight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v5

    sub-int v2, v1, v2

    sub-int/2addr v2, v3

    .line 3
    iget-object v3, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    .line 4
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v8, v4

    .line 5
    iget v9, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    const/16 v10, 0x8

    const/4 v11, -0x1

    if-ne v9, v11, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 7
    invoke-direct {v0, v10}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v11

    if-nez v11, :cond_0

    const v11, 0x7f070900

    goto :goto_0

    :cond_0
    const v11, 0x7f070901

    .line 8
    :goto_0
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    .line 9
    :cond_1
    iget v9, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    .line 10
    div-int/lit8 v11, v2, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v6, v9, :cond_2

    goto :goto_1

    :cond_2
    if-lez v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v8

    .line 11
    :goto_2
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v6, v2, v6

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v6, v8

    iget-object v8, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v12, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 12
    invoke-virtual {v8, v11, v12}, Landroid/widget/FrameLayout;->measure(II)V

    .line 13
    iget-object v8, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v11, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v12, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v13, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v14, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v14}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    iget-object v15, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v15, :cond_5

    iget-object v15, v0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/widget/TextView;->getVisibility()I

    move-result v15

    if-eq v15, v10, :cond_4

    .line 15
    iget-object v15, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v15}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingLeft()I

    move-result v15

    iget-object v10, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v10}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingRight()I

    move-result v10

    iget-object v9, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    sub-int/2addr v6, v15

    sub-int/2addr v6, v10

    const/high16 v10, -0x80000000

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v10, 0x0

    .line 16
    invoke-virtual {v9, v6, v10}, Landroid/view/View;->measure(II)V

    goto :goto_3

    .line 56
    :cond_4
    iget-object v6, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->c:Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_5
    :goto_3
    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v10, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    sub-int v6, v2, v6

    sub-int/2addr v6, v9

    const/high16 v9, -0x80000000

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v9, 0x0

    .line 18
    invoke-virtual {v10, v6, v9}, Landroid/view/View;->measure(II)V

    .line 19
    iget-object v6, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v10

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v10

    .line 20
    invoke-static {v8}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    .line 21
    iget-object v15, v0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v9, v9}, Landroid/widget/ImageView;->measure(II)V

    iget-object v9, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v15, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getVisibility()I

    move-result v15

    move/from16 v16, v1

    const/16 v1, 0x8

    if-eq v15, v1, :cond_7

    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v15

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v9

    .line 23
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_4

    :cond_6
    move/from16 v16, v1

    .line 24
    :cond_7
    :goto_4
    invoke-static {v8}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    iget-object v9, v0, Lacsg;->H:Landroid/widget/TextView;

    sub-int v1, v2, v1

    sub-int/2addr v1, v10

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v10, 0x0

    .line 25
    invoke-virtual {v9, v1, v10}, Landroid/widget/TextView;->measure(II)V

    .line 26
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_11

    .line 27
    iget v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v13, v2, v6

    sub-int/2addr v13, v1

    sub-int/2addr v13, v9

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 28
    iget-object v9, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->b:Landroid/view/View;

    const/high16 v13, -0x80000000

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 29
    invoke-virtual {v9, v1, v10}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    .line 31
    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v10

    const/16 v13, 0x8

    if-ne v10, v13, :cond_8

    goto :goto_7

    :cond_8
    if-nez v9, :cond_9

    .line 46
    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v10, v2, v10

    sub-int/2addr v10, v6

    move v6, v10

    goto :goto_5

    .line 53
    :cond_9
    iget v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v6, v2, v6

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v6, v10

    :goto_5
    if-ltz v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    const/16 v10, 0x10

    .line 48
    invoke-direct {v0, v10}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->measure(II)V

    goto :goto_7

    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    const/4 v15, 0x0

    .line 50
    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10, v15, v15}, Landroid/widget/TextView;->measure(II)V

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v10

    if-le v10, v6, :cond_c

    .line 51
    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v6, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 52
    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->measure(II)V

    .line 32
    :cond_c
    :goto_7
    iget-object v6, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v6

    const/16 v10, 0x8

    if-eq v6, v10, :cond_d

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v13, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    sub-int/2addr v2, v6

    sub-int/2addr v2, v10

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 33
    invoke-virtual {v13, v2, v6}, Lcom/google/android/play/layout/PlayCardSnippet;->measure(II)V

    .line 34
    :cond_d
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, v0, Lacsg;->H:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v6

    iget v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v6

    iget-object v6, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    .line 36
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v6

    if-eqz v9, :cond_e

    .line 37
    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v8, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v6, v8

    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    add-int/2addr v6, v8

    add-int/2addr v2, v6

    goto :goto_9

    .line 43
    :cond_e
    iget-object v6, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v6

    const/16 v8, 0x8

    if-eq v6, v8, :cond_f

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v8, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v8}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v6, v8

    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_f
    :goto_9
    sub-int v4, v7, v4

    sub-int/2addr v4, v5

    .line 38
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    if-lez v4, :cond_10

    shr-int/lit8 v1, v4, 0x2

    .line 39
    iget v2, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->e:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_a

    .line 42
    :cond_10
    div-int/lit8 v1, v4, 0x2

    .line 39
    :goto_a
    iput v1, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    .line 54
    iput v1, v0, Lcom/google/android/play/layout/PlayCardViewSmall;->f:I

    .line 40
    :goto_b
    iget-object v2, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    move/from16 v1, v16

    .line 41
    invoke-virtual {v0, v1, v7}, Lcom/google/android/play/layout/PlayCardViewSmall;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTextContentFlags(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->a:I

    if-eq p1, v0, :cond_4

    .line 2
    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->a:I

    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 4
    iput-boolean v1, p0, Lacsg;->W:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    const/16 v0, 0x8

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/play/layout/PlayCardViewSmall;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    .line 7
    :cond_2
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/play/layout/PlayCardViewSmall;->d:I

    :cond_4
    return-void
.end method
