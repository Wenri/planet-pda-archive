.class public final Lsnn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Labvh;

.field private final synthetic b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;Labvh;)V
    .locals 0

    iput-object p1, p0, Lsnn;->b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    iput-object p2, p0, Lsnn;->a:Labvh;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsnn;->b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    .line 3
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lsnn;->a:Labvh;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Labvh;->a()V

    :cond_0
    return-void
.end method
