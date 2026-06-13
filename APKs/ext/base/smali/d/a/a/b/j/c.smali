.class public final Ld/a/a/b/j/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CometSwitch.kt"


# instance fields
.field public final synthetic a:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/b/j/c;->a:Lr/k/b/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Ld/a/a/b/j/c;->a:Lr/k/b/a;

    invoke-interface {p1}, Lr/k/b/a;->b()Ljava/lang/Object;

    return-void
.end method
