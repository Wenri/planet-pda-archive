.class public Lcom/google/android/finsky/layout/HorizontalStrip;
.super Lloi;
.source "SourceFile"


# instance fields
.field public g:Llpo;

.field public h:[I

.field private final i:F

.field private j:Lccb;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lloi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->i:F

    const p2, 0x7f06057f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->k:I

    return-void
.end method

.method private final b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lloi;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lloi;->d:I

    :goto_0
    add-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method protected final a(I)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->b(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    iget p1, p0, Lloi;->d:I

    add-int/2addr v2, p1

    :cond_1
    int-to-float p1, v2

    return p1
.end method

.method public final a()V
    .locals 9

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    .line 9
    iget v3, v2, Lccb;->a:I

    if-ge v1, v3, :cond_0

    .line 10
    iget-object v3, p0, Lloi;->f:Landroid/content/Context;

    .line 11
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e004c

    invoke-virtual {v4, v5, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    add-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v0

    .line 12
    iget v7, v2, Lccb;->a:I

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    const v7, 0x7f13015d

    invoke-virtual {v3, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lcca;

    invoke-direct {v3, v2, v1}, Lcca;-><init>(Lccb;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v2, Llpp;

    invoke-direct {v2, p0, v1}, Llpp;-><init>(Lcom/google/android/finsky/layout/HorizontalStrip;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v6

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/HorizontalStrip;->b()V

    :cond_1
    return-void
.end method

.method public final a(Lccb;)V
    .locals 1

    .line 19
    iput-object p1, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    iget-object p1, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    if-eqz p1, :cond_0

    new-instance v0, Llpn;

    invoke-direct {v0, p0}, Llpn;-><init>(Lcom/google/android/finsky/layout/HorizontalStrip;)V

    .line 20
    iget-object p1, p1, Lccb;->d:Landroid/database/DataSetObservable;

    invoke-virtual {p1, v0}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/HorizontalStrip;->a()V

    return-void
.end method

.method protected final b(F)F
    .locals 4

    .line 3
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->b(I)I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v3, v1

    cmpl-float v3, v3, p1

    if-gtz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    int-to-float p1, v2

    return p1
.end method

.method public final b()V
    .locals 7

    .line 4
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    .line 5
    iget v3, v3, Lccb;->a:I

    if-ge v0, v3, :cond_5

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    invoke-virtual {v4, v0}, Lccb;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v3, Lcom/google/android/finsky/layout/AppScreenshot;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/google/android/finsky/layout/AppScreenshot;

    if-nez v4, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v5, v3, Lcom/google/android/finsky/layout/AppScreenshot;->b:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_1

    .line 14
    invoke-virtual {v3, v4}, Lcom/google/android/finsky/layout/AppScreenshot;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    .line 8
    iget v5, v3, Lcom/google/android/finsky/layout/AppScreenshot;->a:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    iget-object v5, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->h:[I

    aget v5, v5, v0

    if-eq v5, v6, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v3, v4}, Lcom/google/android/finsky/layout/AppScreenshot;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 10
    :goto_3
    iget v4, v3, Lcom/google/android/finsky/layout/AppScreenshot;->a:I

    iget-object v5, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->h:[I

    aget v5, v5, v0

    if-eq v4, v5, :cond_4

    invoke-virtual {v3, v5}, Lcom/google/android/finsky/layout/AppScreenshot;->setState(I)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_6
    return-void
.end method

.method protected final c(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->b(I)I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    cmpl-float v1, v1, p1

    if-gtz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    .line 5
    :cond_1
    iget p1, p0, Lloi;->d:I

    add-int/2addr v1, p1

    int-to-float p1, v1

    return p1
.end method

.method public final c()V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->a(Lccb;)V

    return-void
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-gez v2, :cond_1

    neg-float v0, v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/HorizontalStrip;->getHorizontalFadingEdgeLength()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    div-float/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lloi;->getScrollPosition()F

    move-result v0

    iget v1, p0, Lloi;->a:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/HorizontalStrip;->getHorizontalFadingEdgeLength()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    div-float/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method public getSolidColor()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->k:I

    return v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lloi;->a:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    iget p3, p0, Lloi;->c:I

    add-int/2addr p2, p3

    const/4 p3, 0x0

    move p4, p2

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p2, p5, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v1, p4, v0

    invoke-virtual {p5, p4, p3, v1, p1}, Landroid/view/View;->layout(IIII)V

    iget p5, p0, Lloi;->d:I

    add-int/2addr p5, v0

    add-int/2addr p4, p5

    iget p5, p0, Lloi;->a:F

    int-to-float v0, v0

    add-float/2addr p5, v0

    iput p5, p0, Lloi;->a:F

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lloi;->a:F

    iget p2, p0, Lloi;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    mul-int p2, p2, p3

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lloi;->a:F

    .line 5
    iget p2, p0, Lloi;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lloi;->a:F

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->j:Lccb;

    iget v5, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->i:F

    .line 3
    invoke-virtual {v4, v2}, Lccb;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-int v5, v6

    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v4, Lccb;->c:[Lahql;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    .line 18
    iget v5, v4, Lahql;->b:I

    .line 19
    iget v4, v4, Lahql;->c:I

    move v11, v5

    move v5, v4

    move v4, v11

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_1
    sget-object v6, Lahql;->d:Lahql;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lahql;

    .line 7
    iget v8, v7, Lahql;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lahql;->a:I

    iput v4, v7, Lahql;->b:I

    .line 8
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v4, v6, Lafjy;->a:Lafjz;

    check-cast v4, Lahql;

    .line 9
    iget v7, v4, Lahql;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lahql;->a:I

    iput v5, v4, Lahql;->c:I

    .line 10
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahql;

    .line 11
    iget v5, v4, Lahql;->b:I

    .line 12
    iget v4, v4, Lahql;->c:I

    if-eqz v4, :cond_2

    int-to-float v6, v0

    int-to-float v4, v4

    div-float/2addr v6, v4

    float-to-double v7, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v7, v9

    if-gez v4, :cond_2

    int-to-float v4, v5

    mul-float v6, v6, v4

    float-to-int v5, v6

    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 15
    invoke-virtual {v3, v4, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 23
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lloi;->onScrollChanged(IIII)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/layout/HorizontalStrip;->g:Llpo;

    if-eqz p2, :cond_0

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Llpo;->c()V

    :cond_0
    return-void
.end method
