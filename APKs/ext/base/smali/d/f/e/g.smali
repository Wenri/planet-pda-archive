.class public Ld/f/e/g;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/i;


# direct methods
.method public constructor <init>(Ld/f/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/g$a;

    .line 2
    const-class v0, Ld/f/e/o/b/a;

    sget-object v1, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->logEndSession(J)V

    .line 4
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 5
    invoke-virtual {p1}, Ld/f/e/i;->i()V

    .line 6
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 7
    iget-object v1, p1, Ld/f/e/i;->h:Lp/b/h0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 9
    iput-object v2, p1, Ld/f/e/i;->h:Lp/b/h0/b;

    .line 10
    :cond_0
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 11
    iget-object v1, p1, Ld/f/e/i;->f:Lp/b/h0/b;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 13
    iput-object v2, p1, Ld/f/e/i;->f:Lp/b/h0/b;

    .line 14
    :cond_1
    sget-object p1, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-nez p1, :cond_2

    const-string p1, "PluginsManager.sleep() was called before PluginsManager.init() was called"

    .line 15
    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :cond_2
    sget-object p1, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/core/plugin/Plugin;

    .line 17
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->sleep()V

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, Lcom/instabug/library/PresentationManager;->release()V

    goto/16 :goto_3

    .line 19
    :cond_4
    sget-object v1, Ld/f/e/e0/g$a;->START:Ld/f/e/e0/g$a;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 20
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    invoke-virtual {p1}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    :try_start_0
    invoke-static {}, Lcom/instabug/library/util/DeviceStateProvider;->getSdkVersion()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {}, Lcom/instabug/library/util/DeviceStateProvider;->getOS()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/settings/SettingsManager;->getAppToken()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_5

    .line 26
    invoke-static {p1}, Lcom/instabug/library/util/DeviceStateProvider;->getFreeMemory(Landroid/content/Context;)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    const-wide/16 v1, -0x1

    :goto_1
    move-wide v6, v1

    .line 27
    new-instance p1, Ld/f/e/e0/d;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ld/f/e/e0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {p1}, Lcom/instabug/library/util/InstabugSDKLogger;->logSessionDetails(Ld/f/e/e0/d;)V

    .line 29
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 30
    iget-object p1, p1, Ld/f/e/i;->k:Lcom/instabug/library/util/TaskDebouncer;

    .line 31
    new-instance v1, Ld/f/e/f;

    invoke-direct {v1, p0}, Ld/f/e/f;-><init>(Ld/f/e/g;)V

    invoke-virtual {p1, v1}, Lcom/instabug/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 32
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 33
    iget-object v1, p1, Ld/f/e/i;->h:Lp/b/h0/b;

    if-nez v1, :cond_6

    .line 34
    new-instance v1, Ld/f/e/h;

    invoke-direct {v1, p1}, Ld/f/e/h;-><init>(Ld/f/e/i;)V

    invoke-static {v1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    iput-object v1, p1, Ld/f/e/i;->h:Lp/b/h0/b;

    .line 35
    :cond_6
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    invoke-static {p1}, Ld/f/e/i;->b(Ld/f/e/i;)V

    .line 36
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    invoke-virtual {p1}, Ld/f/e/i;->c()V

    .line 37
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 38
    invoke-virtual {p1}, Ld/f/e/i;->a()V

    .line 39
    sget-object p1, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-nez p1, :cond_7

    const-string p1, "PluginsManager.wake() was called before PluginsManager.init() was called"

    .line 40
    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    :cond_7
    sget-object p1, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/core/plugin/Plugin;

    .line 42
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->wake()V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 43
    throw p1

    .line 44
    :cond_8
    :goto_3
    iget-object p1, p0, Ld/f/e/g;->b:Ld/f/e/i;

    .line 45
    iget-object p1, p1, Ld/f/e/i;->d:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_9

    .line 47
    new-instance v0, Ld/f/e/f0/d/a/a;

    invoke-direct {v0, p1}, Ld/f/e/f0/d/a/a;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/library/network/worker/uploader/InstabugSessionUploaderService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/instabug/library/network/worker/uploader/InstabugSessionUploaderService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    return-void
.end method
