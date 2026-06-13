.class public Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;
.super Lacsg;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private final e:Ljava/util/ArrayList;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    .line 4
    sget-object v0, Lazg;->aP:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->aQ:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->f:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-super {p0}, Lacsg;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final ba_()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lnvk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvk;

    invoke-interface {v0}, Lnvk;->cQ()V

    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b0801

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    const v0, 0x7f0b07f9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->b:Landroid/view/View;

    const v0, 0x7f0b0560

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0312

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->d:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 20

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

    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v14, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v15, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    move-object/from16 p3, v2

    const/16 v2, 0x8

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_1

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v2

    move-object/from16 p5, v13

    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v13

    move/from16 v16, v7

    iget-object v7, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingLeft()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    .line 8
    invoke-static {v8, v2, v1, v7}, Lacus;->a(IIZI)I

    move-result v7

    sub-int v17, v9, v13

    move/from16 v18, v9

    .line 9
    div-int/lit8 v9, v17, 0x2

    move-object/from16 v17, v14

    iget-object v14, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    add-int/2addr v2, v7

    add-int/2addr v13, v9

    invoke-virtual {v14, v7, v9, v2, v13}, Landroid/widget/TextView;->layout(IIII)V

    .line 10
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    move/from16 v18, v9

    move-object/from16 p5, v13

    move-object/from16 v17, v14

    move v2, v4

    .line 11
    :goto_1
    iget-object v3, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v3

    iget-object v7, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v7

    .line 12
    invoke-static {v8, v3, v1, v2}, Lacus;->a(IIZI)I

    move-result v9

    .line 13
    iget-object v13, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int/2addr v3, v9

    add-int/2addr v7, v6

    invoke-virtual {v13, v9, v6, v3, v7}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 14
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v2, v3

    .line 15
    invoke-static {v10}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    add-int/2addr v2, v3

    .line 16
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object v3, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    invoke-static {v11}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v7

    iget v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v6

    add-int/2addr v7, v2

    .line 18
    invoke-static {v8, v3, v1, v7}, Lacus;->a(IIZI)I

    move-result v7

    .line 19
    iget-object v10, v0, Lacsg;->H:Landroid/widget/TextView;

    add-int/2addr v3, v7

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v9

    .line 20
    invoke-virtual {v10, v7, v9, v3, v13}, Landroid/widget/TextView;->layout(IIII)V

    .line 21
    iget-object v3, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v9

    iget v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v7

    iget-object v7, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v7, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v7

    invoke-static {v15}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v11

    add-int/2addr v10, v5

    .line 23
    invoke-static {v8, v7, v1, v10}, Lacus;->b(IIZI)I

    move-result v10

    .line 24
    iget-object v11, v0, Lacsg;->O:Landroid/widget/ImageView;

    add-int/2addr v7, v10

    .line 25
    invoke-virtual {v11}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v9

    .line 26
    invoke-virtual {v11, v10, v9, v7, v13}, Landroid/widget/ImageView;->layout(IIII)V

    .line 27
    iget-object v7, v0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    const/16 v9, 0x8

    if-eq v7, v9, :cond_2

    iget-object v7, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v9, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v9

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v10

    .line 28
    iget-object v10, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v10

    invoke-static {v7}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v3

    add-int/2addr v11, v2

    .line 29
    invoke-static {v8, v10, v1, v11}, Lacus;->a(IIZI)I

    move-result v11

    .line 30
    iget-object v13, v0, Lacsg;->I:Landroid/widget/TextView;

    add-int/2addr v10, v11

    invoke-virtual {v13}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v7

    invoke-virtual {v13, v11, v7, v10, v14}, Landroid/widget/TextView;->layout(IIII)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 31
    :goto_2
    iget-object v7, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    const/16 v10, 0x8

    if-eq v7, v10, :cond_4

    iget-object v7, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v7

    .line 32
    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v10

    if-eqz v9, :cond_3

    iget-object v10, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v10

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    add-int/2addr v3, v10

    add-int v10, v9, v2

    invoke-static {v12}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    add-int/2addr v10, v11

    .line 33
    invoke-static {v8, v7, v1, v10}, Lacus;->a(IIZI)I

    move-result v10

    .line 34
    iget-object v11, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v7, v10

    .line 35
    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v3

    .line 36
    invoke-virtual {v11, v10, v3, v7, v13}, Landroid/widget/TextView;->layout(IIII)V

    .line 37
    iget-object v7, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v3, v7

    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v7

    iget-object v7, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_4
    iget-object v7, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    const/16 v10, 0x8

    if-eq v7, v10, :cond_5

    iget-object v7, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    iget-object v10, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v10

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v11

    add-int/2addr v9, v2

    invoke-static {v7}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    add-int/2addr v9, v11

    .line 40
    invoke-static {v8, v10, v1, v9}, Lacus;->a(IIZI)I

    move-result v9

    .line 41
    iget-object v11, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v10, v9

    .line 42
    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    .line 43
    invoke-virtual {v11, v9, v3, v10, v12}, Landroid/widget/TextView;->layout(IIII)V

    .line 44
    iget-object v9, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v3, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v7

    iget-object v7, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_5
    iget-object v7, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    const/16 v9, 0x8

    if-eq v7, v9, :cond_6

    iget-object v7, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v9, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v9

    invoke-static {v7}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v11

    add-int/2addr v10, v2

    .line 46
    invoke-static {v8, v9, v1, v10}, Lacus;->a(IIZI)I

    move-result v10

    .line 47
    iget-object v11, v0, Lacsg;->J:Landroid/widget/TextView;

    add-int/2addr v9, v10

    .line 48
    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    .line 49
    invoke-virtual {v11, v10, v3, v9, v12}, Landroid/widget/TextView;->layout(IIII)V

    .line 50
    iget-object v9, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v3, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v7

    iget-object v7, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_6
    iget-object v7, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v9, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static/range {v17 .. v17}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v10

    add-int/2addr v10, v5

    .line 52
    invoke-static {v8, v7, v1, v10}, Lacus;->b(IIZI)I

    move-result v10

    sub-int v11, v18, v16

    move-object/from16 v14, v17

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v12, v11, v12

    sub-int v13, v12, v9

    .line 53
    iget-object v14, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_7

    iget-object v14, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v14

    invoke-static/range {p5 .. p5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v15

    move/from16 v17, v10

    move-object/from16 v10, p5

    .line 54
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v10

    add-int/2addr v15, v2

    .line 55
    invoke-static {v8, v14, v1, v15}, Lacus;->a(IIZI)I

    move-result v10

    .line 56
    iget-object v15, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    add-int/2addr v14, v10

    .line 57
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v19

    move/from16 p5, v12

    add-int v12, v3, v19

    .line 58
    invoke-virtual {v15, v10, v3, v14, v12}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 59
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v17, v10

    move/from16 p5, v12

    .line 60
    :goto_4
    iget-object v3, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v3

    const/16 v10, 0x8

    if-eq v3, v10, :cond_9

    iget-object v3, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eq v3, v10, :cond_8

    iget-object v3, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTop()I

    move-result v3

    goto :goto_5

    .line 74
    :cond_8
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    iget-object v10, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getBaseline()I

    move-result v10

    add-int/2addr v3, v10

    iget-object v10, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v10}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v10

    sub-int/2addr v3, v10

    :goto_5
    move v13, v3

    add-int v12, v13, v9

    .line 61
    iget-object v3, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v3}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredWidth()I

    move-result v3

    invoke-static/range {p3 .. p3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v9

    move-object/from16 v10, p3

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v11, v10

    add-int/2addr v2, v9

    .line 62
    invoke-static {v8, v3, v1, v2}, Lacus;->a(IIZI)I

    move-result v1

    .line 63
    iget-object v2, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredHeight()I

    move-result v9

    sub-int v9, v11, v9

    add-int/2addr v3, v1

    .line 65
    invoke-virtual {v2, v1, v9, v3, v11}, Lcom/google/android/play/layout/PlayCardSnippet;->layout(IIII)V

    goto :goto_8

    .line 75
    :cond_9
    iget-boolean v2, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->f:Z

    if-eqz v2, :cond_c

    if-eqz v1, :cond_a

    .line 76
    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    sub-int/2addr v1, v7

    iget-object v2, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getRight()I

    move-result v2

    if-ge v1, v2, :cond_b

    goto :goto_6

    .line 83
    :cond_a
    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    add-int v2, v1, v7

    iget-object v3, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    move-result v3

    if-le v2, v3, :cond_b

    :goto_6
    move v10, v1

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    move v10, v1

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_c

    .line 78
    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTop()I

    move-result v1

    iget-object v2, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v2, v9, 0x2

    sub-int v13, v1, v2

    add-int v12, v13, v9

    goto :goto_9

    :cond_c
    move/from16 v12, p5

    :goto_8
    move/from16 v10, v17

    .line 66
    :goto_9
    iget-object v1, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    add-int/2addr v7, v10

    invoke-virtual {v1, v10, v13, v7, v12}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v8, v4

    sub-int/2addr v8, v5

    .line 67
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v8, v1

    .line 68
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    sub-int v9, v18, v6

    sub-int v9, v9, v16

    .line 69
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v9, v1

    .line 70
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v3, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v6

    .line 72
    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lacsg;->m()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lacsg;->c(I)V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    iget-object v3, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingLeft()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingRight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingBottom()I

    move-result v11

    sub-int v12, v1, v10

    sub-int/2addr v12, v11

    .line 5
    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    const/16 v15, 0x8

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/widget/TextView;->getVisibility()I

    move-result v13

    if-eq v13, v15, :cond_0

    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v15, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v16, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 6
    invoke-virtual {v15, v13, v14}, Landroid/widget/TextView;->measure(II)V

    .line 7
    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->c:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v13

    goto :goto_0

    :cond_0
    move/from16 v16, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v13, 0x0

    .line 8
    :goto_0
    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v12, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    iget-object v1, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1, v12, v12}, Landroid/widget/FrameLayout;->measure(II)V

    .line 9
    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v14, v14}, Landroid/widget/ImageView;->measure(II)V

    .line 10
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, v8

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v12

    sub-int v1, v2, v1

    sub-int/2addr v1, v9

    sub-int v12, v1, v13

    .line 11
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v13, v12, v13

    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v13, v15

    iget-object v15, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getVisibility()I

    move-result v15

    const/16 v14, 0x8

    if-eq v15, v14, :cond_1

    iget-object v14, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    invoke-static {v4}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v15

    sub-int v15, v12, v15

    move/from16 v17, v1

    iget-object v1, v0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v15, v1

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v15, v1

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v15, v1

    .line 13
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    .line 14
    :goto_1
    iget-object v1, v0, Lacsg;->H:Landroid/widget/TextView;

    const/high16 v14, -0x80000000

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v15, 0x0

    .line 15
    invoke-virtual {v1, v13, v15}, Landroid/widget/TextView;->measure(II)V

    .line 16
    iget-object v1, v0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/16 v13, 0x8

    if-eq v1, v13, :cond_2

    iget-object v1, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    iget-object v13, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v13, v15, v15}, Landroid/widget/TextView;->measure(II)V

    iget-object v13, v0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v13

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v13

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 18
    :goto_2
    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v15, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19
    iget-object v14, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    sub-int v1, v12, v1

    sub-int/2addr v1, v13

    sub-int/2addr v1, v15

    const/high16 v13, -0x80000000

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v15, 0x0

    .line 20
    invoke-virtual {v14, v1, v15}, Landroid/widget/TextView;->measure(II)V

    .line 21
    iget-object v1, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/16 v14, 0x8

    if-eq v1, v14, :cond_3

    .line 22
    iget-object v1, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v1}, Lacus;->a(Landroid/view/View;)I

    move-result v1

    iget-object v14, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    sub-int v1, v12, v1

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 23
    invoke-virtual {v14, v1, v15}, Landroid/widget/TextView;->measure(II)V

    .line 24
    :cond_3
    iget-object v1, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    sub-int v14, v2, v8

    sub-int/2addr v14, v9

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 25
    invoke-virtual {v1, v13, v15}, Landroid/view/View;->measure(II)V

    .line 26
    iget-object v1, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v13

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v13

    .line 27
    iget-object v13, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->b:Landroid/view/View;

    const v14, 0x7f0b054e

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-eq v13, v14, :cond_4

    invoke-virtual {v0, v14}, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->setDownloadsCountVisbility(I)V

    .line 28
    :cond_4
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    iget-object v15, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    sub-int v13, v12, v13

    sub-int/2addr v13, v14

    sub-int/2addr v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v15, v13, v1}, Landroid/view/ViewGroup;->measure(II)V

    .line 31
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget-object v1, v0, Lacsg;->H:Landroid/widget/TextView;

    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v10, v1

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget-object v1, v0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    .line 33
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v10, v1

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    .line 34
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v10, v1

    .line 35
    invoke-virtual/range {p0 .. p0}, Lacsg;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v11

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v1, v4

    if-le v10, v1, :cond_5

    sub-int v1, v2, v9

    .line 36
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v4

    .line 38
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v4

    iget-object v4, v0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 39
    invoke-virtual {v4}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v8, v4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v3

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v3

    .line 40
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v8

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    if-le v3, v1, :cond_5

    .line 41
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 42
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    sub-int/2addr v1, v8

    sub-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->measure(II)V

    goto :goto_3

    :cond_5
    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    .line 44
    :goto_3
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    iget-object v1, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v1}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v1

    const/16 v4, 0x8

    if-eq v1, v4, :cond_6

    .line 46
    iget-object v1, v0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-static {v12, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 47
    invoke-virtual {v1, v6, v5}, Lcom/google/android/play/layout/PlayCardSnippet;->measure(II)V

    .line 48
    iget-object v1, v0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_6

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    :cond_6
    iget-object v1, v0, Lacsg;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_7

    iget-object v1, v0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    iget-object v3, v0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 51
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    iget-object v5, v0, Lacsg;->J:Landroid/widget/TextView;

    sub-int v3, v17, v3

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    .line 53
    invoke-virtual {v5, v1, v3}, Landroid/widget/TextView;->measure(II)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 54
    :goto_4
    iget-object v1, v0, Lacsg;->T:Landroid/view/View;

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    move/from16 v1, v16

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->setMeasuredDimension(II)V

    return-void
.end method

.method public setDownloadsCountVisbility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
