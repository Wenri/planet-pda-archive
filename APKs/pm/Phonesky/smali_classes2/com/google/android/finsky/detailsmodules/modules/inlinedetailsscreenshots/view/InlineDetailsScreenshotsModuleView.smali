.class public Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lggy;
.implements Liyu;
.implements Liyv;


# instance fields
.field private a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field private b:Lcim;

.field private c:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->b:Lcim;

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
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->b:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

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
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->c:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151e

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->c:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->c:Laics;

    return-object v0
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final bn_()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b08b1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsscreenshots/view/InlineDetailsScreenshotsModuleView;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    return-void
.end method
