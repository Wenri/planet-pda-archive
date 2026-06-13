.class public Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lrqi;
.implements Lrqk;
.implements Lsgy;


# instance fields
.field private a:Landroid/widget/Spinner;

.field private b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

.field private c:Lsgx;

.field private d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

.field private e:Lrqj;

.field private f:Lcbu;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->i:I

    add-int/2addr v1, v1

    add-int/2addr p1, v1

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingTop()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    .line 4
    invoke-static {p0, p1, v1, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->setMeasuredDimension(II)V

    .line 7
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->i:I

    add-int/2addr v0, v1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingBottom()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->i:I

    add-int/2addr v2, v3

    .line 8
    invoke-static {p0, p1, v0, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method private static a(Landroid/view/View;)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static a(Landroid/view/View;I)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    add-int/2addr p2, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p2

    .line 14
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public a(ZILhdc;)V
    .locals 0

    .line 15
    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->f:Lcbu;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->f:Lcbu;

    invoke-virtual {p3}, Lhdc;->I()[Lahan;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcbu;->addAll([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->f:Lcbu;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setVisibility(I)V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setVisibility(I)V

    return-void
.end method

.method public final a(ZIZILomn;ZZLhdc;Lrqj;ILcim;Lchz;)V
    .locals 11

    .line 17
    move-object v6, p0

    move-object/from16 v0, p5

    move-object/from16 v7, p11

    move-object/from16 v1, p9

    iput-object v1, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->e:Lrqj;

    move-object/from16 v1, p12

    iput-object v1, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->j:Lchz;

    move/from16 v1, p10

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->setContentHorizontalPadding(I)V

    move v1, p1

    move v2, p2

    move-object/from16 v8, p8

    .line 18
    invoke-virtual {p0, p1, p2, v8}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(ZILhdc;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, v0, Lomn;->a:[Lomo;

    array-length v1, v1

    if-lez v1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 27
    invoke-virtual/range {p8 .. p8}, Lhdc;->f()Lafgu;

    move-result-object v2

    const v3, 0x7f0e02a2

    .line 28
    invoke-static {v1, v0, v2, v3}, Lrfi;->a(Landroid/content/Context;Lomn;Lafgu;I)Lrfi;

    move-result-object v1

    .line 29
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iget-object v5, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->j:Lchz;

    move v2, p4

    move-object v3, p0

    move-object/from16 v4, p11

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->a(Lrfi;ILrqi;Lcim;Lchz;)V

    .line 30
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-virtual {v0, v9}, Landroid/widget/Spinner;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-virtual {v0, v10}, Landroid/widget/Spinner;->setVisibility(I)V

    :goto_1
    if-eqz p6, :cond_3

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p8 .. p8}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    iget-object v1, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->c:Lsgx;

    if-nez v1, :cond_2

    new-instance v1, Lsgx;

    invoke-direct {v1}, Lsgx;-><init>()V

    iput-object v1, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->c:Lsgx;

    .line 21
    :cond_2
    iget-object v1, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->c:Lsgx;

    xor-int/lit8 v2, p7, 0x1

    iput-boolean v2, v1, Lsgx;->a:Z

    iput v0, v1, Lsgx;->b:I

    .line 22
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0, v1, p0, v7}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a(Lsgx;Lsgy;Lcim;)V

    .line 23
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-interface {v7, v0}, Lcim;->a(Lcim;)V

    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 24
    :cond_3
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final a(ZLcim;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->j:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->e:Lrqj;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lrqj;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->e:Lrqj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lrqj;->e(I)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqri;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqri;

    invoke-interface {v0}, Lqri;->db()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b08e6

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    const v0, 0x7f0b04e6

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    const v0, 0x7f0b01aa

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    new-instance v0, Lcbu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lcbu;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->f:Lcbu;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->f:Lcbu;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bb3

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    const v1, 0x7f070bb2

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->i:I

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->e:Lrqj;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lrqj;->d(I)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    const v2, 0x800033

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-static {v0, v2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0, v2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v4, 0x3

    const v5, 0x800013

    if-ne v0, v4, :cond_2

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0, v5}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    div-int/2addr p1, v3

    add-int/2addr p3, p1

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p5

    .line 7
    invoke-virtual {p2, p3, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0, v2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_3
    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0, v5}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_4
    const/4 v2, 0x7

    if-ne v0, v2, :cond_5

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Unhandled layout format(%d) in top charts header"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v0, v2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    const v1, 0x800035

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;Landroid/view/View;)V

    return-void

    .line 14
    :cond_7
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {v4}, Landroid/widget/Spinner;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-virtual {v6}, Landroid/widget/Spinner;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :goto_2
    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    .line 30
    iget-object v8, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-static {v8}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(Landroid/view/View;)V

    .line 6
    :cond_4
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 8
    iput v2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    if-eqz v3, :cond_5

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getMeasuredWidth()I

    move-result p2

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    if-eqz v5, :cond_6

    iget-object v8, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {v8}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-eqz v7, :cond_7

    iget-object v9, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-virtual {v9}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v9

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    add-int/2addr v8, p2

    add-int/2addr v8, v9

    if-eqz v3, :cond_8

    .line 10
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->b:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v5, :cond_9

    iget-object v10, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a:Landroid/widget/Spinner;

    invoke-virtual {v10}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result v10

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    if-eqz v7, :cond_a

    iget-object v11, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->d:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    invoke-virtual {v11}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result v11

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    add-int/2addr v3, v10

    add-int/2addr v11, v3

    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    new-array v2, v2, [Ljava/lang/Object;

    const-string v10, "Installed apps toggle is not visible on top charts header when category spinner is visible. Add code to handle this case."

    .line 11
    invoke-static {v10, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_e

    if-eqz v5, :cond_e

    if-gt v8, p1, :cond_c

    const/4 p1, 0x3

    .line 12
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    goto :goto_b

    :cond_c
    add-int/2addr p2, v9

    if-gt p2, p1, :cond_d

    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    .line 14
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    add-int/2addr v3, p1

    .line 15
    invoke-direct {p0, v3}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(I)V

    return-void

    :cond_d
    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    add-int/2addr p1, p1

    add-int/2addr v11, p1

    .line 17
    invoke-direct {p0, v11}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(I)V

    return-void

    :cond_e
    if-eqz v6, :cond_12

    if-eqz v4, :cond_10

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 p1, 0x7

    .line 20
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    return-void

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    if-le v8, p1, :cond_11

    .line 19
    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    add-int/2addr v11, p1

    invoke-direct {p0, v11}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(I)V

    :cond_11
    :goto_b
    return-void

    :cond_12
    if-le v8, p1, :cond_13

    const/4 p1, 0x2

    .line 21
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->h:I

    add-int/2addr v11, p1

    invoke-direct {p0, v11}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->a(I)V

    return-void

    :cond_13
    const/4 p1, 0x6

    .line 22
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->g:I

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public setContentHorizontalPadding(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsClusterHeaderView;->getPaddingBottom()I

    move-result v1

    .line 3
    invoke-static {p0, p1, v0, p1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method
