.class public Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field public a:Lsvp;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lsvt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvt;

    invoke-interface {v0, p0}, Lsvt;->a(Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b07a6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    const v0, 0x7f0b07a9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->a:Lsvp;

    .line 4
    iget-object v1, v1, Lsvp;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->a:Lsvp;

    .line 7
    iget-object v1, v1, Lsvp;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
