.class public Ln/w/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Transition.java"


# instance fields
.field public final synthetic a:Ln/e/a;

.field public final synthetic b:Ln/w/i;


# direct methods
.method public constructor <init>(Ln/w/i;Ln/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/w/j;->b:Ln/w/i;

    iput-object p2, p0, Ln/w/j;->a:Ln/e/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/w/j;->a:Ln/e/a;

    invoke-virtual {v0, p1}, Ln/e/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ln/w/j;->b:Ln/w/i;

    iget-object v0, v0, Ln/w/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/w/j;->b:Ln/w/i;

    iget-object v0, v0, Ln/w/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
