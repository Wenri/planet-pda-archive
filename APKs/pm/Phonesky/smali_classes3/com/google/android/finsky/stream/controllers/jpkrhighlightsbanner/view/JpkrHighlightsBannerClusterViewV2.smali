.class public Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Ljhl;
.implements Ljhn;
.implements Lrbp;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:[I

.field public final c:Landroid/graphics/Rect;

.field public d:I

.field public e:F

.field public f:Lahw;

.field public g:Landroid/os/Handler;

.field public h:Ljava/lang/Runnable;

.field public i:Z

.field public j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private k:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private l:I

.field private m:I

.field private n:I

.field private o:F

.field private p:Lrbn;

.field private q:Laics;

.field private r:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->c:Landroid/graphics/Rect;

    const/16 p1, 0xbb8

    .line 3
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->d:I

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->e:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 6
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->c:Landroid/graphics/Rect;

    const/16 p1, 0xbb8

    .line 7
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->d:I

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->e:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->i:Z

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->p:Lrbn;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->f()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->r:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrbm;Lrbn;Lajtj;Lcim;Landroid/os/Bundle;Ljhr;Ljhq;)V
    .locals 10

    .line 4
    move-object v9, p0

    move-object v0, p1

    move-object v1, p2

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->p:Lrbn;

    iget-object v1, v0, Lrbm;->a:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->l:I

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->ag_()Laics;

    move-result-object v1

    iget-object v2, v0, Lrbm;->b:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    move-object v1, p4

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->r:Lcim;

    .line 5
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget v2, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->l:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget v2, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->o:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildPeekingAmount(F)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget v2, v0, Lrbm;->c:I

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v2, v0, Lrbm;->a:Ljho;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p0

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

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

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->q:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1ac

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->q:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->q:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->p:Lrbn;

    invoke-interface {v0, p0}, Lrbn;->a(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->l:I

    if-eqz v0, :cond_1

    .line 2
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->m:I

    if-gt v0, v1, :cond_0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->n:I

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->n:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->o:F

    add-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->f()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->i:Z

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->e()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->f()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-class v0, Lrbo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbo;

    invoke-interface {v0, p0}, Lrbo;->a(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01e6

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setChildWidthPolicy(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0024

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->m:I

    const v1, 0x7f0704fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->n:I

    const v1, 0x7f0c0023

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->o:F

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->g:Landroid/os/Handler;

    new-instance v0, Lrbl;

    invoke-direct {v0, p0}, Lrbl;-><init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->h:Ljava/lang/Runnable;

    new-instance v0, Lrbk;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lrbk;-><init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->f:Lahw;

    new-instance v0, Lrbj;

    invoke-direct {v0, p0}, Lrbj;-><init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->j:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    new-instance v1, Lrbi;

    invoke-direct {v1, p0}, Lrbi;-><init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v2

    const v3, 0x7f0704fa

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->a(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
