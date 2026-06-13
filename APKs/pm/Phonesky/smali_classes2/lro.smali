.class public final Llro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;)V
    .locals 0

    iput-object p1, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, v0, Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;

    iget v0, v0, Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;->R:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->m:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->m:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 6
    iget-object v2, v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->n:Landroid/view/animation/Interpolator;

    int-to-float v1, v1

    invoke-virtual {v0}, Lacsd;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    .line 7
    :goto_1
    iget-object v1, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    .line 8
    iget-object v1, v1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->h:Landroid/view/View;

    .line 9
    invoke-static {v1, v0}, Lsn;->b(Landroid/view/View;F)V

    iget-object v1, p0, Llro;->a:Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    .line 10
    iget-object v1, v1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->k:Landroid/widget/TextView;

    .line 11
    invoke-static {v1, v0}, Lsn;->b(Landroid/view/View;F)V

    :cond_2
    return-void
.end method
