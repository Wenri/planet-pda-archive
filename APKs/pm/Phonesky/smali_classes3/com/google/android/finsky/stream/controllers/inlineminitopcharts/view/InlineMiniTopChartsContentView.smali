.class public Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Llua;
.implements Ltj;


# instance fields
.field public a:Lluc;

.field public b:Luhl;

.field public c:Lnir;

.field public final d:Landroid/content/Context;

.field public e:Lqzh;

.field public f:Luhh;

.field public g:Luhk;

.field public h:Lltz;

.field public i:Landroid/support/v4/view/ViewPager;

.field public j:Landroid/support/design/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqzk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzk;

    invoke-interface {v0, p0}, Lqzk;->a(Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->a:Lluc;

    const v1, 0x7f0b0216

    .line 3
    invoke-interface {v0, p0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->h:Lltz;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->h:Lltz;

    .line 6
    iget-object v0, v0, Lltz;->e:Landroid/view/ViewGroup;

    const v2, 0x7f0b04d2

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, p0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->b:Luhl;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    .line 9
    invoke-interface {v2, v3, v1}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v1

    invoke-virtual {v1}, Luhm;->a()Luhh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->f:Luhh;

    const v1, 0x7f0b04d0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->j:Landroid/support/design/tabs/TabLayout;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->j:Landroid/support/design/tabs/TabLayout;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->c:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b02f4

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final t_(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->e:Lqzh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    .line 2
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 3
    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->e:Lqzh;

    invoke-interface {v0, p1}, Lqzh;->b(I)V

    :cond_0
    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->e:Lqzh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqzh;->f()V

    :cond_0
    return-void
.end method
