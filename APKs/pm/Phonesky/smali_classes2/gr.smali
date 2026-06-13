.class public final Lgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private a:I

.field private final synthetic b:I

.field private final synthetic c:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;I)V
    .locals 0

    iput-object p1, p0, Lgr;->c:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iput p2, p0, Lgr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p0, Lgr;->b:I

    iput p1, p0, Lgr;->a:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    sget-boolean v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lgr;->c:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    iget v1, p0, Lgr;->a:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lgr;->c:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lhg;->setTranslationY(F)V

    .line 4
    :goto_0
    iput p1, p0, Lgr;->a:I

    return-void
.end method
