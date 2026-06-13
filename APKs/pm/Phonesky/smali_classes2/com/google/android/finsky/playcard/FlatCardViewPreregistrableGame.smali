.class public Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;
.super Lnqq;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Z

.field public c:Landroid/widget/ImageView;

.field private d:Lcom/google/android/finsky/playcard/Tooltip;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnqq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->b:Z

    return-void
.end method


# virtual methods
.method protected final a(IIII)Lrg;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v3, v0}, Landroid/widget/ImageView;->measure(II)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/finsky/playcard/Tooltip;->getCloseButtonSizeAndMargin()I

    move-result v2

    add-int/2addr p2, v2

    const/high16 v2, -0x80000000

    .line 4
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    .line 7
    new-instance p3, Lrg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method protected final a(IIIIZII)V
    .locals 10

    .line 8
    move-object v6, p0

    sub-int v0, p3, p1

    sub-int v1, p4, p2

    if-nez p5, :cond_0

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v8

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    .line 9
    iget-object v0, v6, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v9, v1, v0

    .line 10
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    sub-int v2, v9, v0

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    .line 11
    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Lnqq;->a(I)I

    move-result v1

    iget-object v3, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    add-int v4, v2, v0

    add-int v5, p6, v1

    move-object v0, p0

    move-object v1, v3

    move v3, v4

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 12
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 13
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sub-int v3, v9, v2

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v3, v4

    .line 14
    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0, v8}, Lnqq;->a(I)I

    move-result v0

    sub-int v0, v7, v0

    iget-object v4, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0, v4}, Lnqq;->a(I)I

    move-result v4

    sub-int v4, v0, v4

    iget-object v5, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    add-int/2addr v2, v3

    move-object p1, p0

    move-object p2, v5

    move p3, v3

    move p4, v2

    move p5, v4

    move/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, Lnqq;->a(Landroid/view/View;IIII)V

    .line 15
    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    .line 16
    iget-object v1, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Lnqq;->a(I)I

    move-result v1

    iget-object v2, v6, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    sub-int v0, v9, v0

    sub-int v1, v4, v1

    move-object p1, p0

    move-object p2, v2

    move p3, v0

    move p4, v9

    move p5, v1

    move/from16 p6, v4

    invoke-virtual/range {p1 .. p6}, Lnqq;->a(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnqq;->onFinishInflate()V

    const v0, 0x7f0b0550

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    const v0, 0x7f0b055f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0a7e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/Tooltip;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->d:Lcom/google/android/finsky/playcard/Tooltip;

    return-void
.end method
