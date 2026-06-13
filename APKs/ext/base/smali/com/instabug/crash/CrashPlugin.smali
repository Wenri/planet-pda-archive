.class public Lcom/instabug/crash/CrashPlugin;
.super Lcom/instabug/library/core/plugin/Plugin;
.source "CrashPlugin.java"


# instance fields
.field public subscribe:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/plugin/Plugin;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/crash/CrashPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/crash/CrashPlugin;->startCrashesUploaderService()V

    return-void
.end method

.method private setExceptionHandler()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/c/a;

    invoke-direct {v0}, Ld/f/c/a;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private startCrashesUploaderService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearUserActivities()V
    .locals 4

    .line 1
    invoke-static {}, Ld/f/c/e/b;->a()Ld/f/c/e/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/c/e/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "last_crash_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public getLastActivityTime()J
    .locals 2

    .line 1
    invoke-static {}, Ld/f/c/e/a;->b()Ld/f/c/e/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/c/e/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSDKEventSubscriber()Lp/b/h0/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/crash/CrashPlugin$a;

    invoke-direct {v0, p0}, Lcom/instabug/crash/CrashPlugin$a;-><init>(Lcom/instabug/crash/CrashPlugin;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/plugin/Plugin;->init(Landroid/content/Context;)V

    return-void
.end method

.method public sleep()V
    .locals 0

    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ld/f/c/e/a;

    invoke-direct {v0}, Ld/f/c/e/a;-><init>()V

    sput-object v0, Ld/f/c/e/a;->a:Ld/f/c/e/a;

    .line 2
    new-instance v0, Ld/f/c/e/b;

    invoke-direct {v0, p1}, Ld/f/c/e/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/c/e/b;->b:Ld/f/c/e/b;

    .line 3
    invoke-virtual {p0}, Lcom/instabug/crash/CrashPlugin;->subscribeOnSDKEvents()V

    .line 4
    invoke-direct {p0}, Lcom/instabug/crash/CrashPlugin;->setExceptionHandler()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/crash/CrashPlugin;->subscribe:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, Ld/f/c/e/b;->b:Ld/f/c/e/b;

    .line 4
    sput-object v0, Ld/f/c/e/a;->a:Ld/f/c/e/a;

    return-void
.end method

.method public subscribeOnSDKEvents()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/instabug/crash/CrashPlugin;->getSDKEventSubscriber()Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/crash/CrashPlugin;->subscribe:Lp/b/h0/b;

    return-void
.end method

.method public wake()V
    .locals 0

    return-void
.end method
