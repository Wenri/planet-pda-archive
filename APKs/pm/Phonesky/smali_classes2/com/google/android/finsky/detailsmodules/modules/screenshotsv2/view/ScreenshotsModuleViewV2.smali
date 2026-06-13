.class public Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lglv;
.implements Liys;
.implements Liyt;


# instance fields
.field public a:Ljbl;

.field private b:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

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


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljak;Ljal;Lcim;)V
    .locals 1

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->c:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->b:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x747

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->d:Laics;

    return-object v0
.end method

.method public getAdjustedHeight()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->b:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v1}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->getHeightId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lglt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglt;

    invoke-interface {v0, p0}, Lglt;->a(Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->a:Ljbl;

    invoke-virtual {v2, v0, v1}, Ljbl;->a(Landroid/content/res/Resources;Z)I

    move-result v0

    const v1, 0x7f0b0999

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_0
    const v0, 0x7f0b08b1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv2/view/ScreenshotsModuleViewV2;->b:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    return-void
.end method
