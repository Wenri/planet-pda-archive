.class public final Lpqj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lpyr;

.field private final b:Landroid/content/Context;

.field private final c:Lptp;

.field private final d:Lbpp;

.field private final e:Landroid/content/pm/PackageManager;

.field private final f:Lpxc;

.field private final g:Labue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lptp;Lbpp;Landroid/content/pm/PackageManager;Lpyr;Lpxc;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqj;->b:Landroid/content/Context;

    iput-object p2, p0, Lpqj;->c:Lptp;

    iput-object p3, p0, Lpqj;->d:Lbpp;

    iput-object p4, p0, Lpqj;->e:Landroid/content/pm/PackageManager;

    iput-object p5, p0, Lpqj;->a:Lpyr;

    iput-object p6, p0, Lpqj;->f:Lpxc;

    iput-object p7, p0, Lpqj;->g:Labue;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    move-object/from16 v1, p0

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, v1, Lpqj;->f:Lpxc;

    invoke-interface {v0}, Lpxc;->a()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpqj;->a:Lpyr;

    .line 3
    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lpyr;->d()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_0

    invoke-virtual {v0}, Lpyr;->e()V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {}, Lpyr;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v4

    const-string v6, "Recording device provisioning time late (%d)"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lffc;->bC:Lffq;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-static {}, Lafci;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 6
    sget-object v0, Lffc;->bC:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 7
    sget-object v0, Lffb;->iw:Lacuw;

    .line 8
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->c(Ljava/lang/String;)[J

    move-result-object v0

    .line 10
    array-length v6, v0

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Laeeo;->a(Z)V

    aget-wide v6, v0, v4

    move-wide v7, v6

    const/4 v6, 0x1

    :goto_1
    array-length v9, v0

    if-ge v6, v9, :cond_3

    aget-wide v9, v0, v6

    cmp-long v11, v9, v7

    if-lez v11, :cond_2

    move-wide v7, v9

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lpyr;->d()J

    move-result-wide v10

    cmp-long v6, v10, v2

    if-gez v6, :cond_4

    const-string v0, "Attempted to log usage w/o setup finish time recorded"

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 15
    :cond_4
    :try_start_1
    iget-object v6, v1, Lpqj;->g:Labue;

    invoke-interface {v6}, Labue;->a()J

    move-result-wide v12

    add-long v14, v10, v7

    cmp-long v16, v12, v14

    if-ltz v16, :cond_10

    .line 16
    new-instance v7, Lqr;

    invoke-direct {v7}, Lqr;-><init>()V

    const-string v8, "android"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v8, "com.google.android.packageinstaller"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v8, Landroid/content/Intent;

    const-string v12, "android.intent.action.MAIN"

    invoke-direct {v8, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "android.intent.category.HOME"

    invoke-virtual {v8, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v12, v1, Lpqj;->e:Landroid/content/pm/PackageManager;

    const/high16 v13, 0x10000

    invoke-virtual {v12, v8, v13}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_5

    iget-object v13, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v13, :cond_5

    .line 18
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_5
    if-eqz v12, :cond_6

    .line 19
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_f

    .line 20
    aget-wide v19, v0, v8

    add-long v12, v10, v19

    .line 21
    iget-object v14, v1, Lpqj;->b:Landroid/content/Context;

    const-string v15, "usagestats"

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v14, v10, v11, v12, v13}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v14

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    :goto_3
    invoke-virtual {v14}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v3}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    invoke-virtual {v14, v3}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v16

    .line 23
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_a

    .line 24
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v6

    if-ne v6, v5, :cond_7

    .line 25
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_a

    .line 26
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_8

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v3, v6

    .line 27
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "%s moved to background at %s without a corresponding foreground move"

    .line 28
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 29
    :cond_8
    invoke-interface {v15, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v16, v16, v21

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_4

    :cond_9
    const-wide/16 v21, 0x0

    :goto_4
    add-long v16, v16, v21

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    const/4 v4, 0x0

    goto :goto_3

    .line 31
    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v12, v16

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_7

    :cond_c
    const-wide/16 v21, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-long v16, v16, v21

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 33
    :cond_d
    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v3, v12

    goto :goto_8

    .line 35
    :cond_e
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v2

    .line 36
    iget-object v12, v1, Lpqj;->c:Lptp;

    iget-object v6, v1, Lpqj;->d:Lbpp;

    invoke-interface {v6}, Lbpp;->d()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v14, v19

    move-wide/from16 v16, v3

    move/from16 v18, v2

    .line 37
    invoke-interface/range {v12 .. v18}, Lptp;->a(Ljava/lang/String;JJI)V

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 38
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v6, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v6, v3

    const-string v2, "Post Setup Usage Report: 1st %d ms : %d ms foreground usage, %d apps used"

    .line 39
    invoke-static {v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 40
    :cond_f
    sget-object v0, Lffc;->bC:Lffq;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_10
    const/4 v0, 0x2

    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, v1, Lpqj;->g:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Attempted to log usage before max window %d ms after setup (only %d ms now)"

    .line 45
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 48
    :cond_11
    monitor-exit p0

    return-void

    :cond_12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
