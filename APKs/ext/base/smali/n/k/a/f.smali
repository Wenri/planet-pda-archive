.class public final Ln/k/a/f;
.super Ljava/lang/Object;
.source "FragmentAnim.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Ln/k/a/g0$a;

.field public final synthetic d:Ln/h/e/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ln/k/a/g0$a;Ln/h/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/f;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ln/k/a/f;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ln/k/a/f;->c:Ln/k/a/g0$a;

    iput-object p4, p0, Ln/k/a/f;->d:Ln/h/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/k/a/f;->a:Landroid/view/ViewGroup;

    new-instance v0, Ln/k/a/f$a;

    invoke-direct {v0, p0}, Ln/k/a/f$a;-><init>(Ln/k/a/f;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
