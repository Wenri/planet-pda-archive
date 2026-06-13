.class final Lgvq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgvr;


# direct methods
.method constructor <init>(Lgvr;)V
    .locals 0

    iput-object p1, p0, Lgvq;->a:Lgvr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lgvq;->a:Lgvr;

    iget-object p1, p1, Lgvr;->a:Lgvo;

    iget-object p1, p1, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgvq;->a:Lgvr;

    iget-object p1, p1, Lgvr;->a:Lgvo;

    iget-object p1, p1, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwd;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lgwd;->a(Z)V

    :cond_0
    return-void
.end method
