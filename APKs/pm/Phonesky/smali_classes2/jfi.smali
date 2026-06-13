.class public final Ljfi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljfi;->b:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    iput-object p2, p0, Ljfi;->a:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ljfi;->b:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    iget-object v0, p0, Ljfi;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ljfi;->b:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    iget-object v0, p0, Ljfi;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
