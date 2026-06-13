.class public Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacqx;


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field private final b:Ljava/lang/Runnable;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lpir;

    invoke-direct {p1, p0}, Lpir;-><init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->b:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lpir;

    invoke-direct {p1, p0}, Lpir;-><init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->b:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lpir;

    invoke-direct {p1, p0}, Lpir;-><init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->b:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f01001e

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p2, Lpiq;

    invoke-direct {p2, p0}, Lpiq;-><init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lpis;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpis;

    invoke-interface {v0}, Lpis;->cV()V

    const v0, 0x7f0b08ac

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0b08ad

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    return-void
.end method
