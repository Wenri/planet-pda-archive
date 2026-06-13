.class public Lcwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public volatile f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public final i:I

.field private final j:Lcwq;

.field private final k:Lazi;

.field private l:I

.field private m:Z

.field private n:Z

.field private final o:Llga;

.field private final p:Lcvr;

.field private final q:Lcwd;

.field private final r:Lcwp;

.field private final s:Lcwj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcwq;IIILjava/lang/String;Ljava/lang/String;ILazi;Llga;Lcwd;Lcvr;Lcwp;Lcwj;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwo;->a:Landroid/content/Context;

    iput-object p2, p0, Lcwo;->j:Lcwq;

    iput p3, p0, Lcwo;->c:I

    iput p4, p0, Lcwo;->d:I

    iput p5, p0, Lcwo;->e:I

    iput-object p6, p0, Lcwo;->b:Ljava/lang/String;

    iput-object p9, p0, Lcwo;->k:Lazi;

    invoke-interface {p9}, Lazi;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    iput-boolean p1, p0, Lcwo;->f:Z

    const/4 p1, 0x0

    .line 3
    :try_start_0
    iget-object p2, p0, Lcwo;->k:Lazi;

    invoke-interface {p2}, Lazi;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    new-instance p3, Lcwr;

    invoke-direct {p3, p0}, Lcwr;-><init>(Lcwo;)V

    invoke-interface {p2, p3, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "IAppDiscoveryReceiver has already died, no results will be delivered."

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iput-object p7, p0, Lcwo;->h:Ljava/lang/String;

    iput p8, p0, Lcwo;->i:I

    iput-object p10, p0, Lcwo;->o:Llga;

    iput-object p11, p0, Lcwo;->q:Lcwd;

    iput-object p12, p0, Lcwo;->p:Lcvr;

    iput-object p13, p0, Lcwo;->r:Lcwp;

    iput-object p14, p0, Lcwo;->s:Lcwj;

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcwo;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcwo;->k:Lazi;

    invoke-interface {v0}, Lazi;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcwo;->k:Lazi;

    iget v1, p0, Lcwo;->d:I

    invoke-interface {v0, v1, p1}, Lazi;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Exception encountered while attempting to call onRequestComplete: %s"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    :goto_0
    iget-object p1, p0, Lcwo;->j:Lcwq;

    iget v0, p0, Lcwo;->d:I

    invoke-interface {p1, v0}, Lcwq;->a(I)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 5
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcwo;->r:Lcwp;

    iget v3, p0, Lcwo;->c:I

    iget v4, p0, Lcwo;->d:I

    iget-object v5, p0, Lcwo;->h:Ljava/lang/String;

    iget v6, p0, Lcwo;->i:I

    iget v9, p0, Lcwo;->e:I

    invoke-virtual {p0}, Lcwo;->g()Z

    move-result v10

    const/4 v8, 0x1

    move-object v7, p2

    invoke-virtual/range {v2 .. v10}, Lcwp;->a(IILjava/lang/String;ILjava/lang/String;ZIZ)V

    iget v2, p0, Lcwo;->e:I

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcwo;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v4}, Lcwo;->a(Landroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcwo;->f()V

    iget-object p1, p0, Lcwo;->r:Lcwp;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, p2, v4, v5, v3}, Lcwp;->a(Ljava/lang/String;JI)V

    return-void
.end method

