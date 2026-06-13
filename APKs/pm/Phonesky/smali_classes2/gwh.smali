.class final Lgwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final synthetic a:Lgwi;


# direct methods
.method constructor <init>(Lgwi;)V
    .locals 0

    iput-object p1, p0, Lgwh;->a:Lgwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgwh;->a:Lgwi;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lgwi;->e:Z

    iget-object p1, p1, Lgwi;->c:Landroid/animation/Animator;

    .line 3
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lgwh;->a:Lgwi;

    .line 4
    invoke-virtual {p1}, Lgwi;->b()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
