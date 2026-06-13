.class public final Lgo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgo;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lgo;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->i()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgo;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 2
    iget-object p1, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->f:Lhi;

    .line 3
    invoke-interface {p1}, Lhi;->a()V

    return-void
.end method
