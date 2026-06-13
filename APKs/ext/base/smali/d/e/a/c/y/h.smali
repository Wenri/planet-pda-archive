.class public Ld/e/a/c/y/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DropdownMenuEndIconDelegate.java"


# instance fields
.field public final synthetic a:Ld/e/a/c/y/g;


# direct methods
.method public constructor <init>(Ld/e/a/c/y/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/y/h;->a:Ld/e/a/c/y/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e/a/c/y/h;->a:Ld/e/a/c/y/g;

    iget-object v0, p1, Ld/e/a/c/y/i;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 2
    iget-boolean p1, p1, Ld/e/a/c/y/g;->h:Z

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Ld/e/a/c/y/h;->a:Ld/e/a/c/y/g;

    .line 5
    iget-object p1, p1, Ld/e/a/c/y/g;->n:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
