.class public final Lstb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;)V
    .locals 0

    iput-object p1, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 2
    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v3, v1}, Lcom/caverock/androidsvg/SVGImageView;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    if-lez v4, :cond_3

    const/4 v5, 0x1

    aget v6, v1, v5

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    if-ne v2, v5, :cond_1

    .line 9
    iget v2, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->h:I

    add-int/2addr v4, v2

    aput v4, v1, v3

    goto :goto_0

    .line 14
    :cond_1
    iget v2, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->h:I

    sub-int/2addr v4, v2

    aput v4, v1, v3

    .line 10
    :goto_0
    iget-object v2, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->f:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->f:Landroid/graphics/Rect;

    .line 11
    :cond_2
    iget-object v2, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->f:Landroid/graphics/Rect;

    aget v3, v1, v3

    aget v4, v1, v5

    iget-object v6, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    .line 12
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGImageView;->getWidth()I

    move-result v6

    add-int/2addr v6, v3

    aget v1, v1, v5

    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    .line 13
    invoke-virtual {v2, v3, v4, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->f:Landroid/graphics/Rect;

    .line 3
    :goto_2
    iget-object v0, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->f:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    .line 5
    invoke-virtual {v0, v1}, Liza;->a(Landroid/graphics/Rect;)V

    .line 6
    :cond_4
    iget-object v0, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lstb;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    .line 7
    iget-object v1, v1, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
