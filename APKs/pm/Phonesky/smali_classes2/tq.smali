.class final Ltq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lts;

.field private final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lts;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltq;->a:Lts;

    iput-object p2, p0, Ltq;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltq;->a:Lts;

    invoke-interface {p1}, Lts;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ltq;->a:Lts;

    iget-object v0, p0, Ltq;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lts;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltq;->a:Lts;

    invoke-interface {p1}, Lts;->a()V

    return-void
.end method
