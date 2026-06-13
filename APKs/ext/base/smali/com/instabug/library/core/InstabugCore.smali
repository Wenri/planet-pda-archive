.class public Lcom/instabug/library/core/InstabugCore;
.super Ljava/lang/Object;
.source "InstabugCore.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypt(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/instabug/library/internal/storage/Encryptor;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 2
    :goto_0
    const-class v0, Lcom/instabug/library/internal/storage/Encryptor;

    const-string v1, "Can\'t Decrypt attachment"

    invoke-static {v0, v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static decryptOnTheFly(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/instabug/library/internal/storage/Encryptor;->b(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 2
    :goto_0
    const-class v0, Lcom/instabug/library/internal/storage/Encryptor;

    const-string v1, "Can\'t Decrypt attachment"

    invoke-static {v0, v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static doOnBackground(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/core/InstabugCore$a;

    invoke-direct {v1, p0}, Lcom/instabug/library/core/InstabugCore$a;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method

.method public static encrypt(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/instabug/library/internal/storage/Encryptor;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 2
    :goto_0
    const-class v0, Lcom/instabug/library/internal/storage/Encryptor;

    const-string v1, "Can\'t Encrypt attachment"

    invoke-static {v0, v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static getEnteredEmail()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEnteredUsername()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getEnteredUsername()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExtraAttachmentFiles()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getExtraAttachmentFiles()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object p0

    return-object p0
.end method

.method public static getFirstRunAt()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getFirstRunAt()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getIdentifiedUserEmail()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/y/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIdentifiedUsername()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/y/b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLastSeenTimestamp()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getLastSeenTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getOnSdkInvokedCallback()Lcom/instabug/library/OnSdkInvokedCallback;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getOnSdkInvokedCallback()Lcom/instabug/library/OnSdkInvokedCallback;

    move-result-object v0

    return-object v0
.end method

.method public static getPrimaryColor()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getPrimaryColor()I

    move-result v0

    return v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "9.1.0.5-S"

    return-object v0
.end method

.method public static getSessionCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getSessionsCount()I

    move-result v0

    return v0
.end method

.method public static getStartedActivitiesCount()I
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/t;->d()Ld/f/e/t;

    move-result-object v0

    .line 2
    iget v0, v0, Ld/f/e/t;->b:I

    return v0
.end method

.method public static getTagsAsString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getTagsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTargetActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static getUserData()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getUserData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;
    .locals 3

    .line 1
    sget-object v0, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/library/core/plugin/Plugin;

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static isAppOnForeground()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isAppOnForeground()Z

    move-result v0

    return v0
.end method

.method public static isExperimentalFeatureAvailable(Lcom/instabug/library/Feature;)Z
    .locals 4

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ld/f/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "InstabugFeaturesManager"

    const-string v3, "Experimental Feature "

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " availability is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ld/f/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Ld/f/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " availability not found, returning "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return p0
.end method

.method public static isFeatureAvailable(Lcom/instabug/library/Feature;)Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/f/e/p;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isFeatureEnabled(Lcom/instabug/library/Feature;)Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object p0

    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFeaturesFetchedBefore()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/p;->b()Z

    move-result v0

    return v0
.end method

.method public static isForegroundBusy()Z
    .locals 3

    .line 1
    sget-object v0, Ld/f/e/o/b/a;->a:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instabug/library/core/plugin/Plugin;

    .line 3
    invoke-virtual {v2}, Lcom/instabug/library/core/plugin/Plugin;->getState()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isPromptOptionsScreenShown()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isRequestPermissionScreenShown()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isOnboardingShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public static isInitialScreenShotAllowed()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->isInitialScreenShotAllowed()Z

    return-void
.end method

.method public static isReproStepsScreenshotEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isReproStepsScreenshotEnabled()Z

    move-result v0

    return v0
.end method

.method public static isUserLoggedOut()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isUserLoggedOut()Z

    move-result v0

    return v0
.end method

.method public static retrieveAllSDKAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/userAttribute/UserAttributeCacheManager;->retrieveAllSDKAttributes()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static setAutoScreenRecordingEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/settings/SettingsManager;->setAutoScreenRecordingEnabled(Z)V

    return-void
.end method

.method public static setBugReportingState(Lcom/instabug/library/Feature$State;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->BUG_REPORTING:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p0}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method

.method public static setChatsState(Lcom/instabug/library/Feature$State;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->CHATS:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p0}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method

.method public static setDeprecatedChatState(Lcom/instabug/library/Feature$State;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->DEPRECATED_CHATS:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p0}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method

.method public static setEnteredEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/e/y/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static setEnteredUsername(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/e/y/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static setFeatureState(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method

.method public static setIdentifiedUserEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/e/y/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static setInitialScreenShotAllowed(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    invoke-static {p0}, Lcom/instabug/library/settings/SettingsManager;->setInitialScreenShotAllowed(Z)V

    return-void
.end method

.method public static setLastContactedAt(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/instabug/library/settings/SettingsManager;->setLastContactedAt(J)V

    return-void
.end method

.method public static setLastSeenTimestamp(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/instabug/library/settings/SettingsManager;->setLastSeenTimestamp(J)V

    return-void
.end method

.method public static setPluginState(Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/instabug/library/core/plugin/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    :cond_0
    return-void
.end method

.method public static setPushNotificationState(Lcom/instabug/library/Feature$State;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->PUSH_NOTIFICATION:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p0}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method

.method public static setRepliesState(Lcom/instabug/library/Feature$State;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->REPLIES:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1, p0}, Ld/f/e/p;->a(Lcom/instabug/library/Feature;Lcom/instabug/library/Feature$State;)V

    return-void
.end method
