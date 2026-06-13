.class public Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Ljhl;
.implements Ljhn;
.implements Lrkq;


# instance fields
.field private final a:Laics;

.field private b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private c:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private d:Lqpp;

.field private e:Landroid/widget/FrameLayout;

.field private f:Lcim;

.field private g:Lrks;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x100c

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x100c

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->a:Laics;

    .line 5
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->g:Lrks;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->f:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->f:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07096e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrkp;Lrks;Lajtj;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V
    .locals 12

    .line 4
    move-object v9, p0

    move-object v0, p1

    move-object/from16 v1, p7

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->f:Lcim;

    move-object v1, p2

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->g:Lrks;

    .line 5
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->c:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->d:Lqpp;

    if-nez v1, :cond_0

    new-instance v1, Lqpp;

    invoke-direct {v1}, Lqpp;-><init>()V

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->d:Lqpp;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->d:Lqpp;

    iget-object v2, v0, Lrkp;->a:Lafgu;

    iput-object v2, v1, Lqpp;->a:Lafgu;

    iget-object v2, v0, Lrkp;->c:Ljava/lang/String;

    iput-object v2, v1, Lqpp;->b:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v1, Lqpp;->d:Ljava/lang/String;

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->c:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    .line 6
    :cond_0
    iget-boolean v1, v0, Lrkp;->e:Z

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrkp;->d:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p3

    move-object/from16 v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    .line 7
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->a:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->g:Lrks;

    invoke-interface {v0, p0}, Lrks;->a(Lrkq;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 0

    const/16 p1, 0x1d6

    return p1
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b07f5

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->c:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const v0, 0x7f0b0599

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->e:Landroid/widget/FrameLayout;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setBaseWidthMultiplier(F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->b:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070969

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    return-void
.end method
