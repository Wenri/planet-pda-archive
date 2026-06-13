.class public Lcom/instabug/survey/cache/SurveysCacheManager;
.super Ljava/lang/Object;
.source "SurveysCacheManager.java"


# static fields
.field public static final SURVEYS_DISK_CACHE_FILE_NAME:Ljava/lang/String; = "/surveys.cache"

.field public static final SURVEYS_DISK_CACHE_KEY:Ljava/lang/String; = "surveys_disk_cache"

.field public static final SURVEYS_MEMORY_CACHE_KEY:Ljava/lang/String; = "surveys_memory_cache"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSurvey(Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/f/g/a;->a(Lcom/instabug/survey/models/Survey;)J

    return-void
.end method

.method public static addSurveys(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/models/Survey;

    .line 2
    invoke-static {v0}, Lcom/instabug/survey/cache/SurveysCacheManager;->addSurvey(Lcom/instabug/survey/models/Survey;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static delete(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/cache/SurveysCacheManager$e;

    invoke-direct {v0, p0, p1}, Lcom/instabug/survey/cache/SurveysCacheManager$e;-><init>(J)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/instabug/library/internal/storage/cache/InMemoryCache<",
            "Ljava/lang/Long;",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/instabug/survey/cache/SurveysCacheManager;

    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    const-string v2, "surveys_memory_cache"

    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/storage/cache/CacheManager;->cacheExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "In-memory Surveys cache not found, loading it from disk "

    .line 2
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    new-instance v3, Lcom/instabug/survey/cache/SurveysCacheManager$a;

    invoke-direct {v3}, Lcom/instabug/survey/cache/SurveysCacheManager$a;-><init>()V

    const-string v4, "surveys_disk_cache"

    invoke-virtual {v1, v4, v2, v3}, Lcom/instabug/library/internal/storage/cache/CacheManager;->migrateCache(Ljava/lang/String;Ljava/lang/String;Lcom/instabug/library/internal/storage/cache/CacheManager$KeyExtractor;)V

    .line 6
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "In-memory Surveys cache restored from disk, "

    .line 7
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/Cache;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " elements restored"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "In-memory Surveys cache found"

    .line 10
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v2}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    return-object v0
.end method

.method public static getEventTriggeredSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/g/a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getNotAnsweredSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/g/a;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getReadyToSendSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/g/a;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getSurveyById(J)Lcom/instabug/survey/models/Survey;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/f/f/g/a;->b(J)Lcom/instabug/survey/models/Survey;

    move-result-object p0

    return-object p0
.end method

.method public static getSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/g/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getTimeTriggeredSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/g/a;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static insertOrUpdatePausedOrLocale(Lcom/instabug/survey/models/Survey;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/cache/SurveysCacheManager$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/instabug/survey/cache/SurveysCacheManager$d;-><init>(Lcom/instabug/survey/models/Survey;ZZ)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isSurveyExisting(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/f/f/g/a;->b(J)Lcom/instabug/survey/models/Survey;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static migrateOldCacheToDb()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->getValues()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instabug/survey/models/Survey;

    .line 4
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v3

    .line 5
    iget-object v3, v3, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    const/4 v4, 0x1

    .line 6
    iput v4, v3, Ld/f/f/j/d/d;->b:I

    .line 7
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->isLastEventDismiss()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/instabug/survey/cache/SurveysCacheManager;->addSurveys(Ljava/util/List;)V

    .line 10
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "surveys_memory_cache"

    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/Cache;->getId()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/storage/cache/CacheManager;->deleteCache(Ljava/lang/String;)Z

    .line 14
    :cond_3
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "surveys_disk_cache"

    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/Cache;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/storage/cache/CacheManager;->deleteCache(Ljava/lang/String;)Z

    .line 16
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->invalidateCache(Lcom/instabug/library/internal/storage/cache/Cache;)V

    :cond_4
    return-void
.end method

.method public static resetSurveyUserInteraction(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    .line 2
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->resetUserInteractions()V

    .line 3
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->resetUserAnswers()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ld/f/f/g/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public static update(Lcom/instabug/survey/models/Survey;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/cache/SurveysCacheManager$b;

    invoke-direct {v0, p0}, Lcom/instabug/survey/cache/SurveysCacheManager$b;-><init>(Lcom/instabug/survey/models/Survey;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateBulk(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/instabug/survey/cache/SurveysCacheManager$f;

    invoke-direct {v0, p0}, Lcom/instabug/survey/cache/SurveysCacheManager$f;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateSessions(Lcom/instabug/survey/models/Survey;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/cache/SurveysCacheManager$c;

    invoke-direct {v0, p0}, Lcom/instabug/survey/cache/SurveysCacheManager$c;-><init>(Lcom/instabug/survey/models/Survey;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
