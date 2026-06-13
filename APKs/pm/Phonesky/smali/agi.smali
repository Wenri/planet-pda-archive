.class final Lagi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajw;

.field private final synthetic b:I

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:I

.field private final synthetic e:Landroid/view/ViewPropertyAnimator;

.field private final synthetic f:Lagc;


# direct methods
.method constructor <init>(Lagc;Lajw;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lagi;->f:Lagc;

    iput-object p2, p0, Lagi;->a:Lajw;

    iput p3, p0, Lagi;->b:I

    iput-object p4, p0, Lagi;->c:Landroid/view/View;

    iput p5, p0, Lagi;->d:I

    iput-object p6, p0, Lagi;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lagi;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lagi;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    :cond_0
    iget p1, p0, Lagi;->d:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lagi;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lagi;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lagi;->f:Lagc;

    iget-object v0, p0, Lagi;->a:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchMoveFinished(Lajw;)V

    iget-object p1, p0, Lagi;->f:Lagc;

    iget-object p1, p1, Lagc;->mMoveAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lagi;->a:Lajw;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lagi;->f:Lagc;

    invoke-virtual {p1}, Lagc;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lagi;->f:Lagc;

    iget-object v0, p0, Lagi;->a:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchMoveStarting(Lajw;)V

    return-void
.end method
