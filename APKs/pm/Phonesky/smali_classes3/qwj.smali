.class public final Lqwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Lqwl;

.field private final b:Landroid/app/Application;

.field private final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lqwl;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwj;->a:Lqwl;

    iput-object p2, p0, Lqwj;->b:Landroid/app/Application;

    iput-object p3, p0, Lqwj;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lqwj;->c:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqwj;->b:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lqwj;->c:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqwj;->a:Lqwl;

    invoke-virtual {p1}, Lqwl;->b()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lqwj;->c:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqwj;->a:Lqwl;

    invoke-virtual {p1}, Lqwl;->a()V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
