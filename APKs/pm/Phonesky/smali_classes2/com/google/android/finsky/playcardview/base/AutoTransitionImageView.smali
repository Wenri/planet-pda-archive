.class public Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnuq;


# instance fields
.field public a:Ljbo;

.field public b:J

.field public c:I

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:I

.field private h:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 2
    :goto_0
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->h:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->h:Landroid/view/ViewPropertyAnimator;

    iget-wide v1, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->b:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnul;

    invoke-direct {v1, p0}, Lnul;-><init>(Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final a(Landroid/view/View;Lahqi;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->a:Ljbo;

    move-object v1, p1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    .line 6
    iget-object v2, p2, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 8
    invoke-virtual {v0, v1, v2, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lnuv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuv;

    invoke-interface {v0, p0}, Lnuv;->a(Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    return-void
.end method
