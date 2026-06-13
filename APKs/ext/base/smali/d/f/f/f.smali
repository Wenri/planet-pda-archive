.class public Ld/f/f/f;
.super Ljava/lang/Object;
.source "SurveysManager.java"

# interfaces
.implements Ld/f/f/k/b$c;
.implements Ld/f/f/m/e$b;
.implements Ld/f/f/k/a$b;


# static fields
.field public static g:Ld/f/f/f;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ld/f/f/k/b;

.field public c:Ld/f/f/m/e;

.field public d:Lp/b/h0/b;

.field public e:Ld/f/f/k/a;

.field public final f:Lcom/instabug/library/util/TaskDebouncer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ld/f/f/k/b;

    invoke-direct {v0, p0}, Ld/f/f/k/b;-><init>(Ld/f/f/k/b$c;)V

    iput-object v0, p0, Ld/f/f/f;->b:Ld/f/f/k/b;

    .line 4
    new-instance v0, Ld/f/f/m/e;

    .line 5
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Ld/f/f/m/e;-><init>(Ld/f/f/m/e$b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ld/f/f/f;->c:Ld/f/f/m/e;

    .line 7
    new-instance p1, Ld/f/f/k/a;

    invoke-direct {p1, p0}, Ld/f/f/k/a;-><init>(Ld/f/f/k/a$b;)V

    iput-object p1, p0, Ld/f/f/f;->e:Ld/f/f/k/a;

    .line 8
    new-instance p1, Lcom/instabug/library/util/TaskDebouncer;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/instabug/library/util/TaskDebouncer;-><init>(J)V

    iput-object p1, p0, Ld/f/f/f;->f:Lcom/instabug/library/util/TaskDebouncer;

    .line 9
    iget-object p1, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Lcom/instabug/library/core/eventbus/UserEventsEventBus;->getInstance()Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    move-result-object p1

    new-instance v0, Ld/f/f/e;

    invoke-direct {v0, p0}, Ld/f/f/e;-><init>(Ld/f/f/f;)V

    invoke-virtual {p1, v0}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ld/f/f/f;)Ld/f/f/m/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/f/f/f;->c:Ld/f/f/m/e;

    return-object p0
.end method

