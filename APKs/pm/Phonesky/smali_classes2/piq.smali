.class public final Lpiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;)V
    .locals 0

    iput-object p1, p0, Lpiq;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpiq;->a:Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/screenshotsactivity/ScreenshotView;->a:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
