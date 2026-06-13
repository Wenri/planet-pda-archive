.class public final Lsnk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/animation/AnimatorSet;

.field private final synthetic b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lsnk;->b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;

    iput-object p2, p0, Lsnk;->a:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsnk;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lsnk;->b:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->u:Z

    return-void
.end method
