.class final Lagk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lagn;

.field private final synthetic b:Landroid/view/ViewPropertyAnimator;

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:Lagc;


# direct methods
.method constructor <init>(Lagc;Lagn;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lagk;->d:Lagc;

    iput-object p2, p0, Lagk;->a:Lagn;

    iput-object p3, p0, Lagk;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lagk;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lagk;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lagk;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lagk;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lagk;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lagk;->d:Lagc;

    iget-object v0, p0, Lagk;->a:Lagn;

    iget-object v0, v0, Lagn;->b:Lajw;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lala;->dispatchChangeFinished(Lajw;Z)V

    iget-object p1, p0, Lagk;->d:Lagc;

    iget-object p1, p1, Lagc;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lagk;->a:Lagn;

    iget-object v0, v0, Lagn;->b:Lajw;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lagk;->d:Lagc;

    invoke-virtual {p1}, Lagc;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lagk;->d:Lagc;

    iget-object v0, p0, Lagk;->a:Lagn;

    iget-object v0, v0, Lagn;->b:Lajw;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lala;->dispatchChangeStarting(Lajw;Z)V

    return-void
.end method
