.class public final Ld/e/a/c/k/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularRevealCompat.java"


# instance fields
.field public final synthetic a:Ld/e/a/c/k/d;


# direct methods
.method public constructor <init>(Ld/e/a/c/k/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/k/a;->a:Ld/e/a/c/k/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/c/k/a;->a:Ld/e/a/c/k/d;

    invoke-interface {p1}, Ld/e/a/c/k/d;->b()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/c/k/a;->a:Ld/e/a/c/k/d;

    invoke-interface {p1}, Ld/e/a/c/k/d;->a()V

    return-void
.end method
