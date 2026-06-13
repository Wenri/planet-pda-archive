.class public final Ld/d/a/a;
.super Ljava/lang/Object;
.source "AndroidComponentsInjector.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const/4 p2, 0x0

    const-string v0, "activity"

    if-eqz p1, :cond_4

    .line 1
    instance-of v1, p1, Ld/d/a/e;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lo/b/b;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lo/b/b;

    invoke-static {p1, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Lo/b/b;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    const-class v0, Lo/b/b;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "%s does not implement %s"

    .line 9
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    :goto_0
    instance-of v0, p1, Ln/k/a/d;

    if-nez v0, :cond_2

    move-object p1, p2

    :cond_2
    check-cast p1, Ln/k/a/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Ld/d/a/b;

    invoke-direct {p2}, Ld/d/a/b;-><init>()V

    invoke-virtual {p1, p2, v2}, Ln/k/a/q;->a(Ln/k/a/q$f;Z)V

    :cond_3
    return-void

    .line 11
    :cond_4
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p2
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "activity"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
