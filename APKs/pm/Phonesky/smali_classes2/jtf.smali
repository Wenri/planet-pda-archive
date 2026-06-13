.class public final Ljtf;
.super Ljtg;
.source "SourceFile"


# instance fields
.field private final synthetic b:Z

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;ZZZ)V
    .locals 0

    iput-object p1, p0, Ljtf;->e:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iput-boolean p2, p0, Ljtf;->b:Z

    iput-boolean p3, p0, Ljtf;->c:Z

    iput-boolean p4, p0, Ljtf;->d:Z

    invoke-direct {p0}, Ljtg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p1, p0, Ljtg;->a:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ljtf;->e:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget-boolean v0, p0, Ljtf;->d:Z

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-boolean v0, p0, Ljtf;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljtf;->e:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(F)V

    :cond_0
    iget-boolean v0, p0, Ljtf;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljtf;->e:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(F)V

    :cond_1
    return-void
.end method
