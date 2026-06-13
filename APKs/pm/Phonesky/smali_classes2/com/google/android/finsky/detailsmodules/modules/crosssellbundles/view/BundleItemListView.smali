.class public Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgcg;
.implements Ljab;
.implements Ljdg;
.implements Lssi;
.implements Lstc;


# instance fields
.field public a:Lsta;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/support/v7/widget/RecyclerView;

.field public h:Lgcd;

.field public i:Lssj;

.field public j:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->a:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgcd;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgcd;->a(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lgcd;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->j:Lcim;

    invoke-interface {v0, v1, p1}, Lgcd;->b(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgcd;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->j:Lcim;

    invoke-interface {v0, v1, p1}, Lgcd;->b(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->a:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->a:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->b:Landroid/view/View;

    const v0, 0x7f0b0463

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->c:Landroid/view/View;

    const v0, 0x7f0b0258

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b025a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0259

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b025e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-direct {v1, v2, v4, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method
