.class public Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lccd;
.implements Lfqt;
.implements Liys;
.implements Liyt;
.implements Ljab;
.implements Llpo;
.implements Llua;


# instance fields
.field public a:Lfqi;

.field public b:Lluc;

.field public c:Lltz;

.field public d:Lcom/google/android/finsky/layout/HorizontalStrip;

.field public e:Lccb;

.field public f:Lgxj;

.field public g:Lgxi;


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
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lccb;->d:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->unregisterAll()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->e:Lccb;

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->f:Lgxj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgxj;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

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

.method public final aw_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->g:Lgxi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgxi;->d()V

    :cond_0
    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;)V

    const v0, 0x7f0b0998

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/HorizontalStrip;

    iput-object v1, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->a:Lfqi;

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v2, v1, v4}, Lfqi;->a(Landroid/content/res/Resources;Z)Lfqu;

    move-result-object v2

    .line 6
    iget v2, v2, Lfqu;->a:I

    const v4, 0x7f070a3f

    .line 7
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int v4, v2, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x7f0b0999

    .line 8
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_0
    const v2, 0x7f070a40

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->d:Lcom/google/android/finsky/layout/HorizontalStrip;

    .line 11
    iput v3, v2, Lloi;->c:I

    iput v1, v2, Lloi;->d:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->requestLayout()V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->b:Lluc;

    .line 13
    invoke-interface {v1, p0, v0, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->c:Lltz;

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->c:Lltz;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lltz;->a(I)V

    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ScreenshotsModuleLayout;->f:Lgxj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgxj;->c()V

    :cond_0
    return-void
.end method
