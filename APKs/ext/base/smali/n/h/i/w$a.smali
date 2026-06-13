.class public Ln/h/i/w$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/i/w;->a(Landroid/view/View;Ln/h/i/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/h/i/x;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ln/h/i/w;Ln/h/i/x;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln/h/i/w$a;->a:Ln/h/i/x;

    iput-object p3, p0, Ln/h/i/w$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/h/i/w$a;->a:Ln/h/i/x;

    iget-object v0, p0, Ln/h/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/h/i/x;->c(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/h/i/w$a;->a:Ln/h/i/x;

    iget-object v0, p0, Ln/h/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/h/i/x;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/h/i/w$a;->a:Ln/h/i/x;

    iget-object v0, p0, Ln/h/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/h/i/x;->b(Landroid/view/View;)V

    return-void
.end method
