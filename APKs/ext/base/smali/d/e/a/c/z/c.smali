.class public Ld/e/a/c/z/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FabTransformationBehavior.java"


# instance fields
.field public final synthetic a:Ld/e/a/c/k/d;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Ld/e/a/c/k/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/e/a/c/z/c;->a:Ld/e/a/c/k/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e/a/c/z/c;->a:Ld/e/a/c/k/d;

    invoke-interface {p1}, Ld/e/a/c/k/d;->getRevealInfo()Ld/e/a/c/k/d$e;

    move-result-object p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    iput v0, p1, Ld/e/a/c/k/d$e;->c:F

    .line 3
    iget-object v0, p0, Ld/e/a/c/z/c;->a:Ld/e/a/c/k/d;

    invoke-interface {v0, p1}, Ld/e/a/c/k/d;->setRevealInfo(Ld/e/a/c/k/d$e;)V

    return-void
.end method
