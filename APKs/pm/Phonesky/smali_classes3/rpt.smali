.class public final Lrpt;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V
    .locals 0

    iput-object p1, p0, Lrpt;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    .line 2
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    check-cast p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Lrpt;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    .line 4
    invoke-static {p3}, Lsn;->h(Landroid/view/View;)I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    iget-object v0, p0, Lrpt;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Lrpt;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float p2, p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    :goto_0
    sub-int/2addr v0, p1

    goto :goto_1

    .line 15
    :cond_2
    check-cast p1, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Lowv;->getLeadingGapForSnapping()I

    move-result p1

    if-eqz v0, :cond_3

    neg-int p1, p1

    :cond_3
    move v0, p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    :goto_1
    iget-object p1, p0, Lrpt;->a:Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    neg-int v0, v0

    int-to-float v0, v0

    const v2, 0x3e19999a    # 0.15f

    mul-float v0, v0, v2

    .line 8
    iget-object v2, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v2, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p2

    sub-float v2, p3, v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    const v0, 0x404ccccd    # 3.2f

    mul-float p2, p2, v0

    sub-float/2addr p3, p2

    const/4 p2, 0x0

    cmpg-float v0, p3, p2

    if-gtz v0, :cond_4

    .line 10
    iget-object p3, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    .line 11
    :cond_4
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    iget-boolean v0, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->m:Z

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method
