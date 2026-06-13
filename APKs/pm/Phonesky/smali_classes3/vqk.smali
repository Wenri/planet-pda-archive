.class final Lvqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/ref/WeakReference;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvqk;->c:Z

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqk;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lvqk;->a:Landroid/app/Application;

    return-void
.end method

.method private final a(Lvqs;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvqk;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lvqk;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lvqk;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvqk;->c:Z

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-interface {p1, v0}, Lvqs;->a(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error while dispatching lifecycle callback."

    .line 4
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lvqj;

    invoke-direct {v0, p1, p2}, Lvqj;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lvqp;

    invoke-direct {v0, p1}, Lvqp;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lvqo;

    invoke-direct {v0, p1}, Lvqo;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lvql;

    invoke-direct {v0, p1}, Lvql;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lvqq;

    invoke-direct {v0, p1, p2}, Lvqq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lvqm;

    invoke-direct {v0, p1}, Lvqm;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lvqn;

    invoke-direct {v0, p1}, Lvqn;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lvqk;->a(Lvqs;)V

    return-void
.end method
