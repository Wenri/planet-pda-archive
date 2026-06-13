.class final synthetic Ljqq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljqn;


# direct methods
.method constructor <init>(Ljqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqq;->a:Ljqn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqq;->a:Ljqn;

    .line 2
    iget-object v1, v0, Ljqn;->b:Ljqo;

    iget-object v2, v0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljqo;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljqn;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljro;

    .line 3
    iget-object v2, v1, Ljro;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdb;

    invoke-interface {v2}, Lcdb;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v1, Ljro;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lifk;

    new-instance v3, Ljrn;

    invoke-direct {v3, v1}, Ljrn;-><init>(Ljro;)V

    invoke-interface {v2, v3}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v1

    .line 4
    :goto_0
    new-instance v2, Ljqs;

    invoke-direct {v2, v0, v1}, Ljqs;-><init>(Ljqn;Laerx;)V

    iget-object v0, v0, Ljqn;->h:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljqn;->a(Ljava/lang/String;)V

    return-void
.end method
