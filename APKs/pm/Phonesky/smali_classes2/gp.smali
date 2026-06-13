.class public final Lgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgp;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lgp;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0, p1}, Lhg;->setScaleX(F)V

    iget-object v0, p0, Lgp;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0, p1}, Lhg;->setScaleY(F)V

    return-void
.end method
