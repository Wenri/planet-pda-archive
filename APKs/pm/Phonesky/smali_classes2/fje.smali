.class public final Lfje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfji;

.field private final c:Ljava/util/List;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfji;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfje;->a:Landroid/content/Context;

    iput-object p2, p0, Lfje;->b:Lfji;

    iput-boolean p3, p0, Lfje;->d:Z

    .line 2
    iget-object p1, p0, Lfje;->b:Lfji;

    invoke-virtual {p1}, Lfji;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfje;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lfje;->a:Landroid/content/Context;

    const v1, 0xba2840

    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lfje;->b:Lfji;

    iget-object v1, p0, Lfje;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lfji;->a(Ljava/util/List;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lfje;->a:Landroid/content/Context;

    invoke-static {v0}, Lzqd;->a(Landroid/content/Context;)Lzqd;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lfje;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    .line 5
    sget-object v0, Lfko;->r:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    .line 6
    sget-object v3, Lffb;->dW:Lacuw;

    .line 7
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    add-long/2addr v0, v3

    cmp-long v3, v5, v0

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] was already recently scheduled, exiting."

    .line 62
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfje;->b:Lfji;

    iget-object v1, p0, Lfje;->c:Ljava/util/List;

    sget-object v2, Lahzf;->eK:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    sget-object v0, Lfko;->r:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lfje;->b:Lfji;

    invoke-virtual {v0}, Lfji;->d()Z

    move-result v0

    sget-object v1, Lfko;->c:Lffq;

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object v5, Lfko;->q:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    cmp-long v10, v3, v5

    if-ltz v10, :cond_5

    .line 12
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 13
    :cond_4
    iget-object v1, p0, Lfje;->b:Lfji;

    iget-object v3, p0, Lfje;->c:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lfji;->a(Ljava/util/List;Z)V

    goto :goto_4

    .line 45
    :cond_5
    sget-object v1, Lfko;->u:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    iget-object v1, p0, Lfje;->b:Lfji;

    iget-object v3, p0, Lfje;->c:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lfji;->a(Ljava/util/List;Z)V

    .line 46
    sget-object v1, Lahzf;->eN:Lahzf;

    sget-object v3, Lfko;->c:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_6

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    .line 48
    sget-object v1, Lahzf;->eQ:Lahzf;

    .line 49
    iget-object v0, p0, Lfje;->b:Lfji;

    iget-object v3, p0, Lfje;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lfji;->a(Landroid/content/Context;)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    .line 52
    :cond_7
    sget-object v0, Lfko;->h:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lffb;->dZ:Lacuw;

    .line 53
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    add-long/2addr v0, v3

    cmp-long v3, v5, v0

    if-ltz v3, :cond_8

    .line 55
    sget-object v1, Lahzf;->eP:Lahzf;

    .line 56
    iget-object v0, p0, Lfje;->b:Lfji;

    iget-object v3, p0, Lfje;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lfji;->a(Landroid/content/Context;)V

    goto :goto_2

    .line 59
    :cond_8
    sget-object v1, Lahzf;->eO:Lahzf;

    goto :goto_1

    .line 47
    :goto_3
    iget-object v3, p0, Lfje;->b:Lfji;

    iget-object v4, p0, Lfje;->c:Ljava/util/List;

    invoke-virtual {v3, v4, v1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    if-nez v0, :cond_9

    return-void

    .line 14
    :cond_9
    :goto_4
    iget-boolean v0, p0, Lfje;->d:Z

    if-eqz v0, :cond_a

    goto :goto_5

    .line 43
    :cond_a
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v3, Lfko;->u:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gtz v5, :cond_b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Postponing, letting existing scheduled task execute."

    .line 44
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_b
    :goto_5
    iget-object v0, p0, Lfje;->a:Landroid/content/Context;

    invoke-static {v0}, Lzqd;->a(Landroid/content/Context;)Lzqd;

    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lfje;->d:Z

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lfje;->a(Lzqd;)V

    return-void

    .line 17
    :cond_c
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[Cache and Sync] Cancelling scheduling task via network manager"

    .line 18
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v3, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;

    .line 19
    invoke-virtual {v0, v3}, Lzqd;->a(Ljava/lang/Class;)V

    const-class v3, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;

    invoke-virtual {v0, v3}, Lzqd;->a(Ljava/lang/Class;)V

    .line 20
    sget-object v3, Lffb;->ee:Lacuw;

    .line 21
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lffb;->ec:Lacuw;

    .line 23
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_6

    .line 38
    :cond_d
    sget-object v3, Lffb;->ed:Lacuw;

    .line 39
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 25
    :goto_6
    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-long v3, v5

    sget-object v1, Lffb;->ef:Lacuw;

    .line 26
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    .line 28
    invoke-static {}, Ltlu;->a()J

    move-result-wide v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sget-object v1, Lfko;->u:Lffq;

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Lffq;->a(Ljava/lang/Object;)V

    .line 29
    new-instance v1, Lzql;

    invoke-direct {v1}, Lzql;-><init>()V

    const-class v7, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lzqt;->d:Ljava/lang/String;

    iput-wide v3, v1, Lzql;->a:J

    iput-wide v5, v1, Lzql;->b:J

    const-string v7, "CacheAndSyncScheduler.CACHE_AND_SYNC_SCHEDULING_TAG"

    iput-object v7, v1, Lzqt;->e:Ljava/lang/String;

    iput-boolean v9, v1, Lzqt;->f:Z

    invoke-virtual {v1}, Lzql;->a()Lcom/google/android/gms/gcm/OneoffTask;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lzqd;->a(Lcom/google/android/gms/gcm/Task;)V

    sget-object v0, Lfko;->d:Lffq;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    new-array v0, v8, [Ljava/lang/Object;

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "[Cache and Sync] Jittering scheduled. Window start in %ds, window end in %ds"

    .line 36
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lfje;->b:Lfji;

    iget-object v1, p0, Lfje;->c:Ljava/util/List;

    sget-object v2, Lahzf;->eJ:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    return-void

    :cond_e
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] mode not available for any accounts."

    .line 63
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lfje;->b:Lfji;

    iget-object v2, p0, Lfje;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lfji;->a(Landroid/content/Context;)V

    const-class v1, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;

    .line 64
    invoke-virtual {v0, v1}, Lzqd;->a(Ljava/lang/Class;)V

    const-class v1, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;

    invoke-virtual {v0, v1}, Lzqd;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public final a(Lzqd;)V
    .locals 7

    .line 65
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] Cancelling all tasks via GcmNetworkManager"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;

    invoke-virtual {p1, v1}, Lzqd;->a(Ljava/lang/Class;)V

    sget-object v1, Lfko;->b:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lfko;->a:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    .line 67
    iget-object v1, p0, Lfje;->c:Ljava/util/List;

    .line 68
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 69
    iget-object v3, p0, Lfje;->b:Lfji;

    iget-object v4, p0, Lfje;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lfji;->a(Landroid/content/Context;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "FETCH_TOC"

    aput-object v4, v3, v0

    const/4 v0, 0x1

    const-string v4, "REFRESH_USER_SETTINGS"

    aput-object v4, v3, v0

    const/4 v4, 0x2

    const-string v5, "SYNC_DFE"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    const-string v5, "SYNC_IMAGES"

    aput-object v5, v3, v4

    const/4 v5, 0x4

    const-string v6, "SYNC_SUCCESS"

    aput-object v6, v3, v5

    .line 70
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 71
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lfko;->a:Lffq;

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->b:Lffq;

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 72
    sget-object v1, Lffb;->ej:Lacuw;

    .line 73
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 75
    new-instance v2, Lzqn;

    invoke-direct {v2}, Lzqn;-><init>()V

    const-class v3, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzqt;->d:Ljava/lang/String;

    .line 77
    sget-object v3, Lffb;->ea:Lacuw;

    .line 78
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 80
    iput-wide v5, v2, Lzqn;->a:J

    .line 81
    sget-object v3, Lffb;->eb:Lacuw;

    .line 82
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 84
    iput-wide v5, v2, Lzqn;->b:J

    const-string v3, "CacheAndSyncScheduler.CACHE_AND_SYNC_TASKS_TAG"

    .line 85
    iput-object v3, v2, Lzqt;->e:Ljava/lang/String;

    xor-int/2addr v1, v0

    .line 86
    iput v1, v2, Lzqt;->c:I

    .line 87
    iput-boolean v0, v2, Lzqt;->f:Z

    .line 88
    invoke-virtual {v2}, Lzqn;->a()Lcom/google/android/gms/gcm/PeriodicTask;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lzqd;->a(Lcom/google/android/gms/gcm/Task;)V

    sget-object p1, Lfko;->d:Lffq;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lfje;->b:Lfji;

    iget-object v0, p0, Lfje;->c:Ljava/util/List;

    sget-object v1, Lahzf;->ez:Lahzf;

    invoke-virtual {p1, v0, v1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    return-void
.end method
