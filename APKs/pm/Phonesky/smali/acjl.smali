.class public final Lacjl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lajw;

.field private final synthetic c:Landroid/view/ViewPropertyAnimator;

.field private final synthetic d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;


# direct methods
.method public constructor <init>(Lcom/google/android/play/animation/ShuffleAddItemAnimator;Landroid/view/View;Lajw;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    iput-object p2, p0, Lacjl;->a:Landroid/view/View;

    iput-object p3, p0, Lacjl;->b:Lajw;

    iput-object p4, p0, Lacjl;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    iget-object v0, p0, Lacjl;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->access$000(Lcom/google/android/play/animation/ShuffleAddItemAnimator;Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lacjl;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    iget-object v0, p0, Lacjl;->b:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchAddFinished(Lajw;)V

    iget-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    invoke-static {p1}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->access$100(Lcom/google/android/play/animation/ShuffleAddItemAnimator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lacjl;->b:Lajw;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    invoke-static {p1}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->access$200(Lcom/google/android/play/animation/ShuffleAddItemAnimator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lacjl;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lacjl;->d:Lcom/google/android/play/animation/ShuffleAddItemAnimator;

    iget-object v0, p0, Lacjl;->b:Lajw;

    invoke-virtual {p1, v0}, Lala;->dispatchAddStarting(Lajw;)V

    return-void
.end method
