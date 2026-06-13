.class public Lcom/instabug/survey/SurveyPlugin;
.super Lcom/instabug/library/core/plugin/Plugin;
.source "SurveyPlugin.java"


# instance fields
.field public announcementManager:Ld/f/f/i/b;

.field public subscribe:Lp/b/h0/b;

.field public userTypeDisposable:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/plugin/Plugin;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$200()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/instabug/survey/SurveyPlugin;->clearUserActivities()V

    return-void
.end method

.method public static synthetic access$300(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/instabug/survey/SurveyPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->startSubmittingPendingSurveys()V

    return-void
.end method

.method public static synthetic access$500(Lcom/instabug/survey/SurveyPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->startSubmittingPendingAnnouncements()V

    return-void
.end method

.method public static synthetic access$600(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/instabug/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private checkAppStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 2
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/instabug/library/network/NetworkManager;

    invoke-direct {v1}, Lcom/instabug/library/network/NetworkManager;-><init>()V

    .line 4
    new-instance v2, Lcom/instabug/library/network/Request;

    sget-object v3, Lcom/instabug/library/network/NetworkManager$RequestType;->NORMAL:Lcom/instabug/library/network/NetworkManager$RequestType;

    invoke-direct {v2, v0, v3}, Lcom/instabug/library/network/Request;-><init>(Ljava/lang/String;Lcom/instabug/library/network/NetworkManager$RequestType;)V

    .line 5
    sget-object v0, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v2, v0}, Lcom/instabug/library/network/Request;->setRequestMethod(Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    .line 6
    invoke-virtual {v1, v2}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object v0

    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/f/m/a;

    invoke-direct {v1}, Ld/f/f/m/a;-><init>()V

    .line 7
    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    :cond_0
    return-void
.end method

.method public static clearUserActivities()V
    .locals 5

    .line 1
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ld/f/f/l/b;->a(J)V

    .line 2
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 3
    iget-object v3, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v4, "survey_resolve_country_code_last_fetch"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private getLocaleResolved()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/LocaleUtils;->getCurrentLocaleResolved(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initAnnouncementSettings(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ld/f/f/i/b;->a(Landroid/content/Context;)Ld/f/f/i/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->announcementManager:Ld/f/f/i/b;

    .line 2
    new-instance v0, Ld/f/f/i/g/b;

    invoke-direct {v0, p1}, Ld/f/f/i/g/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/f/i/g/b;->c:Ld/f/f/i/g/b;

    return-void
.end method

.method private migrateOldSurveysCacheToDb()V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/SurveyPlugin$d;

    invoke-direct {v0, p0}, Lcom/instabug/survey/SurveyPlugin$d;-><init>(Lcom/instabug/survey/SurveyPlugin;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startSubmittingPendingAnnouncements()V
    .locals 2

    .line 1
    sget-object v0, Lcom/instabug/library/Feature;->ANNOUNCEMENTS:Lcom/instabug/library/Feature;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/survey/SurveyPlugin$c;

    invoke-direct {v0, p0}, Lcom/instabug/survey/SurveyPlugin$c;-><init>(Lcom/instabug/survey/SurveyPlugin;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private startSubmittingPendingSurveys()V
    .locals 3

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

    const-class v2, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-static {v0, v1}, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private unSubscribeOnSDKEvents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->subscribe:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->subscribe:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_survey_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/plugin/Plugin;->init(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/instabug/survey/SurveyPlugin;->start(Landroid/content/Context;)V

    return-void
.end method

.method public onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/plugin/Plugin;->onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 2
    invoke-virtual {p0}, Lcom/instabug/survey/SurveyPlugin;->shouldReFetch()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/instabug/library/util/LocaleUtils;->resolveLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/instabug/survey/SurveyPlugin;->startFetchingAnnouncements(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/instabug/survey/SurveyPlugin;->startFetchingSurveys(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public resolveCountryInfo(Ld/f/f/n/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/Feature;->SURVEYS:Lcom/instabug/library/Feature;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->isFeatureAvailable(Lcom/instabug/library/Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Getting Country Code..."

    .line 3
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/f/f/f;->g()Ld/f/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/f/f/f;->b(Ld/f/f/n/a;)V

    :cond_0
    return-void
.end method

.method public shouldReFetch()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld/f/f/l/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public sleep()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->announcementManager:Ld/f/f/i/b;

    invoke-virtual {v0}, Ld/f/f/i/b;->c()V

    .line 2
    invoke-static {}, Ld/f/f/f;->g()Ld/f/f/f;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/f/f/f;->f()V

    .line 4
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/f/j/a;->a(Z)V

    .line 5
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    .line 6
    iput-boolean v1, v0, Ld/f/f/j/a;->b:Z

    .line 7
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Ld/f/f/j/a;->d:Ljava/lang/Runnable;

    iput-object v1, v0, Ld/f/f/j/a;->c:Ljava/lang/Runnable;

    .line 9
    sget-object v0, Ld/f/f/f;->g:Ld/f/f/f;

    if-eqz v0, :cond_0

    .line 10
    sput-object v1, Ld/f/f/f;->g:Ld/f/f/f;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->userTypeDisposable:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_1
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ld/f/f/l/b;

    invoke-direct {v0, p1}, Ld/f/f/l/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/f/l/b;->c:Ld/f/f/l/b;

    .line 2
    new-instance v0, Ld/f/f/l/a;

    invoke-direct {v0}, Ld/f/f/l/a;-><init>()V

    sput-object v0, Ld/f/f/l/a;->g:Ld/f/f/l/a;

    .line 3
    invoke-virtual {p0}, Lcom/instabug/survey/SurveyPlugin;->subscribeOnSDKEvents()V

    .line 4
    invoke-direct {p0, p1}, Lcom/instabug/survey/SurveyPlugin;->initAnnouncementSettings(Landroid/content/Context;)V

    return-void
.end method

.method public startFetchingAnnouncements(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instabug/library/Feature;->ANNOUNCEMENTS:Lcom/instabug/library/Feature;

    .line 2
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_1

    const-string v0, "initialize Instabug Announcement Manager"

    .line 3
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ld/f/f/i/b;->a(Landroid/content/Context;)Ld/f/f/i/b;

    move-result-object v0

    .line 5
    iget-object v1, v0, Ld/f/f/i/b;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isFeaturesFetchedBefore()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lcom/instabug/library/Feature;->ANNOUNCEMENTS:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ld/f/f/i/g/a;->c()Ld/f/f/i/g/a;

    move-result-object v3

    invoke-virtual {v3}, Ld/f/f/i/g/a;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 9
    invoke-static {}, Ld/f/f/b/b/b;->a()Ld/f/f/b/b/b;

    move-result-object v1

    iget-object v2, v0, Ld/f/f/i/b;->a:Landroid/content/Context;

    new-instance v3, Ld/f/f/i/a;

    invoke-direct {v3, v0}, Ld/f/f/i/a;-><init>(Ld/f/f/i/b;)V

    invoke-virtual {v1, v2, p1, v3}, Ld/f/f/b/b/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/network/Request$Callbacks;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {v0, p1}, Ld/f/f/i/b;->a(Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ld/f/f/i/b;

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public startFetchingSurveys(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isAppOnForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isFeaturesFetchedBefore()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/f/f/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "initialize Instabug Surveys Manager"

    .line 3
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/f/f/f;->g()Ld/f/f/f;

    move-result-object v0

    .line 5
    iget-object v1, v0, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Ld/f/f/f;->f:Lcom/instabug/library/util/TaskDebouncer;

    new-instance v2, Ld/f/f/d;

    invoke-direct {v2, v0, p1}, Ld/f/f/d;-><init>(Ld/f/f/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Ld/f/f/l/b;->c:Ld/f/f/l/b;

    .line 2
    sput-object v0, Ld/f/f/l/a;->g:Ld/f/f/l/a;

    .line 3
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->unSubscribeOnSDKEvents()V

    return-void
.end method

.method public subscribeOnSDKEvents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->subscribe:Lp/b/h0/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/survey/SurveyPlugin$b;

    invoke-direct {v0, p0}, Lcom/instabug/survey/SurveyPlugin$b;-><init>(Lcom/instabug/survey/SurveyPlugin;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->subscribe:Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public wake()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->migrateOldSurveysCacheToDb()V

    .line 2
    invoke-static {}, Ld/f/f/f;->h()V

    .line 3
    invoke-static {}, Ld/f/f/f;->g()Ld/f/f/f;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/f/f;->d()V

    .line 4
    new-instance v0, Ld/f/f/n/a;

    invoke-direct {v0}, Ld/f/f/n/a;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Lcom/instabug/survey/SurveyPlugin;->resolveCountryInfo(Ld/f/f/n/a;)V

    .line 6
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instabug/survey/SurveyPlugin;->startFetchingAnnouncements(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instabug/survey/SurveyPlugin;->startFetchingSurveys(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->checkAppStatus()V

    .line 9
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->startSubmittingPendingSurveys()V

    .line 10
    invoke-direct {p0}, Lcom/instabug/survey/SurveyPlugin;->startSubmittingPendingAnnouncements()V

    .line 11
    new-instance v0, Lcom/instabug/survey/SurveyPlugin$a;

    invoke-direct {v0, p0}, Lcom/instabug/survey/SurveyPlugin$a;-><init>(Lcom/instabug/survey/SurveyPlugin;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/survey/SurveyPlugin;->userTypeDisposable:Lp/b/h0/b;

    return-void
.end method
