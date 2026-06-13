.class public Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;
.super Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/Spinner;

.field private b:Lqzq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(ZILhdc;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lhdc;->dX()Lojr;

    move-result-object p3

    iget-object p3, p3, Lojr;->c:Lomn;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    iget-object p1, p3, Lomn;->a:[Lomo;

    array-length p1, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->isFocused()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->b:Lqzq;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->b:Lqzq;

    iget-object p3, p3, Lomn;->a:[Lomo;

    invoke-virtual {v0, p3}, Lqzq;->addAll([Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p3, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p2, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->requestFocus()Z

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqzr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzr;

    invoke-interface {v0}, Lqzr;->bX()V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->onFinishInflate()V

    const v0, 0x7f0b022a

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b08e6

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    new-instance v0, Lqzq;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lqzq;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->b:Lqzq;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterHeaderView;->b:Lqzq;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 4
    invoke-static {p1, v0}, Ljbl;->a(Landroid/content/res/Resources;I)I

    move-result p1

    .line 5
    invoke-static {p0, p1, p1}, Ljeh;->a(Landroid/view/View;II)V

    add-int/2addr p1, p1

    sub-int/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->onMeasure(II)V

    return-void
.end method
