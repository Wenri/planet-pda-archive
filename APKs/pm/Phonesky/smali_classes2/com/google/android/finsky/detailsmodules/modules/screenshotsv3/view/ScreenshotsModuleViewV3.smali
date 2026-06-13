.class public Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lgmb;
.implements Liys;
.implements Liyt;


# instance fields
.field private a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field private b:Z

.field private c:Lcim;

.field private d:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljak;Ljal;Lcim;)V
    .locals 2

    .line 3
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->c:Lcim;

    iget-boolean v0, p1, Ljak;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ljak;->b:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->b:Z

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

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
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x747

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->d:Laics;

    return-object v0
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b08b1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Lowv;->setLeadingGapForSnapping(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07019e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a()I

    move-result v3

    add-int/2addr v2, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const v2, 0x4003126f    # 2.048f

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->b:Z

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v4, :cond_3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->b:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-le v1, v0, :cond_2

    .line 9
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->setHeroGraphicMargins(I)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleViewV3;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->setHeroGraphicMargins(I)V

    .line 8
    :cond_3
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
