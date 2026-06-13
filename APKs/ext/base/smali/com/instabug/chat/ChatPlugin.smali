.class public Lcom/instabug/chat/ChatPlugin;
.super Lcom/instabug/library/core/plugin/Plugin;
.source "ChatPlugin.java"

# interfaces
.implements Ld/f/b/k/b;


# instance fields
.field public coreEventsDisposable:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/plugin/Plugin;-><init>()V

    return-void
.end method

.method private sendPushNotificationToken()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/b/j/b;->a()Ld/f/b/j/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/b/j/b;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "ibc_is_push_notification_token_sent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/f/b/c/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/chat/network/InstabugPushNotificationTokenService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/instabug/chat/network/InstabugPushNotificationTokenService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private subscribeOnCoreEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    new-instance v1, Ld/f/b/b;

    invoke-direct {v1, v0}, Ld/f/b/b;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/instabug/chat/ChatPlugin;->coreEventsDisposable:Lp/b/h0/b;

    return-void
.end method

.method private unSubscribeFromCoreEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/chat/ChatPlugin;->coreEventsDisposable:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/b/j/b;->a()Ld/f/b/j/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/b/j/b;->a:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ibc_last_chat_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPluginOptions(Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/core/plugin/PluginPromptOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ld/e/b/a/j;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getPromptOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/core/plugin/PluginPromptOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ld/e/b/a/j;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/plugin/Plugin;->init(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Ld/e/b/a/j;->d(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Lcom/instabug/chat/ChatPlugin;->subscribeOnCoreEvents()V

    .line 4
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object p1

    .line 5
    iget-object v0, p1, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p1, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/instabug/chat/ChatPlugin;->sendPushNotificationToken()V

    return-void
.end method

.method public initDefaultPromptOptionAvailabilityState()V
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-static {v0}, Lcom/instabug/chat/Replies;->setState(Lcom/instabug/library/Feature$State;)V

    .line 2
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setDeprecatedChatState(Lcom/instabug/library/Feature$State;)V

    .line 3
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setChatsState(Lcom/instabug/library/Feature$State;)V

    .line 4
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->notifyInvocationOptionChanged()V

    return-void
.end method

.method public onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isAppOnForeground()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/instabug/library/PresentationManager;->getInstance()Lcom/instabug/library/PresentationManager;

    move-result-object v1

    new-instance v2, Lcom/instabug/chat/ChatPlugin$a;

    invoke-direct {v2, v0, p1}, Lcom/instabug/chat/ChatPlugin$a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/PresentationManager;->show(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/f/b/f/k;->b()Ld/f/b/f/k;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ld/f/b/f/k;->a(Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public sleep()V
    .locals 0

    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/chat/ChatPlugin;->subscribeOnCoreEvents()V

    .line 2
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 3
    iget-object v1, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {p1}, Ld/e/b/a/j;->d(Landroid/content/Context;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/chat/ChatPlugin;->unSubscribeFromCoreEvents()V

    .line 2
    invoke-static {}, Lcom/instabug/chat/synchronization/SynchronizationManager;->getInstance()Lcom/instabug/chat/synchronization/SynchronizationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/chat/synchronization/SynchronizationManager;->release()V

    .line 3
    invoke-static {}, Ld/f/b/c/a;->b()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Ld/f/b/j/a;->f:Ld/f/b/j/a;

    .line 5
    sput-object v0, Ld/f/b/j/b;->b:Ld/f/b/j/b;

    .line 6
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public wake()V
    .locals 0

    return-void
.end method
