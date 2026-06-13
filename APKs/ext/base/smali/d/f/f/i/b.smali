.class public Ld/f/f/i/b;
.super Ljava/lang/Object;
.source "AnnouncementManager.java"


# static fields
.field public static d:Ld/f/f/i/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ld/f/f/i/e;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Ld/f/f/i/b;->c:I

    .line 3
    iput-object p1, p0, Ld/f/f/i/b;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Ld/f/f/i/e;

    .line 5
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ld/f/f/i/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ld/f/f/i/b;->b:Ld/f/f/i/e;

    .line 7
    iget-object p1, p0, Ld/f/f/i/b;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/survey/announcements/network/InstabugAnnouncementSubmitterService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/instabug/survey/announcements/network/InstabugAnnouncementSubmitterService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ld/f/f/i/b;
    .locals 1

    .line 72
    sget-object v0, Ld/f/f/i/b;->d:Ld/f/f/i/b;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Ld/f/f/i/b;

    invoke-direct {v0, p0}, Ld/f/f/i/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/f/i/b;->d:Ld/f/f/i/b;

    const-string p0, "AnnouncementManager"

    const-string v0, "Announcement Manager initialized"

    .line 74
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    :cond_0
    sget-object p0, Ld/f/f/i/b;->d:Ld/f/f/i/b;

    return-object p0
.end method

