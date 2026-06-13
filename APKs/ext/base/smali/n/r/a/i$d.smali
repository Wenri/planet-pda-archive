.class public Ln/r/a/i$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/r/a/i;->animateChangeImpl(Ln/r/a/i$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/r/a/i$e;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ln/r/a/i;


# direct methods
.method public constructor <init>(Ln/r/a/i;Ln/r/a/i$e;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/r/a/i$d;->d:Ln/r/a/i;

    iput-object p2, p0, Ln/r/a/i$d;->a:Ln/r/a/i$e;

    iput-object p3, p0, Ln/r/a/i$d;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Ln/r/a/i$d;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ln/r/a/i$d;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Ln/r/a/i$d;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Ln/r/a/i$d;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    iget-object p1, p0, Ln/r/a/i$d;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object p1, p0, Ln/r/a/i$d;->d:Ln/r/a/i;

    iget-object v0, p0, Ln/r/a/i$d;->a:Ln/r/a/i$e;

    iget-object v0, v0, Ln/r/a/i$e;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln/r/a/x;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$d0;Z)V

    .line 6
    iget-object p1, p0, Ln/r/a/i$d;->d:Ln/r/a/i;

    iget-object p1, p1, Ln/r/a/i;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Ln/r/a/i$d;->a:Ln/r/a/i$e;

    iget-object v0, v0, Ln/r/a/i$e;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Ln/r/a/i$d;->d:Ln/r/a/i;

    invoke-virtual {p1}, Ln/r/a/i;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ln/r/a/i$d;->d:Ln/r/a/i;

    iget-object v0, p0, Ln/r/a/i$d;->a:Ln/r/a/i$e;

    iget-object v0, v0, Ln/r/a/i$e;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln/r/a/x;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$d0;Z)V

    return-void
.end method
