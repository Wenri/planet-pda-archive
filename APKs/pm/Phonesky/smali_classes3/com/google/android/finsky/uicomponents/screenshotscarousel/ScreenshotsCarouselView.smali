.class public Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;
.super Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.source "SourceFile"

# interfaces
.implements Lsur;
.implements Lsux;


# instance fields
.field public R:Lsuu;

.field public S:Lnir;

.field private T:Ljco;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    instance-of v1, v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;->k_()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void
.end method

.method public final a(Lsuz;Lsuy;Lajtj;Lcim;Lchz;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->R:Lsuu;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    new-instance v9, Lsuq;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lajtj;

    const/4 p3, 0x3

    invoke-static {p2, p3}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lsuy;

    iget-object p2, v0, Lsuu;->a:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfhk;

    const/4 p3, 0x4

    invoke-static {p2, p3}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lfhk;

    iget-object p2, v0, Lsuu;->b:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbo;

    const/4 p3, 0x5

    invoke-static {p2, p3}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljbo;

    iget-object p2, v0, Lsuu;->c:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljdj;

    const/4 p3, 0x6

    invoke-static {p2, p3}, Lsuu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljdj;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lsuq;-><init>(Landroid/content/Context;Lajtj;Lsuy;Lfhk;Ljbo;Ljdj;)V

    .line 4
    invoke-virtual {v9, p0, p1, p4, p5}, Lsuq;->a(Lsur;Lsuz;Lcim;Lchz;)V

    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p2

    check-cast p2, Lsuq;

    invoke-virtual {p2, p0, p1, p4, p5}, Lsuq;->a(Lsur;Lsuz;Lcim;Lchz;)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void
.end method

.method public final synthetic a(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->T:Ljco;

    .line 2
    iget-object v1, v0, Ljco;->d:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Ljco;->c:Landroid/graphics/Path;

    iget-object v2, v0, Ljco;->d:Landroid/graphics/RectF;

    iget v3, v0, Ljco;->a:I

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Ljco;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v0, Ljco;->b:Ljcr;

    invoke-interface {v1, p1, p2, p3, p4}, Ljcr;->a(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, v0, Ljco;->c:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    return p2
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lsut;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsut;

    invoke-interface {v0, p0}, Lsut;->a(Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljco;

    const v2, 0x7f070a37

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, Lsuv;

    invoke-direct {v2, p0}, Lsuv;-><init>(Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;)V

    invoke-direct {v1, v0, v2}, Ljco;-><init>(ILjcr;)V

    iput-object v1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->T:Ljco;

    .line 5
    new-instance v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->S:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 9
    new-instance v1, Lsun;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lsun;-><init>(Landroid/content/res/Resources;Z)V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-void
.end method
