.class public Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class v0, Lqos;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqos;

    invoke-interface {v0}, Lqos;->da()V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    sget-object v0, Lazg;->aF:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lazg;->aH:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->b:I

    .line 5
    sget v0, Lazg;->aG:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->c:I

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070900

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->d:I

    const p2, 0x7f070814

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->e:I

    return-void
.end method

.method private final a(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v0, v0, Lqpa;->f:Ladsa;

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->e:I

    add-int/2addr v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    mul-float p1, p1, v1

    sub-float/2addr p1, v0

    mul-float p1, p1, v1

    .line 4
    iget v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->d:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    add-float/2addr p1, v0

    div-float/2addr p1, v1

    :cond_0
    return p1
.end method

.method private final a(I)F
    .locals 2

    .line 5
    const/4 v0, 0x0

    .line 6
    iget v0, v0, Lqpa;->a:I

    .line 7
    iget v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a:I

    int-to-float p1, p1

    add-int/2addr v1, v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public getCardChildCount()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getIndexOfFirstCard()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getCardContentHorizontalPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a:I

    return v0
.end method

.method protected final getDocCount()I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected getExtraColumnOffset()I
    .locals 8

    .line 1
    invoke-static {}, Lqpa;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getIndexOfFirstCard()I

    move-result v1

    const/4 v2, 0x0

    .line 2
    iget-boolean v3, v2, Lqpa;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 3
    iget v3, v2, Lqpa;->a:I

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    add-int v6, v1, v4

    .line 4
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    .line 5
    invoke-static {}, Lqpa;->b()Lqpd;

    move-result-object v6

    .line 6
    iget v6, v6, Lqpd;->a:I

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    .line 8
    iget v0, v2, Lqpa;->d:I

    sub-int/2addr v3, v0

    return v3

    :cond_2
    sub-int/2addr v3, v5

    return v3

    :cond_3
    return v4
.end method

.method protected getIndexOfFirstCard()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getNumberOfTilesToBind()I
    .locals 1

    invoke-static {}, Lqpa;->a()I

    move-result v0

    return v0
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
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a(I)F

    move-result v6

    invoke-direct {v0, v6}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a(F)F

    move-result v7

    iget v8, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a:I

    .line 3
    invoke-static {}, Lqpa;->a()I

    move-result v9

    const/4 v10, 0x0

    iget v11, v10, Lqpa;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getIndexOfFirstCard()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getExtraColumnOffset()I

    move-result v13

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_2

    .line 5
    invoke-static {}, Lqpa;->b()Lqpd;

    move-result-object v15

    .line 6
    iget v2, v15, Lqpd;->a:I

    .line 7
    iget v15, v15, Lqpd;->b:I

    add-int/2addr v2, v13

    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    add-int/2addr v2, v8

    add-int v3, v12, v14

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lacsg;

    move/from16 p3, v6

    .line 9
    iget v6, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->c:I

    sub-int v6, v4, v6

    .line 10
    iget-boolean v0, v10, Lqpa;->c:Z

    if-nez v0, :cond_1

    sub-int v0, v11, v15

    int-to-float v0, v0

    mul-float v0, v0, v7

    float-to-int v0, v0

    sub-int/2addr v6, v0

    .line 11
    :cond_1
    invoke-virtual {v3}, Lacsg;->getMeasuredWidth()I

    move-result v0

    invoke-static {v5, v0, v1, v2}, Lacus;->a(IIZI)I

    move-result v2

    .line 12
    invoke-virtual {v3}, Lacsg;->getMeasuredHeight()I

    move-result v15

    sub-int v15, v6, v15

    add-int/2addr v0, v2

    .line 13
    invoke-virtual {v3, v2, v15, v0, v6}, Lacsg;->layout(IIII)V

    .line 14
    iget-object v0, v3, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 15
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 16
    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lcom/google/android/play/image/FifeImageView;->h:Z

    .line 18
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->a(Z)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p3

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 p2, 0x0

    iget v0, p2, Lqpa;->b:I

    invoke-direct {p0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a(I)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a(F)F

    move-result v2

    .line 3
    iget-boolean p2, p2, Lqpa;->c:Z

    .line 4
    invoke-static {}, Lqpa;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->getIndexOfFirstCard()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v3, :cond_2

    .line 5
    invoke-static {}, Lqpa;->b()Lqpd;

    add-int v9, v4, v6

    .line 6
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x0

    mul-float v11, v2, v10

    float-to-int v11, v11

    mul-float v10, v10, v1

    float-to-int v10, v10

    const/high16 v12, 0x40000000    # 2.0f

    .line 7
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {v9, v10, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/view/View;->measure(II)V

    .line 9
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    .line 11
    iget v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->b:I

    iget v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->c:I

    add-int/2addr v1, v3

    if-nez p2, :cond_3

    int-to-float p2, v0

    mul-float v2, v2, p2

    float-to-int p2, v2

    add-int/2addr v1, p2

    goto :goto_2

    :cond_3
    add-int/2addr v1, v8

    .line 12
    :goto_2
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->setMeasuredDimension(II)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p0, p1, v5}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCardContentHorizontalPadding(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setCardContentVerticalPadding(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->b:I

    iput p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewContent;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method
