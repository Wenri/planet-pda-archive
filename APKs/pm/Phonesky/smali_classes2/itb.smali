.class final Litb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lisx;


# direct methods
.method constructor <init>(Lisx;)V
    .locals 0

    iput-object p1, p0, Litb;->a:Lisx;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Litb;->a:Lisx;

    .line 2
    iget-object p1, p1, Lisx;->a:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Litb;->a:Lisx;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lisx;->a(I)V

    :cond_0
    return-void
.end method
