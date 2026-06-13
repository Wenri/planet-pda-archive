.class public Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhyg;
.implements Lsgy;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcim;

.field public c:Lqzl;

.field public d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

.field public e:I

.field public f:Landroid/widget/Spinner;

.field public g:Lhye;

.field public h:Lsgx;

.field public i:Lhyh;

.field public j:Landroid/widget/TextView;

.field public k:Lnir;

.field private l:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->b:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->c:Lqzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqzl;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Child impressions not expected."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ZLcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->c:Lqzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqzl;->a(ZLcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x18da

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lqzk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzk;

    invoke-interface {v0, p0}, Lqzk;->a(Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0475

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b04e6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    const v0, 0x7f0b01aa

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070472

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->m:I

    .line 4
    new-instance v0, Lhye;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lhye;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->g:Lhye;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->g:Lhye;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->g:Lhye;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->l:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getBottom()I

    move-result p2

    iget p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->m:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    .line 5
    invoke-virtual {p3}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    invoke-virtual {p5}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    .line 6
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/widget/Spinner;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p2, v0

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->l:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->getPaddingBottom()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->m:I

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    .line 4
    invoke-virtual {v2}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    add-int/2addr p1, p2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    invoke-virtual {p0, v3, p1}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method
