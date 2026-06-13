.class public final Lgcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Lgce;

.field private final synthetic b:Lgcb;

.field private final synthetic c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;Lgce;Lgcb;)V
    .locals 0

    iput-object p1, p0, Lgcc;->c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    iput-object p2, p0, Lgcc;->a:Lgce;

    iput-object p3, p0, Lgcc;->b:Lgcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgcc;->c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lgcc;->c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->h_(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lgcc;->c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    .line 8
    new-instance v1, Lgcf;

    iget-object v2, p0, Lgcc;->a:Lgce;

    invoke-direct {v1, v2}, Lgcf;-><init>(Lgce;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    iget-object v0, p0, Lgcc;->b:Lgcb;

    invoke-virtual {v0}, Laix;->cx_()V

    .line 9
    iget-object v0, p0, Lgcc;->c:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemListView;->g:Landroid/support/v7/widget/RecyclerView;

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
