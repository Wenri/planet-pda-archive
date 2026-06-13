.class public final Lhjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final synthetic b:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lhjm;->b:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhjm;->a:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lhjm;->b:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->f:Z

    .line 3
    iget-object p1, p0, Lhjm;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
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
