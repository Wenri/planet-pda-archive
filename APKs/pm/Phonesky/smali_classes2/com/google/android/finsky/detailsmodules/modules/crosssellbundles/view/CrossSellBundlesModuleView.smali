.class public Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgci;


# instance fields
.field private a:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

.field private b:Lcim;

.field private c:Laics;

.field private d:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->a:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    invoke-virtual {v0}, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgck;Lgcd;Lcim;)V
    .locals 5

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->b:Lcim;

    iget-object p3, p1, Lgck;->b:[B

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->d:[B

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->a:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    iget-object p1, p1, Lgck;->a:Lgce;

    .line 3
    iput-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->h:Lgcd;

    iput-object p0, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->j:Lcim;

    iget-boolean p2, p1, Lgce;->b:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->b:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->c:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->a:Lsta;

    iget-object v1, p1, Lgce;->a:Lstd;

    invoke-interface {p2, v1, p3, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->b:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->c:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lgce;->a:Lstd;

    iget-object v1, v1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lgce;->a:Lstd;

    iget-object v1, v1, Lstd;->i:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v1, p1, Lgce;->a:Lstd;

    iget-object v2, v1, Lstd;->s:Ljava/lang/String;

    iget-object v1, v1, Lstd;->r:Lafgu;

    .line 8
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->i:Lssj;

    if-nez v3, :cond_1

    new-instance v3, Lssj;

    invoke-direct {v3}, Lssj;-><init>()V

    iput-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->i:Lssj;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v3}, Lssj;->a()V

    .line 9
    :goto_0
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->i:Lssj;

    iput v0, v3, Lssj;->e:I

    const/4 v4, 0x3

    iput v4, v3, Lssj;->f:I

    iput-object v2, v3, Lssj;->b:Ljava/lang/String;

    iput-object v1, v3, Lssj;->a:Lafgu;

    const/16 v1, 0xbab

    iput v1, v3, Lssj;->c:I

    .line 10
    invoke-virtual {p2, v3, p3, p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 4
    :goto_1
    new-instance p2, Lgcb;

    iget-object v1, p1, Lgce;->c:Ljava/util/List;

    invoke-direct {p2, v1, p3, p0}, Lgcb;-><init>(Ljava/util/List;Lgcg;Lcim;)V

    .line 5
    invoke-virtual {p2, v0}, Laix;->a(Z)V

    iget-object v0, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 6
    iget-object v0, p3, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lgcc;

    invoke-direct {v1, p3, p1, p2}, Lgcc;-><init>(Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;Lgce;Lgcb;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->c:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1008

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->c:Laics;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->c:Laics;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->d:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->c:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b025f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/CrossSellBundlesModuleView;->a:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    return-void
.end method
