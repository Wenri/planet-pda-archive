.class public Ld/e/a/c/y/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ClearTextEndIconDelegate.java"


# instance fields
.field public final synthetic a:Ld/e/a/c/y/a;


# direct methods
.method public constructor <init>(Ld/e/a/c/y/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/y/b;->a:Ld/e/a/c/y/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e/a/c/y/b;->a:Ld/e/a/c/y/a;

    iget-object p1, p1, Ld/e/a/c/y/i;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method
