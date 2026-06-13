.class final Lddw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final synthetic a:Lddu;


# direct methods
.method synthetic constructor <init>(Lddu;)V
    .locals 0

    iput-object p1, p0, Lddw;->a:Lddu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lddw;->a:Lddu;

    .line 2
    iget-boolean v1, v0, Lddu;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lddu;->g:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lddu;->f:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lddu;->c:Lcgk;

    .line 3
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {v0}, Lchb;->j()V

    iget-object v0, p0, Lddw;->a:Lddu;

    .line 4
    iget-object v0, v0, Lddu;->e:Lied;

    .line 5
    invoke-virtual {v0}, Lied;->b()V

    iget-object v0, p0, Lddw;->a:Lddu;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lddu;->g:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lddw;->a:Lddu;

    .line 2
    iget-boolean v0, p2, Lddu;->d:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Lddu;->k:Laijq;

    .line 3
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvg;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    invoke-interface {p2}, Lcvg;->a()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object p2, p0, Lddw;->a:Lddu;

    .line 5
    iget v0, p2, Lddu;->j:I

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iput p1, p2, Lddu;->j:I

    .line 5
    :goto_0
    iget v0, p2, Lddu;->j:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p2, Lddu;->f:Z

    iput p1, p2, Lddu;->j:I

    .line 6
    invoke-direct {p0}, Lddw;->a()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lddw;->a:Lddu;

    .line 2
    iget v0, p1, Lddu;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lddu;->i:I

    iget-object v0, p1, Lddu;->a:Landroid/os/Handler;

    iget-object v1, p1, Lddu;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lddu;->a:Landroid/os/Handler;

    iget-object p1, p1, Lddu;->b:Ljava/lang/Runnable;

    sget-object v1, Lffb;->hb:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lddw;->a:Lddu;

    .line 2
    iget v0, p1, Lddu;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lddu;->i:I

    invoke-virtual {p1}, Lddu;->c()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lddw;->a()V

    .line 2
    iget-object p1, p0, Lddw;->a:Lddu;

    iget-boolean v0, p1, Lddu;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lddu;->c:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    invoke-virtual {p1}, Lchb;->k()V

    .line 4
    :cond_0
    iget-object p1, p0, Lddw;->a:Lddu;

    .line 5
    iget v0, p1, Lddu;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lddu;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Lddu;->f:Z

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lddw;->a:Lddu;

    .line 2
    iget v0, p1, Lddu;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lddu;->h:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lddu;->g:Z

    .line 2
    :goto_0
    iget-object p1, p1, Lddu;->e:Lied;

    .line 3
    invoke-virtual {p1}, Lied;->c()V

    return-void
.end method
