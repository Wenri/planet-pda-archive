.class public final Ljte;
.super Ljtg;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V
    .locals 0

    iput-object p1, p0, Ljte;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-direct {p0}, Ljtg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljte;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ljte;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(F)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljte;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(F)V

    return-void
.end method
