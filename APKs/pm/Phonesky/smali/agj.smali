.class final Lagj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajw;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:Landroid/view/ViewPropertyAnimator;

.field private final synthetic d:Lagc;


# direct methods
.method constructor <init>(Lagc;Lajw;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lagj;->d:Lagc;

    iput-object p2, p0, Lagj;->a:Lajw;

    iput-object p3, p0, Lagj;->b:Landroid/view/View;

    iput-object p4, p0, Lagj;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lagj;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lagj;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lagj;->d:Lagc;

    iget-object v0, p0, Lagj;->a:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchAddFinished(Lajw;)V

    iget-object p1, p0, Lagj;->d:Lagc;

    iget-object p1, p1, Lagc;->mAddAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lagj;->a:Lajw;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lagj;->d:Lagc;

    invoke-virtual {p1}, Lagc;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lagj;->d:Lagc;

    iget-object v0, p0, Lagj;->a:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchAddStarting(Lajw;)V

    return-void
.end method