.method public static synthetic b(Ld/f/f/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    invoke-interface {p0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public static declared-synchronized g()Ld/f/f/f;
    .locals 2

    const-class v0, Ld/f/f/f;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/f/f/f;->g:Ld/f/f/f;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ld/f/f/f;->h()V

    .line 3
    :cond_0
    sget-object v1, Ld/f/f/f;->g:Ld/f/f/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized h()V
    .locals 3

    const-class v0, Ld/f/f/f;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Ld/f/f/f;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ld/f/f/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld/f/f/f;->g:Ld/f/f/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/instabug/survey/models/Survey;
    .locals 3

    .line 2
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveys()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    .line 4
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Showing survey With token "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No Survey With token "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 58
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveys()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 61
    new-instance v2, Ld/f/f/f$b;

    invoke-direct {v2, v1, v0}, Ld/f/f/f$b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 44
    invoke-static {p1, p2}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveyById(J)Lcom/instabug/survey/models/Survey;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/f/f/f;->a(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

.method public final a(Lcom/instabug/survey/models/Survey;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    .line 47
    iget-boolean v1, v0, Ld/f/f/j/a;->a:Z

    if-nez v1, :cond_2

    .line 48
    iget-boolean v1, v0, Ld/f/f/j/a;->b:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ld/f/f/j/b;

    invoke-direct {v1, v0, p1}, Ld/f/f/j/b;-><init>(Ld/f/f/j/a;Lcom/instabug/survey/models/Survey;)V

    iput-object v1, v0, Ld/f/f/j/a;->d:Ljava/lang/Runnable;

    .line 50
    invoke-static {}, Lcom/instabug/library/PresentationManager;->getInstance()Lcom/instabug/library/PresentationManager;

    move-result-object p1

    iget-object v0, v0, Ld/f/f/j/a;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/instabug/library/PresentationManager;->show(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ld/f/f/n/a;)V
    .locals 3

    .line 51
    :try_start_0
    invoke-virtual {p1}, Ld/f/f/n/a;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/f/f/l/c;->a(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Ld/f/f/n/a;->toJson()Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v0

    .line 54
    iget-object v1, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "survey_resolve_country_code"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    iget-object p1, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t update country info due to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 42
    const-class v0, Ld/f/f/k/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {p0}, Ld/f/f/f;->e()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/instabug/library/util/LocaleUtils;->getCurrentLocaleResolved(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ld/f/f/l/c;->c(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveys()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instabug/survey/models/Survey;

    .line 14
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 15
    invoke-virtual {v3}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v5

    .line 16
    invoke-static {v5, v6, v1, v4}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->retrieveUserInteraction(JLjava/lang/String;I)Ld/f/f/j/d/i;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-static {v2}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->deleteBulkOfUserInteractions(Ljava/util/List;)V

    .line 20
    :cond_3
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveys()Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/instabug/survey/cache/SurveysCacheManager;->delete(J)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/models/Survey;

    .line 25
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/instabug/survey/cache/SurveysCacheManager;->isSurveyExisting(J)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 26
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveyById(J)Lcom/instabug/survey/models/Survey;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v2

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v3

    const/4 v5, 0x1

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 28
    :goto_3
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v3

    if-nez v3, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    .line 30
    iget-object v3, v3, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    .line 32
    iget-object v3, v3, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v1

    .line 34
    iget-object v1, v1, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v2, :cond_9

    if-eqz v5, :cond_6

    .line 36
    :cond_9
    invoke-static {v0, v2, v5}, Lcom/instabug/survey/cache/SurveysCacheManager;->insertOrUpdatePausedOrLocale(Lcom/instabug/survey/models/Survey;ZZ)V

    goto :goto_2

    .line 37
    :cond_a
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v1

    if-nez v1, :cond_6

    .line 38
    invoke-static {v0}, Lcom/instabug/survey/cache/SurveysCacheManager;->addSurvey(Lcom/instabug/survey/models/Survey;)V

    goto :goto_2

    .line 39
    :cond_b
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_c

    .line 40
    const-class p1, Ld/f/f/f;

    const-string v0, "Instabug SDK is disabled."

    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_c
    invoke-virtual {p0}, Ld/f/f/f;->e()V

    return-void
.end method

.method public b()V
    .locals 8

    .line 22
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/survey/models/Survey;

    .line 27
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    .line 28
    invoke-static {v5, v6, v1, v7}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->retrieveUserInteraction(JLjava/lang/String;I)Ld/f/f/j/d/i;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {v4, v5}, Lcom/instabug/survey/models/Survey;->setUserInteraction(Ld/f/f/j/d/i;)V

    .line 30
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    invoke-static {v2}, Lcom/instabug/survey/cache/SurveysCacheManager;->updateBulk(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public b(Ld/f/f/n/a;)V
    .locals 8

    .line 10
    :try_start_0
    invoke-static {}, Ld/f/f/l/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-wide v1, Ld/f/f/l/c;->a:J

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1, v0}, Ld/f/f/n/a;->fromJson(Ljava/lang/String;)V

    .line 13
    iget-wide v1, p1, Ld/f/f/n/a;->e:J

    .line 14
    :cond_0
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 16
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v5, 0x0

    const-string v7, "survey_resolve_country_code_last_fetch"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    .line 18
    iget-object p1, p0, Ld/f/f/f;->e:Ld/f/f/k/a;

    iget-object v0, p0, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ld/f/f/k/a;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Ld/f/f/f;->a(Ld/f/f/n/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t resolve country info due to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Can\'t resolve country info due to: "

    .line 3
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ld/f/f/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/instabug/library/Instabug;->isAppOnForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ld/f/f/f;->a(Ljava/lang/String;)Lcom/instabug/survey/models/Survey;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Ld/f/f/f;->a(Lcom/instabug/survey/models/Survey;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ld/f/f/f;

    const-string v2, "Instabug SDK is disabled."

    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/f/f/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/instabug/library/Instabug;->isAppOnForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/f/f/f;->c:Ld/f/f/m/e;

    invoke-virtual {v0}, Ld/f/f/m/e;->a()Lcom/instabug/survey/models/Survey;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Ld/f/f/f;->a(Lcom/instabug/survey/models/Survey;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 8
    const-class v2, Ld/f/f/k/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-virtual {v0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public d()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/f/f$a;

    invoke-direct {v0}, Ld/f/f/f$a;-><init>()V

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->doOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x2710

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    invoke-static {}, Ld/f/f/l/c;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instabug/library/Instabug;->isAppOnForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/library/core/eventbus/UserEventsEventBus;->getInstance()Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    move-result-object v0

    new-instance v1, Ld/f/f/c;

    invoke-direct {v1}, Ld/f/f/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    const-class v1, Ld/f/f/k/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/f;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method
