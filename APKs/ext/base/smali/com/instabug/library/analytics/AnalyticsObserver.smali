.class public Lcom/instabug/library/analytics/AnalyticsObserver;
.super Ljava/lang/Object;
.source "AnalyticsObserver.java"


# static fields
.field public static HAVE_BEEN_CLEANED:Ljava/lang/String; = "have_been_cleaned"

.field public static INSTANCE:Lcom/instabug/library/analytics/AnalyticsObserver; = null

.field public static final LAST_UPLOADED_AT:Ljava/lang/String; = "analytics_last_uploaded"


# instance fields
.field public loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/instabug/library/analytics/model/Api;",
            ">;"
        }
    .end annotation
.end field

.field public sdkApisArrayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/instabug/library/analytics/model/Api;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->sdkApisArrayList:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/instabug/library/analytics/AnalyticsObserver$a;

    invoke-direct {v0, p0}, Lcom/instabug/library/analytics/AnalyticsObserver$a;-><init>(Lcom/instabug/library/analytics/AnalyticsObserver;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/core/eventbus/SessionStateEventBus;->getInstance()Lcom/instabug/library/core/eventbus/SessionStateEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/library/analytics/AnalyticsObserver;Ld/f/e/e0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/analytics/AnalyticsObserver;->handleAPIsUsageWithSessionStateChanged(Ld/f/e/e0/g$a;)V

    return-void
.end method

.method private varargs catchApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->sdkApisArrayList:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lcom/instabug/library/analytics/AnalyticsObserver;->createApiUsageInfo(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)Lcom/instabug/library/analytics/model/Api;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private varargs catchLoggingApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instabug/library/analytics/model/Api;

    .line 5
    invoke-virtual {p2}, Lcom/instabug/library/analytics/model/Api;->incrementCount()V

    .line 6
    iget-object p3, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1, p2, p3}, Lcom/instabug/library/analytics/AnalyticsObserver;->createApiUsageInfo(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)Lcom/instabug/library/analytics/model/Api;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private varargs createApiUsageInfo(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)Lcom/instabug/library/analytics/model/Api;
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/library/analytics/model/Api;

    invoke-direct {v0}, Lcom/instabug/library/analytics/model/Api;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/instabug/library/analytics/model/Api;->setApiName(Ljava/lang/String;)Lcom/instabug/library/analytics/model/Api;

    .line 3
    invoke-virtual {v0, p2}, Lcom/instabug/library/analytics/model/Api;->setDeprecated(Z)Lcom/instabug/library/analytics/model/Api;

    if-eqz p3, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {v0, p1}, Lcom/instabug/library/analytics/model/Api;->setParameters(Ljava/util/ArrayList;)Lcom/instabug/library/analytics/model/Api;

    return-object v0
.end method

.method private getCallerMethodName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/instabug/library/analytics/AnalyticsObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/analytics/AnalyticsObserver;->INSTANCE:Lcom/instabug/library/analytics/AnalyticsObserver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/library/analytics/AnalyticsObserver;

    invoke-direct {v0}, Lcom/instabug/library/analytics/AnalyticsObserver;-><init>()V

    sput-object v0, Lcom/instabug/library/analytics/AnalyticsObserver;->INSTANCE:Lcom/instabug/library/analytics/AnalyticsObserver;

    .line 3
    :cond_0
    sget-object v0, Lcom/instabug/library/analytics/AnalyticsObserver;->INSTANCE:Lcom/instabug/library/analytics/AnalyticsObserver;

    return-object v0
.end method

.method public static getLastUploadedAt(Landroid/content/Context;)J
    .locals 3

    const-string v0, "instabug"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "analytics_last_uploaded"

    const-wide/16 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private handleAPIsUsageWithSessionStateChanged(Ld/f/e/e0/g$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getSessionStartedAt()J

    move-result-wide v0

    .line 2
    sget-object v2, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    if-ne p1, v2, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->sdkApisArrayList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {p1, v0, v1}, Ld/f/e/b/c/a;->a(Ljava/util/Collection;J)V

    .line 6
    iget-object p1, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1, v0, v1}, Ld/f/e/b/c/a;->a(Ljava/util/Collection;J)V

    .line 7
    iget-object p1, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->sdkApisArrayList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    iget-object p1, p0, Lcom/instabug/library/analytics/AnalyticsObserver;->loggingApisLinkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public static haveBeenCleanedBefore(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "instabug"

    .line 1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    sget-object v1, Lcom/instabug/library/analytics/AnalyticsObserver;->HAVE_BEEN_CLEANED:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static setBeingCleaned(ZLandroid/content/Context;)V
    .locals 2

    const-string v0, "instabug"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/analytics/AnalyticsObserver;->HAVE_BEEN_CLEANED:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLastUploadedAt(JLandroid/content/Context;)V
    .locals 2

    const-string v0, "instabug"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "analytics_last_uploaded"

    invoke-interface {p2, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public varargs catchApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/analytics/AnalyticsObserver;->getCallerMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V

    return-void
.end method

.method public varargs catchDeprecatedApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/analytics/AnalyticsObserver;->getCallerMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V

    return-void
.end method

.method public varargs catchDeprecatedLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/analytics/AnalyticsObserver;->getCallerMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V

    return-void
.end method

.method public varargs catchLoggingApiUsage([Lcom/instabug/library/analytics/model/Api$Parameter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/analytics/AnalyticsObserver;->getCallerMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/instabug/library/analytics/AnalyticsObserver;->catchLoggingApiUsage(Ljava/lang/String;Z[Lcom/instabug/library/analytics/model/Api$Parameter;)V

    return-void
.end method
