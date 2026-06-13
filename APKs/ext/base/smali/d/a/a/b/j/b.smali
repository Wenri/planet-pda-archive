.class public final Ld/a/a/b/j/b;
.super Ljava/lang/Object;
.source "CometSwitch.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lr/k/b/b;


# direct methods
.method public constructor <init>(Lr/k/b/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/j/b;->a:Lr/k/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/j/b;->a:Lr/k/b/b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
