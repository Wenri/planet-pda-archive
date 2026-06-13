.class public final Ld/a/a/b/a/a/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MainControlFragment.kt"


# instance fields
.field public final synthetic a:Ld/a/a/b/a/a/r;

.field public final synthetic b:Ld/a/a/a/b/k;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;Ld/a/a/a/b/k;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/j;->a:Ld/a/a/b/a/a/r;

    iput-object p2, p0, Ld/a/a/b/a/a/j;->b:Ld/a/a/a/b/k;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/b/a/a/j;->a:Ld/a/a/b/a/a/r;

    iget-object v0, p0, Ld/a/a/b/a/a/j;->b:Ld/a/a/a/b/k;

    invoke-static {p1, v0}, Ld/a/a/b/a/a/r;->b(Ld/a/a/b/a/a/r;Ld/a/a/a/b/k;)V

    return-void

    :cond_0
    const-string p1, "animation"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
