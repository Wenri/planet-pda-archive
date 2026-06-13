.class public Ld/f/e/i;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Ld/f/e/e/a$a;


# instance fields
.field public final b:Ld/f/e/e/a;

.field public final c:Ld/f/e/f0/c/i/p;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lp/b/h0/b;

.field public f:Lp/b/h0/b;

.field public g:Lp/b/h0/b;

.field public h:Lp/b/h0/b;

.field public i:Lp/b/h0/b;

.field public j:Landroid/os/Handler;

.field public final k:Lcom/instabug/library/util/TaskDebouncer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/e/a;

    invoke-direct {v0, p0}, Ld/f/e/e/a;-><init>(Ld/f/e/e/a$a;)V

    iput-object v0, p0, Ld/f/e/i;->b:Ld/f/e/e/a;

    .line 3
    new-instance v0, Lcom/instabug/library/util/TaskDebouncer;

    const-wide/16 v1, 0x7530

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/util/TaskDebouncer;-><init>(J)V

    iput-object v0, p0, Ld/f/e/i;->k:Lcom/instabug/library/util/TaskDebouncer;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f/e/i;->d:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance v0, Lcom/instabug/library/network/NetworkManager;

    invoke-direct {v0}, Lcom/instabug/library/network/NetworkManager;-><init>()V

    .line 6
    new-instance v1, Ld/f/e/a0/d/b;

    const-string v2, "instabug"

    invoke-direct {v1, p1, v2}, Ld/f/e/a0/d/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ld/f/e/f0/c/i/k;

    invoke-direct {p1, v0, v1}, Ld/f/e/f0/c/i/k;-><init>(Ld/f/e/f0/a;Ld/f/e/a0/d/b;)V

    .line 8
    new-instance v0, Ld/f/e/f0/c/i/a;

    invoke-direct {v0}, Ld/f/e/f0/c/i/a;-><init>()V

    .line 9
    new-instance v1, Ld/f/e/f0/c/i/o;

    invoke-direct {v1, p1, v0}, Ld/f/e/f0/c/i/o;-><init>(Ld/f/e/f0/c/i/k;Ld/f/e/f0/c/i/a;)V

    .line 10
    new-instance p1, Ld/f/e/f0/c/i/p;

    invoke-direct {p1, v1}, Ld/f/e/f0/c/i/p;-><init>(Ld/f/e/f0/c/i/o;)V

    .line 11
    iput-object p1, p0, Ld/f/e/i;->c:Ld/f/e/f0/c/i/p;

    return-void
.end method

.method public static synthetic a(Ld/f/e/i;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Ld/f/e/i;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Ld/f/e/i;)V
    .locals 3

    .line 4
    iget-object v0, p0, Ld/f/e/i;->c:Ld/f/e/f0/c/i/p;

    invoke-virtual {v0}, Ld/f/e/f0/c/i/p;->a()Lp/b/c;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    new-instance v2, Ld/f/e/k;

    invoke-direct {v2}, Ld/f/e/k;-><init>()V

    .line 6
    invoke-virtual {v0, v1, v2}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/i;->f:Lp/b/h0/b;

    .line 7
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/l;

    invoke-direct {v1, p0}, Ld/f/e/l;-><init>(Ld/f/e/i;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/e/i$b;

    invoke-direct {v0}, Ld/f/e/i$b;-><init>()V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/instabug/library/Feature$State;)V
    .locals 2

    .line 32
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->SESSION_PROFILER:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p1}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    .line 33
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    invoke-static {}, Ld/f/e/c0/b;->c()Ld/f/e/c0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/f/e/c0/b;->a()V

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Ld/f/e/c0/b;->c()Ld/f/e/c0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/f/e/c0/b;->b()V

    :goto_0
    return-void
.end method

