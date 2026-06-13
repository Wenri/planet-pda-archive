.class public Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrof;


# instance fields
.field public a:Luhl;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Luhk;

.field private e:Luhh;

.field private f:Landroid/support/v4/view/ViewPager;

.field private g:Landroid/support/design/tabs/TabLayout;

.field private h:Landroid/view/View;

.field private i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x1f2

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->b:Laics;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->e:Luhh;

    invoke-virtual {v0}, Luhh;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lroe;Lcim;)V
    .locals 4

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->c:Lcim;

    iget-object p2, p1, Lroe;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2, v1}, Lacsd;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {p2, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->h:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lroe;->c:Lqpp;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2, v0}, Lacsd;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {p2, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->h:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2, v0}, Lacsd;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p1, Lroe;->a:Lafgu;

    invoke-static {p2, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v0, p2}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0602fc

    invoke-static {v2, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    .line 4
    invoke-virtual {v0, v2, p2}, Landroid/support/design/tabs/TabLayout;->a_(II)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->e:Luhh;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->d:Luhk;

    iget-object p1, p1, Lroe;->b:Ljava/util/List;

    iput-object p1, v0, Luhk;->c:Ljava/util/List;

    iput-object p0, v0, Luhk;->a:Lcim;

    iput v1, v0, Luhk;->b:I

    .line 7
    invoke-virtual {p2, v0}, Luhh;->a(Luhk;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lrog;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrog;

    invoke-interface {v0, p0}, Lrog;->a(Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 3
    new-instance v0, Luhk;

    invoke-direct {v0}, Luhk;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->d:Luhk;

    const v0, 0x7f0b0094

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->f:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->a:Luhl;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->f:Landroid/support/v4/view/ViewPager;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v1, v2}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v0

    invoke-virtual {v0}, Luhm;->a()Luhh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->e:Luhh;

    const v0, 0x7f0b0095

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->g:Landroid/support/design/tabs/TabLayout;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->f:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    const v0, 0x7f0b0468

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->h:Landroid/view/View;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->i:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
