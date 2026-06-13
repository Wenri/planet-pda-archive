.class public Lcom/google/android/finsky/frameworkviews/HistogramTable;
.super Landroid/widget/TableLayout;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public e:I

.field public f:Ljao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    .line 4
    sget-object v0, Lazg;->aa:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->ad:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->a:Z

    sget p2, Lazg;->ab:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->b:I

    sget p2, Lazg;->ae:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->e:I

    sget p2, Lazg;->ac:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0}, Lizd;->bM()V

    .line 2
    invoke-super {p0}, Landroid/widget/TableLayout;->onFinishInflate()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TableLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TableRow;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/TableRow;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_1
    invoke-virtual {v1}, Landroid/widget/TableRow;->getChildCount()I

    move-result v4

    if-lt v2, v4, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/widget/TableRow;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v3, v2

    if-le v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/TableRow;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    move v0, v3

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/TableRow$LayoutParams;

    iget v6, v5, Landroid/widget/TableRow$LayoutParams;->leftMargin:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v6, v4

    iget v4, v5, Landroid/widget/TableRow$LayoutParams;->rightMargin:I

    add-int/2addr v6, v4

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_4

    .line 8
    :goto_3
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/HistogramBar;

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->e:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    iput-wide v1, p2, Lcom/google/android/finsky/frameworkviews/HistogramBar;->b:D

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method
