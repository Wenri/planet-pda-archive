.class final Lxip;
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
    iput-boolean v0, p0, Lxip;->c:Z

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxip;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lxip;->a:Landroid/app/Application;

    return-void
.end method

.method private final a(Lxiw;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lxip;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lxip;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lxip;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxip;->c:Z

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-interface {p1, v0}, Lxiw;->a(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lxio;

    invoke-direct {v0, p1, p2}, Lxio;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lxiu;

    invoke-direct {v0, p1}, Lxiu;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lxit;

    invoke-direct {v0, p1}, Lxit;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lxiq;

    invoke-direct {v0, p1}, Lxiq;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lxiv;

    invoke-direct {v0, p1, p2}, Lxiv;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lxir;

    invoke-direct {v0, p1}, Lxir;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lxis;

    invoke-direct {v0, p1}, Lxis;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lxip;->a(Lxiw;)V

    return-void
.end method
