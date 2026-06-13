.class public abstract Lnqq;
.super Lnvj;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnqq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_0

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method public abstract a(IIII)Lrg;
.end method

.method public abstract a(IIIIZII)V
.end method

.method public final a(Landroid/view/View;IIII)V
    .locals 1

    .line 2
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p4, p2, p5, p3}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1, p5, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lacsg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ba_()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lnqq;->a:Landroid/widget/TextView;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lacsg;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0560

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnqq;->a:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lnvj;->i:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0bedb

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnvj;->j:Lnir;

    sget-object v3, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const v3, 0x7f07035a

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070141

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    :goto_0
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p0, v2, v4, v2, v5}, Lnqq;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070361

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f07035d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v3, 0x7f07035c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v3, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v2, p0, Lnqq;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v2, 0x7f070aee

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lnqq;->a:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnvj;->i:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c2d6

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0555

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    iput-object v0, p0, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    .line 10
    :cond_2
    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lccr;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    sub-int v1, p4, p2

    sub-int v2, p5, p3

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 2
    :goto_2
    invoke-static/range {p0 .. p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lacsg;->getPaddingTop()I

    move-result v10

    invoke-static/range {p0 .. p0}, Lsn;->o(Landroid/view/View;)I

    move-result v11

    .line 3
    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v12, v3, v0

    .line 4
    iget-object v0, v8, Lnqq;->a:Landroid/widget/TextView;

    const/16 v13, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v13, :cond_3

    iget-object v0, v8, Lnqq;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v8, Lnqq;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    .line 5
    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v14, v12, v0

    iget-object v3, v8, Lnqq;->a:Landroid/widget/TextView;

    add-int v4, v2, v1

    move-object/from16 v0, p0

    move-object v1, v3

    move v3, v4

    move v4, v12

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_3
    move v14, v12

    .line 6
    :goto_3
    iget-object v0, v8, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v16, v10, v0

    iget-object v0, v8, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    add-int v3, v16, v0

    if-ne v12, v14, :cond_4

    .line 7
    invoke-static {v15}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v6

    :cond_4
    invoke-virtual {v8, v6}, Lnqq;->a(I)I

    move-result v0

    add-int v4, v14, v0

    iget-object v0, v8, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v6, v4, v0

    iget-object v1, v8, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    move-object/from16 v0, p0

    move/from16 v2, v16

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 8
    iget-object v0, v8, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v2, v10, v1

    iget-object v1, v8, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    .line 9
    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v8, v11}, Lnqq;->a(I)I

    move-result v0

    sub-int v5, v9, v0

    iget-object v0, v8, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v3, v8, Lacsg;->O:Landroid/widget/ImageView;

    add-int v4, v2, v1

    sub-int v9, v5, v0

    move-object/from16 v0, p0

    move-object v1, v3

    move v3, v4

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 10
    invoke-static {v15}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int/2addr v6, v0

    .line 11
    iget-object v0, v8, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    if-nez v0, :cond_5

    .line 12
    iget-object v0, v8, Lacsg;->H:Landroid/widget/TextView;

    :cond_5
    move-object v1, v0

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v9, v16, v0

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v5, v6, v0

    move-object/from16 v0, p0

    move/from16 v2, v16

    move v3, v9

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 15
    iget-object v0, v8, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v13, :cond_6

    goto/16 :goto_4

    .line 20
    :cond_6
    iget-object v0, v8, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    iget-object v1, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBaseline()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070362

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v9, v1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v9, v1

    sub-int v2, v9, v0

    .line 22
    iget-object v0, v8, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int v11, v2, v0

    .line 23
    iget-object v0, v8, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v12, v6, v0

    iget-object v1, v8, Lacsg;->I:Landroid/widget/TextView;

    move-object/from16 v0, p0

    move v3, v11

    move v4, v6

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 24
    iget-object v0, v8, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int v2, v9, v10

    .line 25
    iget-object v1, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int v9, v2, v1

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v4, v12, v0

    iget-object v0, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int v5, v4, v0

    move-object/from16 v0, p0

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 26
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    goto :goto_5

    .line 16
    :cond_7
    :goto_4
    iget-object v0, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int v10, v9, v0

    .line 17
    iget-object v0, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v8, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    add-int v5, v6, v0

    move-object/from16 v0, p0

    move v2, v9

    move v3, v10

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    :goto_5
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move v5, v7

    move v7, v10

    .line 18
    invoke-virtual/range {v0 .. v7}, Lnqq;->a(IIIIZII)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lacsg;->m()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->getAspectRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget v0, p0, Lacsg;->U:F

    .line 5
    :cond_0
    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v2

    .line 6
    iget-object v3, p0, Lnqq;->a:Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lnqq;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int v7, v1, v2

    invoke-static {p1, v7, v6}, Lnqq;->getChildMeasureSpec(III)I

    move-result v6

    .line 7
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v8

    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr v7, v8

    .line 8
    invoke-static {p2, v7, v3}, Lnqq;->getChildMeasureSpec(III)I

    move-result v3

    .line 9
    iget-object v7, p0, Lnqq;->a:Landroid/widget/TextView;

    invoke-virtual {v7, v6, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object v3, p0, Lnqq;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v6, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v8, v7

    mul-float v8, v8, v0

    float-to-int v0, v8

    .line 11
    iget-object v8, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 12
    invoke-virtual {v8, v10, v11}, Landroid/widget/FrameLayout;->measure(II)V

    .line 13
    iget-object v8, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, p0, Lacsg;->O:Landroid/widget/ImageView;

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v12, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 14
    invoke-virtual {v10, v11, v9}, Landroid/widget/ImageView;->measure(II)V

    add-int/2addr v1, v3

    .line 15
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v3

    add-int/2addr v1, v7

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v3

    .line 16
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v3, v7

    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v7

    add-int/2addr v3, v2

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    const/high16 v7, -0x80000000

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 18
    iget-object v9, p0, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    if-nez v9, :cond_2

    .line 19
    iget-object v9, p0, Lacsg;->H:Landroid/widget/TextView;

    .line 20
    :cond_2
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v9, v8, v5}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object v10, p0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v10

    if-eq v10, v4, :cond_3

    .line 22
    iget-object v4, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->measure(II)V

    .line 23
    iget-object v4, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    sub-int v10, v2, v4

    .line 24
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v10, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v10, v7, v5}, Landroid/widget/TextView;->measure(II)V

    .line 25
    iget-object v5, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    iget-object v7, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    .line 33
    :cond_3
    iget-object v4, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->measure(II)V

    iget-object v4, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    .line 26
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 27
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v5

    .line 28
    invoke-virtual {p0, v8, v2, v4, v7}, Lnqq;->a(IIII)Lrg;

    move-result-object v2

    .line 29
    iget-object v4, v2, Lrg;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v3

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 30
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v1

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v5

    add-int/2addr v1, v3

    iget-object v2, v2, Lrg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    .line 31
    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 32
    invoke-virtual {p0, p1, p2}, Lnqq;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnqq;->b:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lacsg;->setTitleVisibility(I)V

    return-void
.end method
