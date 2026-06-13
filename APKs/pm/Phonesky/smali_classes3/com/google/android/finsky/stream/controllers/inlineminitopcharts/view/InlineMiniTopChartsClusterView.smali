.class public Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liye;
.implements Lqzf;
.implements Lqzh;
.implements Lqzl;
.implements Lssi;
.implements Lstc;


# instance fields
.field public a:Ljbl;

.field public b:Lnir;

.field private c:Lsta;

.field private d:Landroid/view/View;

.field private e:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;

.field private f:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;

.field private g:Landroid/view/View;

.field private h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private i:Lqzj;

.field private j:Lqzi;

.field private k:Lssj;

.field private l:I

.field private m:Laics;

.field private n:Lcim;

.field private o:Lqzg;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->c:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->e:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->c:Lqzl;

    iget-object v0, v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->g:Lhye;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iput-object v1, v0, Lhye;->c:Lhyg;

    iput-object v1, v0, Lhye;->b:Lhyh;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->f:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;

    .line 5
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->f:Luhh;

    invoke-virtual {v2}, Luhh;->a()V

    iput-object v1, v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->e:Lqzh;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->n:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqzg;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqzg;->a(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lqzg;Lqze;)V
    .locals 8

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->n:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->m:Laics;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->l:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 6
    iget-boolean p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->p:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->c:Lsta;

    iget-object v3, p3, Lqze;->l:Lstd;

    .line 7
    iget-boolean v4, v3, Lstd;->p:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 8
    :goto_0
    invoke-interface {p2, v3, v0, p1}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->d:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->d:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->e:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->i:Lqzj;

    if-nez v0, :cond_2

    new-instance v0, Lqzj;

    invoke-direct {v0}, Lqzj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->i:Lqzj;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->i:Lqzj;

    iget-object v3, p3, Lqze;->d:Lafgu;

    iput-object v3, v0, Lqzj;->a:Lafgu;

    iget v3, p3, Lqze;->g:I

    iput v3, v0, Lqzj;->b:I

    iget-object v4, p3, Lqze;->i:Ljava/lang/String;

    iput-object v4, v0, Lqzj;->c:Ljava/lang/String;

    iget v4, p3, Lqze;->h:I

    iput v4, v0, Lqzj;->d:I

    iget-object v4, p3, Lqze;->k:Ljava/util/List;

    iput-object v4, v0, Lqzj;->f:Ljava/util/List;

    iget-object v4, p3, Lqze;->j:Lhyj;

    iput-object v4, v0, Lqzj;->e:Lhyj;

    .line 13
    iput-object p1, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->b:Lcim;

    iput-object p0, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->c:Lqzl;

    .line 14
    iget-object v4, v0, Lqzj;->c:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v3, :cond_5

    .line 57
    iget-object v3, v0, Lqzj;->f:Ljava/util/List;

    if-eqz v3, :cond_4

    .line 58
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 59
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 15
    :cond_5
    :goto_2
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object v3, v0, Lqzj;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 54
    :cond_6
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->k:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    const-string v7, "VisRefresh"

    invoke-interface {v3, v7, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 55
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 56
    :cond_7
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :goto_3
    iget v3, v0, Lqzj;->b:I

    if-eqz v3, :cond_a

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->a:Landroid/content/Context;

    iget-object v4, v0, Lqzj;->a:Lafgu;

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    iput v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->e:I

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->h:Lsgx;

    if-nez v3, :cond_8

    new-instance v3, Lsgx;

    invoke-direct {v3}, Lsgx;-><init>()V

    iput-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->h:Lsgx;

    .line 18
    :cond_8
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->h:Lsgx;

    iget v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->e:I

    iput v4, v3, Lsgx;->b:I

    iget v4, v0, Lqzj;->b:I

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v3, Lsgx;->a:Z

    .line 19
    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v4, v3, p2, p1}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a(Lsgx;Lsgy;Lcim;)V

    .line 20
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->c:Lqzl;

    if-eqz v3, :cond_b

    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-interface {v3, p1, v4}, Lqzl;->a(Lcim;Lcim;)V

    goto :goto_5

    .line 53
    :cond_a
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->d:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    :cond_b
    :goto_5
    iget-object v3, v0, Lqzj;->f:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->i:Lhyh;

    if-nez v3, :cond_c

    new-instance v3, Lhyh;

    invoke-direct {v3}, Lhyh;-><init>()V

    iput-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->i:Lhyh;

    .line 22
    :cond_c
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->i:Lhyh;

    iget-object v4, v0, Lqzj;->e:Lhyj;

    iput-object v4, v3, Lhyh;->b:Lhyj;

    iget-object v4, v0, Lqzj;->f:Ljava/util/List;

    iput-object v4, v3, Lhyh;->c:Ljava/util/List;

    iget v4, v0, Lqzj;->d:I

    iput v4, v3, Lhyh;->a:I

    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->g:Lhye;

    .line 23
    iput-object v3, v4, Lhye;->b:Lhyh;

    iput-object p2, v4, Lhye;->c:Lhyg;

    iput-object p1, v4, Lhye;->a:Lcim;

    .line 24
    invoke-virtual {v4}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v3, v3, Lhyh;->c:Ljava/util/List;

    invoke-virtual {v4, v3}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 25
    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    iget v0, v0, Lqzj;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_6

    .line 51
    :cond_d
    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;->f:Landroid/widget/Spinner;

    invoke-virtual {p2, v6}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 26
    :goto_6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->f:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->j:Lqzi;

    if-nez v0, :cond_e

    new-instance v0, Lqzi;

    invoke-direct {v0}, Lqzi;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->j:Lqzi;

    .line 28
    :cond_e
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->j:Lqzi;

    iget-object v3, p3, Lqze;->a:Ljava/util/List;

    iput-object v3, v0, Lqzi;->a:Ljava/util/List;

    iget-object v3, p3, Lqze;->b:Ljava/lang/String;

    iput-object v3, v0, Lqzi;->b:Ljava/lang/String;

    iget v3, p3, Lqze;->c:I

    iput v3, v0, Lqzi;->c:I

    iget-object v4, p3, Lqze;->d:Lafgu;

    iput-object v4, v0, Lqzi;->d:Lafgu;

    iget v4, p3, Lqze;->f:I

    iput v4, v0, Lqzi;->f:I

    iget v4, p3, Lqze;->e:I

    iput v4, v0, Lqzi;->e:I

    .line 29
    iput-object p0, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->e:Lqzh;

    if-ne v3, v5, :cond_f

    .line 30
    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->h:Lltz;

    iget-object v3, v0, Lqzi;->b:Ljava/lang/String;

    iget-object v0, v0, Lqzi;->d:Lafgu;

    invoke-virtual {p2, v3, v0}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    goto :goto_8

    :cond_f
    if-nez v3, :cond_11

    .line 39
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    if-nez v3, :cond_10

    iget v0, v0, Lqzi;->e:I

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    goto :goto_7

    .line 41
    :cond_10
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 40
    :goto_7
    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->h:Lltz;

    invoke-virtual {p2}, Lltz;->c()V

    goto :goto_8

    .line 42
    :cond_11
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 43
    iget-object v3, v0, Lqzi;->a:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_12

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->i:Landroid/support/v4/view/ViewPager;

    iget-object v4, v0, Lqzi;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 44
    :cond_12
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->d:Landroid/content/Context;

    iget-object v4, v0, Lqzi;->d:Lafgu;

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    .line 45
    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->j:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v4, v3}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->j:Landroid/support/design/tabs/TabLayout;

    iget-object v5, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->d:Landroid/content/Context;

    const v7, 0x7f0602fc

    invoke-static {v5, v7}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    .line 46
    invoke-virtual {v4, v5, v3}, Landroid/support/design/tabs/TabLayout;->a_(II)V

    .line 47
    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->h:Lltz;

    invoke-virtual {v3}, Lltz;->a()V

    iget-object v3, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->f:Luhh;

    .line 48
    iget-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->g:Luhk;

    if-nez v4, :cond_13

    new-instance v4, Luhk;

    invoke-direct {v4}, Luhk;-><init>()V

    iput-object v4, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->g:Luhk;

    .line 49
    :cond_13
    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;->g:Luhk;

    iget-object v4, v0, Lqzi;->a:Ljava/util/List;

    iput-object v4, p2, Luhk;->c:Ljava/util/List;

    iput-object p1, p2, Luhk;->a:Lcim;

    iget v0, v0, Lqzi;->f:I

    iput v0, p2, Luhk;->b:I

    .line 50
    invoke-virtual {v3, p2}, Luhh;->a(Luhk;)V

    .line 31
    :goto_8
    iget-boolean p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->p:Z

    if-nez p2, :cond_16

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->g:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget p2, p3, Lqze;->c:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_14

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_9

    .line 37
    :cond_14
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 32
    :goto_9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 33
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->k:Lssj;

    if-nez v1, :cond_15

    new-instance v1, Lssj;

    invoke-direct {v1}, Lssj;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->k:Lssj;

    goto :goto_a

    .line 36
    :cond_15
    invoke-virtual {v1}, Lssj;->a()V

    .line 34
    :goto_a
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->k:Lssj;

    iput v0, v1, Lssj;->e:I

    iput v2, v1, Lssj;->f:I

    iget-object p3, p3, Lqze;->d:Lafgu;

    iput-object p3, v1, Lssj;->a:Lafgu;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f13035f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lssj;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->k:Lssj;

    const/16 v0, 0x18da

    iput v0, p3, Lssj;->c:I

    .line 35
    invoke-virtual {p2, p3, p0, p1}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    return-void

    .line 38
    :cond_16
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 63
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lqzg;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(ZLcim;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqzg;->a(ZLcim;)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->n:Lcim;

    invoke-interface {v0, v1, p1}, Lqzg;->a(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->m:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqzg;->c(I)V

    :cond_0
    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqzg;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqzg;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->o:Lqzg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqzg;->g()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqzk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzk;

    invoke-interface {v0, p0}, Lqzk;->a(Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->p:Z

    const v0, 0x7f0b01e8

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->c:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->c:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->d:Landroid/view/View;

    const v0, 0x7f0b04d5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->e:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsHeaderView;

    const v0, 0x7f0b04d1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->f:Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsContentView;

    const v0, 0x7f0b04d4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->g:Landroid/view/View;

    const v0, 0x7f0b04d3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->l:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 6
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    const/16 v0, 0x1c3

    .line 7
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsClusterView;->m:Laics;

    return-void
.end method
