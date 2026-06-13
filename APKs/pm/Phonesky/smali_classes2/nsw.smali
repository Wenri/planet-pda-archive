.class public final Lnsw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcard/Tooltip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcard/Tooltip;)V
    .locals 0

    iput-object p1, p0, Lnsw;->a:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnsw;->a:Lcom/google/android/finsky/playcard/Tooltip;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/google/android/finsky/playcard/Tooltip;->b:Lnsy;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnsy;->a()V

    :cond_1
    return-void
.end method