.method protected final declared-synchronized a(Landroid/os/Bundle;)V
    .locals 3

    .line 9
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcwo;->m:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcwo;->l:I

    iget v1, p0, Lcwo;->e:I

    if-ge v0, v1, :cond_3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcwo;->l:I

    .line 11
    iget-boolean v0, p0, Lcwo;->g:Z

    if-nez v0, :cond_2

    .line 12
    iget-boolean v0, p0, Lcwo;->n:Z

    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lcwo;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 14
    :try_start_1
    iget-object v0, p0, Lcwo;->k:Lazi;

    iget v2, p0, Lcwo;->d:I

    invoke-interface {v0, v2, p1}, Lazi;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Exception encountered while attempting to call onReceiveResult: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to call onResultReady after request has been marked as a success"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to call onResultReady after request marked as in error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcwo;->o:Llga;

    invoke-virtual {v2}, Llga;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llfy;

    iget-object v6, v0, Lcwo;->p:Lcvr;

    invoke-interface {v6, v5}, Lcvr;->a(Llfy;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 4
    new-instance v2, Lrj;

    invoke-direct {v2}, Lrj;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcwu;

    invoke-direct {v6, v5}, Lcwu;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x0

    .line 5
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llfy;

    iget-object v9, v0, Lcwo;->o:Llga;

    invoke-virtual {v8, v9}, Llfy;->a(Llga;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Llfy;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lcwo;->q:Lcwd;

    move-object/from16 v11, p2

    invoke-interface {v10, v11, v9}, Lcwd;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {v2, v9}, Lrj;->e(I)I

    move-result v10

    if-gez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9, v10}, Lrj;->b(ILjava/lang/Object;)V

    .line 7
    :cond_4
    invoke-virtual {v2, v9}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 8
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lrj;->b()I

    move-result v5

    :goto_3
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_6

    invoke-virtual {v2, v5}, Lrj;->c(I)I

    move-result v7

    invoke-virtual {v2, v7}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto/16 :goto_12

    .line 9
    :cond_7
    iget-object v2, v0, Lcwo;->s:Lcwj;

    .line 10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x4

    const/4 v10, 0x0

    if-nez v5, :cond_11

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    sub-long v13, v11, v13

    .line 12
    iget-object v5, v2, Lcwj;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    const-string v15, "InstantApsStatsManager.mostRecentTimestamp"

    invoke-interface {v5, v15, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v5, "InstantApsStatsManager.protoRecentlyMostRecentStats"

    cmp-long v18, v16, v13

    if-lez v18, :cond_b

    .line 13
    iget-object v3, v2, Lcwj;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_8

    goto :goto_4

    .line 82
    :cond_8
    sget-object v10, Lcvn;->g:Lcvn;

    .line 83
    invoke-static {v3, v10}, Lagfj;->a(Ljava/lang/String;Laflk;)Laflk;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcvn;

    :goto_4
    if-eqz v10, :cond_a

    .line 15
    iget-wide v6, v10, Lcvn;->e:J

    cmp-long v3, v6, v13

    if-lez v3, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_9
    if-ge v6, v3, :cond_a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 16
    check-cast v7, Llfy;

    add-int/lit8 v6, v6, 0x1

    .line 17
    iget-object v13, v10, Lcvn;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v7}, Llfy;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v3, v10

    move-object v10, v7

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_5
    move-wide/from16 v13, v16

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    const/4 v10, 0x0

    .line 19
    :goto_6
    iget-object v6, v2, Lcwj;->a:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v6, v13, v14, v11, v12}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move-object v11, v10

    move-object v10, v3

    const/4 v3, 0x0

    :goto_7
    if-lt v3, v7, :cond_d

    .line 20
    iget-object v2, v2, Lcwj;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-interface {v2, v15, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-nez v10, :cond_c

    .line 21
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    .line 67
    :cond_c
    invoke-static {v10}, Lagfj;->a(Laflk;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    .line 69
    :cond_d
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 70
    check-cast v12, Llfy;

    invoke-virtual {v12}, Llfy;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/usage/UsageStats;

    if-nez v13, :cond_e

    goto :goto_9

    :cond_e
    if-nez v10, :cond_f

    goto :goto_8

    .line 77
    :cond_f
    invoke-virtual {v13}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v16

    .line 78
    iget-wide v8, v10, Lcvn;->e:J

    cmp-long v14, v16, v8

    if-gtz v14, :cond_10

    goto :goto_9

    .line 73
    :cond_10
    :goto_8
    invoke-static {v13}, Lcwj;->a(Landroid/app/usage/UsageStats;)Lcvn;

    move-result-object v8

    move-object v10, v8

    move-object v11, v12

    :goto_9
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v8, 0x4

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_12

    .line 22
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_12

    .line 23
    :cond_12
    iget-object v2, v0, Lcwo;->s:Lcwj;

    .line 24
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 25
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x4

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x2

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long v7, v5, v7

    .line 26
    iget-object v3, v2, Lcwj;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v9, "InstantApsStatsManager.mostUsedTimestamp"

    const-wide/16 v10, -0x1

    .line 27
    invoke-interface {v3, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v3, "InstantApsStatsManager.protoMostUsedStats"

    cmp-long v12, v10, v7

    if-gtz v12, :cond_14

    move-wide v10, v7

    :cond_13
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_d

    .line 47
    :cond_14
    iget-object v12, v2, Lcwj;->b:Laijq;

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    const/4 v13, 0x0

    invoke-interface {v12, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_15

    move-object v12, v13

    goto :goto_b

    .line 64
    :cond_15
    sget-object v14, Lcvn;->g:Lcvn;

    .line 65
    invoke-static {v12, v14}, Lagfj;->a(Ljava/lang/String;Laflk;)Laflk;

    move-result-object v12

    check-cast v12, Lcvn;

    :goto_b
    if-eqz v12, :cond_13

    .line 49
    iget-wide v14, v12, Lcvn;->e:J

    cmp-long v16, v14, v7

    if-lez v16, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_13

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 50
    check-cast v14, Llfy;

    add-int/lit8 v8, v8, 0x1

    .line 51
    iget-object v15, v12, Lcvn;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v14}, Llfy;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    goto :goto_c

    .line 32
    :goto_d
    iget-object v7, v2, Lcwj;->a:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v7, v10, v11, v5, v6}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move-object v10, v14

    const/4 v7, 0x0

    :goto_e
    if-lt v7, v6, :cond_18

    .line 33
    iget-object v2, v2, Lcwj;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-interface {v2, v9, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-nez v12, :cond_17

    .line 34
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_11

    :cond_17
    invoke-static {v12}, Lagfj;->a(Laflk;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_11

    .line 39
    :cond_18
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 40
    check-cast v8, Llfy;

    invoke-virtual {v8}, Llfy;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/usage/UsageStats;

    if-nez v11, :cond_19

    move-object v15, v2

    move-object/from16 v16, v3

    goto :goto_10

    :cond_19
    if-nez v12, :cond_1a

    move-object v15, v2

    move-object/from16 v16, v3

    goto :goto_f

    .line 44
    :cond_1a
    invoke-virtual {v11}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v13

    move-object v15, v2

    move-object/from16 v16, v3

    .line 45
    iget-wide v2, v12, Lcvn;->f:J

    cmp-long v17, v13, v2

    if-gtz v17, :cond_1b

    goto :goto_10

    .line 43
    :cond_1b
    :goto_f
    invoke-static {v11}, Lcwj;->a(Landroid/app/usage/UsageStats;)Lcvn;

    move-result-object v2

    move-object v12, v2

    move-object v10, v8

    :goto_10
    add-int/lit8 v7, v7, 0x1

    move-object v2, v15

    move-object/from16 v3, v16

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_1d

    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_12

    :cond_1d
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1e
    :goto_12
    if-nez v2, :cond_20

    :cond_1f
    const/4 v2, 0x0

    goto :goto_14

    .line 1
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget v3, v0, Lcwo;->e:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "Found %d instant apps"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Llfy;

    iget-object v3, v6, Llfy;->a:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_21

    iget-object v4, v0, Lcwo;->p:Lcvr;

    const/4 v7, 0x0

    iget-object v8, v0, Lcwo;->h:Ljava/lang/String;

    iget v9, v0, Lcwo;->i:I

    iget v10, v0, Lcwo;->c:I

    iget v11, v0, Lcwo;->d:I

    const/4 v12, 0x0

    iget-object v3, v0, Lcwo;->r:Lcwp;

    iget-object v13, v3, Lcwp;->a:Lchz;

    move-object/from16 v5, p1

    invoke-interface/range {v4 .. v13}, Lcvr;->a(Landroid/content/Context;Llfy;Lafxr;Ljava/lang/String;III[BLchz;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    return-object v1

    :goto_14
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "No instant apps"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcwo;->m:Z

    invoke-virtual {p0}, Lcwo;->b()V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcwo;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcwo;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcwo;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcwo;->g:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcwo;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling onError after request has been marked successful"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcwo;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcwo;->n:Z

    invoke-direct {p0, v0}, Lcwo;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling onSuccess after previously calling onError"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final g()Z
    .locals 3

    .line 1
    invoke-static {}, Lvs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcwo;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "instant_apps_enabled"

    .line 3
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcwo;->a:Landroid/content/Context;

    iget-object v1, p0, Lcwo;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcwo;->a(Landroid/content/Context;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcwo;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcwo;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcwo;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This task must be cancelled or marked as either success or error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
