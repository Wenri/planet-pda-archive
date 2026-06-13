.class public Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Llua;
.implements Lqzy;
.implements Ltj;


# instance fields
.field public a:Lnrf;

.field public b:Lluc;

.field public c:Lmng;

.field public d:Lhbq;

.field public e:Lnir;

.field public f:Lmld;

.field public g:Lqzu;

.field public h:Llua;

.field public i:Lltz;

.field public j:Landroid/support/v4/view/ViewPager;

.field public k:Landroid/support/design/tabs/TabLayout;

.field public l:Lqzv;

.field public m:Luhu;

.field public n:Landroid/view/View;

.field public o:[Lahcu;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->g:Lqzu;

    invoke-interface {v0}, Lqzu;->g()V

    return-void
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 9

    .line 1
    const-class v0, Lqzr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzr;

    invoke-interface {v0, p0}, Lqzr;->a(Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    sget-boolean v0, Ltof;->b:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070aef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->p:I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->b:Lluc;

    const v1, 0x7f0b0216

    .line 6
    invoke-interface {v0, p0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->i:Lltz;

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->i:Lltz;

    .line 9
    iget-object v0, v0, Lltz;->e:Landroid/view/ViewGroup;

    const v1, 0x7f0b04db

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, p0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    .line 11
    new-instance v1, Lqzv;

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->d:Lhbq;

    iget-boolean v5, v2, Lhbq;->g:Z

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->c:Lmng;

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->b:Lluc;

    iget-object v8, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->e:Lnir;

    move-object v2, v1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lqzv;-><init>(Landroid/content/Context;Lqzy;ZLmng;Lluc;Lnir;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->l:Lqzv;

    .line 14
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->l:Lqzv;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->l:Lqzv;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    new-instance v3, Lqzt;

    invoke-direct {v3, v1}, Lqzt;-><init>(Lqzv;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    .line 15
    invoke-static {}, Luhz;->a()Luhu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->m:Luhu;

    const v1, 0x7f0b04d9

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/design/tabs/TabLayout;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->k:Landroid/support/design/tabs/TabLayout;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v2}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    const v1, 0x7f0b04da

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->n:Landroid/view/View;

    return-void
.end method

.method public final onMeasure(II)V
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
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->getResources()Landroid/content/res/Resources;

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

    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->p:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->f:Lmld;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Lmld;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->o:[Lahcu;

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->p:I

    sub-int/2addr p2, v1

    .line 12
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 10
    :cond_1
    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final t_(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->j:Landroid/support/v4/view/ViewPager;

    .line 2
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 3
    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->g:Lqzu;

    invoke-interface {v0, p1}, Lqzu;->c(I)V

    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlinetopcharts/view/InlineTopChartsClusterContentView;->h:Llua;

    invoke-interface {v0}, Llua;->u_()V

    return-void
.end method
