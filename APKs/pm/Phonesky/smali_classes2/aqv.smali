.class final Laqv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lqp;

.field private final synthetic b:Laqw;


# direct methods
.method constructor <init>(Laqw;Lqp;)V
    .locals 0

    iput-object p1, p0, Laqv;->b:Laqw;

    iput-object p2, p0, Laqv;->a:Lqp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Laqv;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laqv;->b:Laqw;

    iget-object v0, v0, Laqw;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Laqv;->b:Laqw;

    iget-object v0, v0, Laqw;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
