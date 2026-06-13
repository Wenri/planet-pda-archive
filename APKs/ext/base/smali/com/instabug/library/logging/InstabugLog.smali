.class public Lcom/instabug/library/logging/InstabugLog;
.super Ljava/lang/Object;
.source "InstabugLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/logging/InstabugLog$b;,
        Lcom/instabug/library/logging/InstabugLog$a;
    }
.end annotation


# static fields
.field public static final INSTABUG_LOG_TAG:Ljava/lang/String; = "INSTABUG_LOG_TAG"

.field public static final LOG_MESSAGE_DATE_FORMAT:Ljava/lang/String; = "MM-dd HH:mm:ss.SSS"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized addLog(Lcom/instabug/library/logging/InstabugLog$b;)V
    .locals 1

    const-class v0, Lcom/instabug/library/logging/InstabugLog;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Ld/f/e/b0/a;->a(Lcom/instabug/library/logging/InstabugLog$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static clearLogMessages()V
    .locals 0

    .line 1
    invoke-static {}, Ld/f/e/b0/a;->a()V

    return-void
.end method

.method public static clearLogs()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->clearLogMessages()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->D:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->E:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method

.method public static getDate()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInMiliSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLogMessages()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/b0/a;->c()Lorg/json/JSONArray;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLogs()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getLogMessages()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->I:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method

.method public static isInstabugLogsDisabled()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->INSTABUG_LOGS:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static printInstabugLogs(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "INSTABUG_LOG_TAG"

    .line 2
    invoke-static {p0, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static trimLogs()V
    .locals 0

    .line 1
    invoke-static {}, Ld/f/e/b0/a;->e()V

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->V:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->W:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/analytics/AnalyticsObserver;->getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/instabug/library/analytics/model/Api$Parameter;

    const-string v2, "logMessage"

    .line 2
    const-class v3, Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/analytics/model/Api$Parameter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->isInstabugLogsDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    .line 7
    invoke-static {v0, p0}, Lcom/instabug/library/logging/InstabugLog;->printInstabugLogs(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$b;

    invoke-direct {v0}, Lcom/instabug/library/logging/InstabugLog$b;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->a:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/instabug/library/logging/InstabugLog$a;->WTF:Lcom/instabug/library/logging/InstabugLog$a;

    .line 11
    iput-object p0, v0, Lcom/instabug/library/logging/InstabugLog$b;->b:Lcom/instabug/library/logging/InstabugLog$a;

    .line 12
    invoke-static {}, Lcom/instabug/library/logging/InstabugLog;->getDate()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/instabug/library/logging/InstabugLog$b;->c:J

    .line 14
    invoke-static {v0}, Lcom/instabug/library/logging/InstabugLog;->addLog(Lcom/instabug/library/logging/InstabugLog$b;)V

    return-void
.end method
