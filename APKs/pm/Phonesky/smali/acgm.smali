.class final Lacgm;
.super Lacgo;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;)V
    .locals 0

    iput-object p1, p0, Lacgm;->b:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    invoke-direct {p0}, Lacgo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacgm;->b:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lacgm;->b:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b(F)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacgm;->b:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b(F)V

    return-void
.end method
