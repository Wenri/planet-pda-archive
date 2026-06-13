.class public Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;
.super Lnqq;
.source "SourceFile"

# interfaces
.implements Ljdg;
.implements Lnuw;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnqq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(IIII)Lrg;
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    iget-object v2, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    const/high16 v3, -0x80000000

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 3
    invoke-virtual {v2, v4, v1}, Landroid/widget/ImageView;->measure(II)V

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 5
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->measure(II)V

    .line 6
    iget-object v2, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v4, v5

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v2

    add-int/2addr p2, v4

    .line 8
    iget-object v2, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_0

    iget-object v2, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    .line 10
    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    sub-int/2addr p2, v0

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 12
    invoke-virtual {v2, p2, v1}, Landroid/view/View;->measure(II)V

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 14
    iget-object p3, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {p3}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result p3

    add-int/2addr p4, p3

    .line 15
    iget-object p3, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eq p3, v4, :cond_2

    .line 16
    iget-object p3, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3, p1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object p3, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p4, p3

    .line 17
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eq p3, v4, :cond_3

    iget-object p3, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {p3, p1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object p3, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p4, p3

    .line 18
    :cond_3
    iget-object p3, p0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eq p3, v4, :cond_4

    .line 19
    iget-object p3, p0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {p3, p1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object p3, p0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    .line 20
    iget-object v0, p0, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p4, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v0

    add-int/2addr p4, p3

    .line 21
    :cond_4
    iget-object p3, p0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p3}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result p3

    if-eq p3, v4, :cond_5

    .line 22
    iget-object p3, p0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p3, p1, v1}, Lcom/google/android/play/layout/PlayCardSnippet;->measure(II)V

    iget-object p1, p0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p1}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredWidth()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p1, p0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p1}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p4, p1

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p4, p1

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p4, p1

    .line 25
    :cond_7
    new-instance p1, Lrg;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method protected final a(IIIIZII)V
    .locals 15

    .line 33
    move-object v6, p0

    sub-int v0, p3, p1

    sub-int v7, p4, p2

    const/4 v8, 0x0

    if-nez p5, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v10

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v11

    .line 34
    iget-object v0, v6, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v12, 0x8

    if-eq v0, v12, :cond_1

    .line 35
    iget-object v0, v6, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int v13, p7, v0

    .line 36
    iget-object v0, v6, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    add-int v5, p6, v0

    move-object v0, p0

    move/from16 v2, p7

    move v3, v13

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    move v2, v13

    goto :goto_1

    :cond_1
    move/from16 v2, p7

    .line 37
    :goto_1
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v12, :cond_2

    .line 38
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int v13, v2, v0

    .line 39
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    add-int v5, p6, v0

    move-object v0, p0

    move v3, v13

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_2
    move v13, v2

    .line 40
    :goto_2
    iget-object v0, v6, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v12, :cond_3

    .line 41
    iget-object v0, v6, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v2, v13, v0

    iget-object v0, v6, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int v13, v2, v0

    .line 43
    iget-object v0, v6, Lacsg;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lacsg;->J:Landroid/widget/TextView;

    add-int v5, p6, v0

    move-object v0, p0

    move v3, v13

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 44
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    :cond_3
    move v2, v13

    .line 45
    iget-object v0, v6, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardSnippet;->getVisibility()I

    move-result v0

    if-eq v0, v12, :cond_4

    .line 46
    iget-object v0, v6, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredHeight()I

    move-result v0

    add-int v13, v2, v0

    .line 47
    iget-object v0, v6, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardSnippet;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    add-int v5, p6, v0

    move-object v0, p0

    move v3, v13

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_4
    move v13, v2

    :goto_3
    sub-int/2addr v7, v11

    .line 48
    iget-object v0, v6, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v0

    .line 49
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v12, :cond_5

    iget-object v0, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v0

    sub-int v0, v7, v0

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v13

    .line 50
    :goto_4
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 51
    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Lnqq;->a(I)I

    move-result v1

    iget-object v3, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    add-int v4, v2, v0

    add-int v5, p6, v1

    move-object v0, p0

    move-object v1, v3

    move v3, v4

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 52
    iget-object v0, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {p0, v10}, Lnqq;->a(I)I

    move-result v0

    sub-int/2addr v9, v0

    .line 54
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v12, :cond_6

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v8

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    sub-int v2, v7, v0

    .line 55
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    add-int v3, v2, v8

    sub-int v4, v9, v0

    move-object v0, p0

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 56
    :cond_6
    iget-object v0, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardLabelView;->getBaseline()I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v7, v8

    iget-object v0, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v8, v7, v0

    .line 57
    iget-object v0, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    sub-int v4, v9, v0

    move-object v0, p0

    move v2, v7

    move v3, v8

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 58
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v12, :cond_8

    if-nez p5, :cond_7

    .line 59
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v9, p6, v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    move-object v0, p0

    move v2, v7

    move v3, v8

    move/from16 v4, p6

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    add-int/2addr v0, v9

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, Lnqq;->a(Landroid/view/View;IIII)V

    goto :goto_5

    .line 60
    :cond_7
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    add-int v9, p6, v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    move-object v0, p0

    move v2, v7

    move v3, v8

    move/from16 v4, p6

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqq;->a(I)I

    move-result v0

    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    add-int/2addr v0, v9

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, Lnqq;->a(Landroid/view/View;IIII)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final aV_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final aX_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final a_(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lnqq;->onFinishInflate()V

    const v0, 0x7f0b054c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->a:Landroid/widget/TextView;

    const v0, 0x7f0b054d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->e:Landroid/widget/TextView;

    const v0, 0x7f0b02ba

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->f:Landroid/view/View;

    const v0, 0x7f0b0558

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0551

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0552

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewListingSmall;->d:Landroid/widget/TextView;

    return-void
.end method