.method public static synthetic a(Ld/f/f/i/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Ld/f/f/i/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 79
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAllAnnouncement()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 81
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 82
    new-instance v2, Ld/f/f/i/b$b;

    invoke-direct {v2, v1, v0}, Ld/f/f/i/b$b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ld/f/f/i/f/a;)V
    .locals 1

    .line 78
    new-instance v0, Ld/f/f/i/b$a;

    invoke-direct {v0, p1}, Ld/f/f/i/b$a;-><init>(Ld/f/f/i/f/a;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Announcement Fetching Failed due to "

    .line 76
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Ld/f/f/i/b;

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Ld/f/f/i/b;->d()V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AnnouncementManager"

    const-string v1, "Announcement Fetching Passed"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-class p1, Ld/f/f/i/b;

    const-string v0, "Instabug SDK is disabled."

    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ld/f/f/i/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lcom/instabug/library/util/LocaleUtils;->getCurrentLocaleResolved(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v1

    .line 7
    iget-object v2, v1, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v3, "announcement_last_retrieved_locale"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object v0, v1, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/a;

    .line 10
    iget v2, v1, Ld/f/f/i/f/a;->d:I

    const/16 v3, 0x65

    if-ne v2, v3, :cond_3

    .line 11
    invoke-static {}, Ld/f/f/i/g/a;->c()Ld/f/f/i/g/a;

    move-result-object v2

    .line 12
    iget-object v1, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 13
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 14
    iget-object v1, v1, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 15
    iget v1, v1, Ld/f/f/j/d/h;->e:I

    .line 16
    invoke-virtual {v2}, Ld/f/f/i/g/a;->a()V

    goto :goto_0

    :cond_3
    const/16 v3, 0x64

    if-ne v2, v3, :cond_2

    .line 17
    invoke-static {}, Ld/f/f/i/g/a;->c()Ld/f/f/i/g/a;

    move-result-object v2

    .line 18
    iget-object v1, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 19
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 20
    iget-object v1, v1, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 21
    iget v1, v1, Ld/f/f/j/d/h;->e:I

    .line 22
    invoke-virtual {v2}, Ld/f/f/i/g/a;->b()V

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAllAnnouncement()Ljava/util/List;

    move-result-object v0

    .line 24
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/f/i/f/a;

    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 28
    iget-wide v5, v3, Ld/f/f/i/f/a;->b:J

    .line 29
    invoke-static {v5, v6, v1, v4}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->retrieveUserInteraction(JLjava/lang/String;I)Ld/f/f/j/d/i;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 32
    invoke-static {v2}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->deleteBulkOfUserInteractions(Ljava/util/List;)V

    .line 33
    :cond_7
    invoke-static {}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAllAnnouncement()Ljava/util/List;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/a;

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 36
    iget-wide v1, v1, Ld/f/f/i/f/a;->b:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->deleteAnnouncement(Ljava/lang/String;)V

    goto :goto_2

    .line 38
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/f/a;

    .line 39
    iget-wide v1, v0, Ld/f/f/i/f/a;->b:J

    .line 40
    invoke-static {v1, v2}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->isAnnouncementExist(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    .line 41
    iget-wide v3, v0, Ld/f/f/i/f/a;->b:J

    .line 42
    invoke-static {v3, v4}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAnnouncement(J)Ld/f/f/i/f/a;

    move-result-object v1

    .line 43
    iget-boolean v3, v1, Ld/f/f/i/f/a;->f:Z

    iget-boolean v4, v0, Ld/f/f/i/f/a;->f:Z

    if-eq v3, v4, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    .line 44
    :goto_4
    iget-object v4, v0, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    .line 45
    iget-object v4, v4, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_c

    .line 46
    iget-object v1, v1, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    .line 47
    iget-object v1, v1, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-nez v3, :cond_d

    if-eqz v2, :cond_a

    .line 49
    :cond_d
    invoke-static {v0, v3, v2}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->insertOrUpdatePausedOrLocale(Ld/f/f/i/f/a;ZZ)V

    goto :goto_3

    .line 50
    :cond_e
    iget-boolean v1, v0, Ld/f/f/i/f/a;->f:Z

    if-nez v1, :cond_a

    const-string v1, "downloading announcement assets for: "

    .line 51
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 52
    iget-wide v3, v0, Ld/f/f/i/f/a;->b:J

    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "INSTABUG"

    invoke-static {v3, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v1, v0, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/c;

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    iget-object v4, v1, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    :goto_5
    iget-object v4, v1, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_10

    .line 61
    iget-object v4, v1, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/f/i/f/e;

    .line 63
    iget-object v5, v4, Ld/f/f/i/f/e;->e:Ljava/lang/String;

    const-string v6, ""

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 65
    iget-wide v5, v1, Ld/f/f/i/f/c;->e:J

    .line 66
    new-instance v7, Ld/f/f/b/a/d;

    invoke-direct {v7, v4, v5, v6}, Ld/f/f/b/a/d;-><init>(Ld/f/f/i/f/e;J)V

    invoke-static {v7}, Lp/b/t;->a(Lp/b/v;)Lp/b/t;

    move-result-object v4

    .line 67
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 68
    :cond_10
    invoke-static {v3}, Lp/b/t;->b(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/f/b/a/c;

    invoke-direct {v2, v0}, Ld/f/f/b/a/c;-><init>(Ld/f/f/i/f/a;)V

    invoke-virtual {v1, v2}, Lp/b/t;->a(Lp/b/y;)V

    .line 69
    invoke-static {v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->addAnnouncement(Ld/f/f/i/f/a;)V

    goto/16 :goto_3

    .line 70
    :cond_11
    invoke-virtual {p0}, Ld/f/f/i/b;->d()V

    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAllAnnouncement()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lcom/instabug/library/user/UserManagerWrapper;->getUserUUID()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/f/i/f/a;

    .line 6
    iget-wide v5, v4, Ld/f/f/i/f/a;->b:J

    const/4 v7, 0x1

    .line 7
    invoke-static {v5, v6, v1, v7}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->retrieveUserInteraction(JLjava/lang/String;I)Ld/f/f/j/d/i;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    iput-object v5, v4, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-static {v2}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->updateBulk(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v0

    iget-object v1, p0, Ld/f/f/i/b;->a:Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v3, "announcements_app_latest_version"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v0, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0x65

    .line 1
    invoke-static {v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAnnouncementsByType(I)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x64

    .line 2
    invoke-static {v1}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAnnouncementsByType(I)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/f/i/f/a;

    .line 5
    invoke-virtual {v2}, Ld/f/f/i/f/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, p0, Ld/f/f/i/b;->b:Ld/f/f/i/e;

    invoke-virtual {v0}, Ld/f/f/i/e;->a()Ld/f/f/i/f/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Ld/f/f/i/c;

    invoke-direct {v1, p0, v0}, Ld/f/f/i/c;-><init>(Ld/f/f/i/b;Ld/f/f/i/f/a;)V

    invoke-static {v1}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 9
    new-instance v0, Ld/f/f/i/d;

    invoke-direct {v0, p0}, Ld/f/f/i/d;-><init>(Ld/f/f/i/b;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
