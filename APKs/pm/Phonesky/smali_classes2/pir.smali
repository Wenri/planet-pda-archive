.class public final Lpir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V
    .locals 0

    iput-object p1, p0, Lpir;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpir;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010036

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lpir;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    .line 4
    iget-object v1, v1, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lpir;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    .line 6
    iget-object v1, v1, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