.method public final a(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V
    .locals 4

    .line 19
    invoke-virtual {p1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v3, 0x604c026e

    if-eq v1, v3, :cond_1

    const v3, 0x67a27890

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "invocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "foreground_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    invoke-virtual {p0}, Ld/f/e/i;->b()V

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "available"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    invoke-virtual {p0, p2}, Ld/f/e/i;->b(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    .line 25
    invoke-virtual {p0}, Ld/f/e/i;->b()V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result v0

    const-string v1, "Instabug"

    if-nez v0, :cond_0

    const-string p1, "Cannot show intro message while SDK is Disabled"

    .line 4
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;->DISABLED:Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;

    if-ne p1, v0, :cond_1

    const-string p1, "Cannot show onboarding message while WelcomeMessageState is DISABLED"

    .line 6
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInstabugInvocationEvents()[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_6

    .line 8
    invoke-virtual {p0}, Ld/f/e/i;->j()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isAppOnForeground()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    if-nez v0, :cond_5

    .line 11
    new-instance v0, Ld/f/e/i$d;

    invoke-direct {v0, p0, p1}, Ld/f/e/i$d;-><init>(Ld/f/e/i;Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    .line 12
    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Ld/f/e/i;->b(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    if-nez v0, :cond_5

    .line 16
    new-instance v0, Ld/f/e/i$e;

    invoke-direct {v0, p0, p1}, Ld/f/e/i$e;-><init>(Ld/f/e/i;Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    .line 17
    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p1, "Cannot show onboarding message while invocation event in NONE"

    .line 18
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Locale;)V
    .locals 3

    .line 26
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->getInstabugLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 28
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/instabug/library/settings/SettingsManager;->setInstabugLocale(Ljava/util/Locale;)V

    .line 29
    sget-object v1, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instabug/library/core/plugin/Plugin;

    .line 30
    invoke-virtual {v2, v0, p1}, Lcom/instabug/library/core/plugin/Plugin;->onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs a([Landroid/view/View;)V
    .locals 1

    .line 31
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/settings/SettingsManager;->setViewsAsPrivate([Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/f/e/i;->i:Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public final b(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V
    .locals 2

    .line 10
    invoke-static {}, Lcom/instabug/library/PresentationManager;->getInstance()Lcom/instabug/library/PresentationManager;

    move-result-object v0

    new-instance v1, Ld/f/e/i$a;

    invoke-direct {v1, p1}, Ld/f/e/i$a;-><init>(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/PresentationManager;->show(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->VP_CUSTOMIZATION:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v1, Ld/f/e/y/a;

    invoke-direct {v1}, Ld/f/e/y/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/i;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "InstabugDelegate"

    const-string v1, "Application context instance equal null"

    .line 2
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/e/i;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public e()V
    .locals 2

    const-string v0, "InstabugDelegate"

    const-string v1, "Pausing Instabug SDK functionality temporary"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    invoke-static {v1}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    const-string v1, "Stopping Instabug SDK invocation listeners"

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->sleep()V

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "InstabugDelegate"

    const-string v1, "Resuming Instabug SDK functionality temporary"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-static {v0}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->INSTABUG:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1}, Ld/f/e/p;->b(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "InstabugDelegate"

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v0

    .line 3
    sget-object v2, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-nez v2, :cond_0

    .line 4
    const-class v2, Ld/f/e/o/b/a;

    const-string v3, "PluginsManager.wakePlugins() was called before PluginsManager.init() was called"

    invoke-static {v2, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v2, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instabug/library/core/plugin/Plugin;

    .line 6
    invoke-virtual {v3, v0}, Lcom/instabug/library/core/plugin/Plugin;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/instabug/library/PresentationManager;->release()V

    .line 8
    invoke-static {}, Lcom/instabug/library/core/eventbus/SessionStateEventBus;->getInstance()Lcom/instabug/library/core/eventbus/SessionStateEventBus;

    move-result-object v0

    new-instance v2, Ld/f/e/g;

    invoke-direct {v2, p0}, Ld/f/e/g;-><init>(Ld/f/e/i;)V

    .line 9
    invoke-virtual {v0, v2}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/i;->g:Lp/b/h0/b;

    .line 10
    new-instance v0, Ld/f/e/j;

    invoke-direct {v0, p0}, Ld/f/e/j;-><init>(Ld/f/e/i;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/i;->e:Lp/b/h0/b;

    const-string v0, "Initializing the exception handler"

    .line 11
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ld/f/e/u/a;

    invoke-direct {v0}, Ld/f/e/u/a;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string v0, "Starting Instabug SDK functionality"

    .line 13
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-static {v0}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    const-string v0, "show intro dialog if valid"

    .line 15
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Checking if should show welcome message, firstRun "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/settings/SettingsManager;->isFirstRun()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", SettingsManager.getInstance().getWelcomeMessageState() "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/settings/SettingsManager;->getWelcomeMessageState()Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isFirstRun()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Showing Intro Message"

    .line 21
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    new-instance v2, Ld/f/e/m;

    invoke-direct {v2, p0}, Ld/f/e/m;-><init>(Ld/f/e/i;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const-string v0, "Initializing Session manager"

    .line 24
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    .line 26
    sget-object v2, Ld/f/e/t;->d:Ld/f/e/t;

    if-nez v2, :cond_3

    .line 27
    new-instance v2, Ld/f/e/t;

    invoke-direct {v2, v0}, Ld/f/e/t;-><init>(Lcom/instabug/library/settings/SettingsManager;)V

    sput-object v2, Ld/f/e/t;->d:Ld/f/e/t;

    :cond_3
    const-string v0, "Initializing Internal tracking delegate"

    .line 28
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    const-string v0, "Initializing database manager"

    .line 30
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ld/f/e/w/c/a/c/a;

    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ld/f/e/w/c/a/c/a;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-static {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->init(Landroid/database/sqlite/SQLiteOpenHelper;)V

    const-string v0, "Disposing expired data"

    .line 33
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    sget-object v2, Ld/f/e/a0/b/g;->USER_DATA:Ld/f/e/a0/b/g;

    .line 36
    new-instance v3, Ld/f/e/a0/b/c;

    const-string v4, "user"

    const-string v5, "uuid"

    const-string v6, "last_seen"

    invoke-direct {v3, v4, v5, v6, v2}, Ld/f/e/a0/b/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/f/e/a0/b/g;)V

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    sget-object v3, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/library/core/plugin/Plugin;

    .line 40
    invoke-virtual {v4}, Lcom/instabug/library/core/plugin/Plugin;->getDataDisposalPolicies()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 41
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    new-instance v2, Ld/f/e/a0/b/b;

    invoke-direct {v2, v0}, Ld/f/e/a0/b/b;-><init>(Ljava/util/List;)V

    .line 43
    new-instance v0, Ld/f/e/a0/b/a;

    invoke-direct {v0, v2}, Ld/f/e/a0/b/a;-><init>(Ld/f/e/a0/b/b;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    const-string v0, "run valid migration"

    .line 44
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/e/d0/c;->a(Landroid/content/Context;)V

    const-string v0, "Registering broadcasts"

    .line 46
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln/p/a/a;->a(Landroid/content/Context;)Ln/p/a/a;

    move-result-object v0

    iget-object v2, p0, Ld/f/e/i;->b:Ld/f/e/e/a;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "SDK invoked"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v2, v3}, Ln/p/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string v0, "Preparing user state"

    .line 49
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->shouldMakeUUIDMigrationRequest()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 51
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/e/y/b;->a(Landroid/content/Context;)V

    :cond_5
    const-string v0, "Initializing auto screen recording"

    .line 52
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;->getInstance()Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;->start()V

    .line 54
    invoke-static {}, Ld/f/e/c0/b;->c()Ld/f/e/c0/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/c0/b;->a()V

    goto :goto_2

    .line 55
    :cond_6
    sget-object v0, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    invoke-static {v0}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    :goto_2
    const-string v0, "Initializing invocation manager"

    .line 56
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialize Instabug InvocationMode Manager"

    .line 57
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->init()V

    .line 59
    sget-object v0, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/library/core/plugin/Plugin;

    .line 60
    invoke-virtual {v1}, Lcom/instabug/library/core/plugin/Plugin;->initDefaultPromptOptionAvailabilityState()V

    goto :goto_3

    .line 61
    :cond_7
    invoke-virtual {p0}, Ld/f/e/i;->c()V

    return-void
.end method

.method public h()V
    .locals 3

    const-string v0, "InstabugDelegate"

    const-string v1, "Stopping Instabug SDK functionality"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    invoke-static {v1}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    const-string v1, "Un-registering broadcasts"

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/f/e/c0/b;->c()Ld/f/e/c0/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/e/c0/b;->b()V

    .line 5
    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ln/p/a/a;->a(Landroid/content/Context;)Ln/p/a/a;

    move-result-object v1

    iget-object v2, p0, Ld/f/e/i;->b:Ld/f/e/e/a;

    .line 6
    invoke-virtual {v1, v2}, Ln/p/a/a;->a(Landroid/content/BroadcastReceiver;)V

    .line 7
    iget-object v1, p0, Ld/f/e/i;->g:Lp/b/h0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 9
    iput-object v2, p0, Ld/f/e/i;->g:Lp/b/h0/b;

    .line 10
    :cond_0
    iget-object v1, p0, Ld/f/e/i;->e:Lp/b/h0/b;

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 12
    iput-object v2, p0, Ld/f/e/i;->e:Lp/b/h0/b;

    :cond_1
    const-string v1, "Stopping Instabug SDK invocation listeners"

    .line 13
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->sleep()V

    .line 15
    sget-object v0, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-nez v0, :cond_2

    .line 16
    const-class v0, Ld/f/e/o/b/a;

    const-string v1, "PluginsManager.sleepPlugins() was called before PluginsManager.init() was called"

    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_2
    sget-object v0, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/library/core/plugin/Plugin;

    .line 18
    invoke-virtual {v1}, Lcom/instabug/library/core/plugin/Plugin;->stop()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/e/i$c;

    invoke-direct {v0, p0}, Ld/f/e/i$c;-><init>(Ld/f/e/i;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInstabugInvocationEvents()[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-object v0, v0, v2

    sget-object v1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->NONE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/b;

    .line 2
    new-instance v2, Ld/f/e/a0/b/k/d;

    new-instance v3, Ld/f/e/a0/b/k/e;

    invoke-direct {v3}, Ld/f/e/a0/b/k/e;-><init>()V

    invoke-direct {v2, v3}, Ld/f/e/a0/b/k/d;-><init>(Ld/f/e/a0/b/k/e;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ld/f/e/a0/b/j/b;

    .line 3
    invoke-direct {v1, v2, v3}, Ld/f/e/w/b/b;-><init>(Ld/f/e/a0/b/j/b;[Ld/f/e/a0/b/j/b;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    invoke-static {}, Ld/f/e/f0/e/a/c;->c()Ld/f/e/f0/e/a/c;

    move-result-object v1

    .line 2
    invoke-static {}, Ld/f/e/y/b;->f()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/f/e/y/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 4
    iput-object v0, v1, Ld/f/e/f0/e/a/c;->b:Ljava/lang/String;

    .line 5
    iput-object v2, v1, Ld/f/e/f0/e/a/c;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ld/f/e/i;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/instabug/library/Instabug;->getAppToken()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v1}, Ld/f/e/f0/e/a/c;->a()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ld/f/e/f0/e/a/c;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    .line 8
    iget-object v2, v1, Ld/f/e/f0/e/a/c;->a:Ld/f/e/a0/c/b;

    invoke-virtual {v2}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Ld/f/e/e0/e;->a()J

    move-result-wide v6

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v2, "instabug"

    .line 11
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 12
    iget-object v10, v1, Ld/f/e/f0/e/a/c;->f:Ljava/lang/String;

    const-wide/16 v11, 0x0

    invoke-interface {v2, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    .line 14
    new-instance v2, Lcom/instabug/library/network/NetworkManager;

    invoke-direct {v2}, Lcom/instabug/library/network/NetworkManager;-><init>()V

    new-instance v3, Ld/f/e/f0/e/a/d;

    invoke-direct {v3}, Ld/f/e/f0/e/a/d;-><init>()V

    new-instance v4, Ld/f/e/f0/c/h/a;

    invoke-direct {v4}, Ld/f/e/f0/c/h/a;-><init>()V

    invoke-static {v2, v3, v1, v4}, Ld/f/e/f0/e/a/e;->a(Ld/f/e/f0/a;Ld/f/e/f0/e/a/d;Lcom/instabug/library/network/Request$Callbacks;Ld/f/e/f0/c/h/a;)Ld/f/e/f0/e/a/e;

    move-result-object v2

    iput-object v2, v1, Ld/f/e/f0/e/a/c;->e:Ld/f/e/f0/e/a/e;

    .line 15
    iget-object v2, v1, Ld/f/e/f0/e/a/c;->c:Ljava/lang/String;

    iget-object v3, v1, Ld/f/e/f0/e/a/c;->b:Ljava/lang/String;

    .line 16
    new-instance v4, Landroid/util/Pair;

    const-string v6, ""

    invoke-direct {v4, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Ld/f/e/f0/e/a/c;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 18
    invoke-virtual {v1, v2}, Ld/f/e/f0/e/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v1, v2}, Ld/f/e/f0/e/a/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v1}, Ld/f/e/f0/e/a/c;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v1, v3}, Ld/f/e/f0/e/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v1, v3}, Ld/f/e/f0/e/a/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_4
    :goto_3
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 26
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v2, "logs/"

    .line 27
    invoke-static {v2, v0}, Lcom/instabug/library/internal/storage/DiskUtils;->getInsatbugLogDirectory(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 30
    iget-object v0, v1, Ld/f/e/f0/e/a/c;->e:Ld/f/e/f0/e/a/e;

    if-eqz v0, :cond_5

    .line 31
    iget-object v7, v1, Ld/f/e/f0/e/a/c;->g:Lcom/instabug/library/util/TaskDebouncer;

    new-instance v8, Ld/f/e/f0/e/a/b;

    move-object v0, v8

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ld/f/e/f0/e/a/b;-><init>(Ld/f/e/f0/e/a/c;[Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/instabug/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public onSDKInvoked(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK Invoked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstabugDelegate"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT:Lcom/instabug/library/InstabugState;

    if-eq v0, v2, :cond_3

    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO:Lcom/instabug/library/InstabugState;

    if-eq v0, v2, :cond_3

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT_FOR_CHAT:Lcom/instabug/library/InstabugState;

    if-eq v0, v2, :cond_3

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO_FOR_CHAT:Lcom/instabug/library/InstabugState;

    if-eq v0, v2, :cond_3

    .line 5
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT:Lcom/instabug/library/InstabugState;

    if-eq v0, v2, :cond_3

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/instabug/library/InstabugState;->INVOKED:Lcom/instabug/library/InstabugState;

    invoke-static {p1}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    .line 7
    sget-object p1, Lcom/instabug/library/internal/video/ScreenRecordingService$Action;->STOP_TRIM_KEEP:Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

    .line 8
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->autoScreenRecordingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending auto event: "

    .line 9
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-static {p1}, Lcom/instabug/library/util/OrientationUtils;->unlockOrientation(Landroid/content/Context;)V

    .line 13
    :cond_1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/Feature;->INSTABUG:Lcom/instabug/library/Feature;

    invoke-virtual {p1, v0}, Ld/f/e/p;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    sget-object p1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-static {p1}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    invoke-static {p1}, Lcom/instabug/library/Instabug;->setState(Lcom/instabug/library/InstabugState;)V

    :cond_3
    :goto_0
    return-void
.end method
