.class public Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lgly;


# instance fields
.field private a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

.field private b:Laics;

.field private c:Lcim;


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgma;Lglz;Lajtj;Lcim;Lchz;)V
    .locals 6

    .line 2
    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->c:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    iget-object v1, p1, Lgma;->a:Lsuz;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->a(Lsuz;Lsuy;Lajtj;Lcim;Lchz;)V

    .line 3
    invoke-interface {p4, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->b:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x747

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->b:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b08b0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/screenshotsv3/view/ScreenshotsModuleView;->a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    return-void
.end method
