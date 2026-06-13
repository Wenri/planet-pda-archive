.class public Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;
.super Lqpu;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ltj;


# instance fields
.field private A:Lcom/google/android/finsky/stream/controllers/minitopcharts/JpkrMiniTopChartsMoreFooterView;

.field public a:Lnrf;

.field public b:Lluc;

.field public c:Lnir;

.field public g:Landroid/content/Context;

.field public h:Landroid/view/LayoutInflater;

.field public i:Lmld;

.field public j:Lchz;

.field public k:Lcim;

.field public l:Laics;

.field public m:Lhdc;

.field public n:I

.field public o:Landroid/support/v4/view/ViewPager;

.field public p:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

.field public q:Lsgx;

.field public r:I

.field public s:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

.field public t:Lrff;

.field public u:Lrfe;

.field public v:Lrqa;

.field public w:Z

.field public x:Lrqc;

.field public y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1c3

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->l:Laics;

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->k:Lcim;

    return-object v0
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrff;ILrfe;)V
    .locals 8

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->n:I

    .line 4
    iget-object p1, p1, Lrff;->b:[Lhck;

    if-eqz p1, :cond_1

    array-length v3, p1

    if-le v3, p2, :cond_1

    aget-object p1, p1, p2

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lhdl;->j()I

    move-result p2

    if-gt p2, v2, :cond_0

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p2

    if-ne p2, v2, :cond_1

    .line 6
    iget-boolean p1, p1, Lhdl;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 7
    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->A:Lcom/google/android/finsky/stream/controllers/minitopcharts/JpkrMiniTopChartsMoreFooterView;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->j:Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->m:Lhdc;

    .line 8
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v5

    move-object v4, p0

    move-object v7, p3

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/stream/controllers/minitopcharts/JpkrMiniTopChartsMoreFooterView;->a(Lchz;Lcim;Lafgu;ZLrfe;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->l:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 14

    .line 1
    const v0, 0x7f0b0a6e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v1, [I

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v4, v3}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getLocationInWindow([I)V

    const/4 v4, 0x1

    .line 3
    aget v5, v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    aget v4, v3, v4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070814

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const/4 v8, 0x0

    aget v9, v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    aget v11, v3, v8

    iget-object v12, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v12}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v12

    .line 5
    iget-object v13, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    .line 6
    div-int/2addr v10, v1

    add-int/2addr v9, v10

    div-int/2addr v12, v1

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    .line 7
    iget-object v10, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    .line 8
    invoke-virtual {v10}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getX()F

    move-result v10

    neg-float v10, v10

    float-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v11, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v11}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    iget-object v11, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v11}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getX()F

    move-result v11

    float-to-int v11, v11

    sub-int/2addr v10, v11

    .line 9
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 10
    iget-object v10, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    int-to-float v11, v9

    invoke-virtual {v10, v11}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->setTranslationX(F)V

    iget-object v10, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    sub-int/2addr v5, v7

    int-to-float v4, v5

    invoke-virtual {v10, v4}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->setTranslationY(F)V

    .line 11
    aget v3, v3, v8

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v4}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v4

    .line 12
    sget-object v5, Lacjx;->a:Lacjy;

    .line 13
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    aget v2, v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v3, v9

    .line 14
    div-int/2addr v4, v1

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    .line 15
    invoke-interface {v5, v6, v2}, Lacjy;->c(Landroid/view/View;I)V

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    new-instance v1, Lrpz;

    invoke-direct {v1, p0}, Lrpz;-><init>(Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v0, v8}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    new-instance v1, Lrpy;

    invoke-direct {v1, p0}, Lrpy;-><init>(Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;)V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c0025

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->x:Lrqc;

    invoke-interface {v0}, Lrqc;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lrqb;

    invoke-direct {v1, p0}, Lrqb;-><init>(Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->clearAnimation()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lqri;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqri;

    invoke-interface {v0, p0}, Lqri;->a(Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;)V

    .line 2
    invoke-super {p0}, Lqpu;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01bc

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->o:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    const v0, 0x7f0b01ee

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0e0293

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b04e6

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->p:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->r:I

    const v0, 0x7f0b01aa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->s:Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;

    const v0, 0x7f0b0414

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/minitopcharts/JpkrMiniTopChartsMoreFooterView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->A:Lcom/google/android/finsky/stream/controllers/minitopcharts/JpkrMiniTopChartsMoreFooterView;

    const v0, 0x7f0b0a6f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->y:Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final t_(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->t:Lrff;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->u:Lrfe;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->a(Lrff;ILrfe;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrFlatMiniTopChartsClusterView;->v:Lrqa;

    invoke-interface {v0, p1}, Lrqa;->d(I)V

    return-void
.end method
