.class final Lgq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;I)V
    .locals 0

    iput-object p1, p0, Lgq;->b:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iput p2, p0, Lgq;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lgq;->b:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget v0, p0, Lgq;->a:I

    invoke-virtual {p1, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->b(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgq;->b:Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 2
    iget-object p1, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->f:Lhi;

    .line 3
    invoke-interface {p1}, Lhi;->b()V

    return-void
.end method
