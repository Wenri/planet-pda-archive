.class public Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Ljbo;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070252

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->b:I

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    const-class v0, Lgdm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdm;

    invoke-interface {v0, p0}, Lgdm;->a(Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p4

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p5

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v3, p3, :cond_2

    .line 2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v5, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le v4, v1, :cond_3

    .line 6
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->b:I

    add-int/lit8 v4, v4, -0x1

    mul-int v1, v1, v4

    add-int/2addr v5, v1

    :cond_3
    sub-int v1, p1, v5

    sub-int/2addr v1, p4

    sub-int/2addr v1, p5

    .line 7
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p4, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    sub-int/2addr p2, p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    :goto_2
    if-ge v2, p3, :cond_5

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v5, p2, v4

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    invoke-static {p1, v3, v0, p4}, Lacus;->a(IIZI)I

    move-result v6

    add-int v7, v6, v3

    add-int/2addr v4, v5

    invoke-virtual {v1, v6, v5, v7, v4}, Landroid/view/View;->layout(IIII)V

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->b:I

    add-int/2addr v3, v1

    add-int/2addr p4, v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float p1, p1, v1

    float-to-int p1, p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v5, p1

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge p1, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v8, v5, :cond_0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v10, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 5
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->measure(II)V

    .line 6
    iget v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->b:I

    add-int/2addr v6, v8

    sub-int/2addr v5, v6

    iget v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, p0, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->b:I

    add-int/2addr v6, v8

    add-int/2addr v3, v6

    iget v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_0
    const/16 v7, 0x8

    .line 9
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, p2

    add-int/2addr v3, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    add-int/2addr v4, p1

    .line 13
    invoke-virtual {p0, v3, v4}, Lcom/google/android/finsky/detailsmodules/modules/descriptiontext/view/DetailsTextIconContainer;->setMeasuredDimension(II)V

    return-void
.end method
