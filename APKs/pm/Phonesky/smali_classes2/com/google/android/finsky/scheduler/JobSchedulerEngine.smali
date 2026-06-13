.class public final Lcom/google/android/finsky/scheduler/JobSchedulerEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpeh;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnir;

.field private final c:Landroid/app/job/JobScheduler;

.field private final d:Lcfu;

.field private final e:Lphl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Lcfu;Lphl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->b:Lnir;

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a:Landroid/content/Context;

    const-string p2, "jobscheduler"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    iput-object p1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    iput-object p3, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->d:Lcfu;

    iput-object p4, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->e:Lphl;

    return-void
.end method

.method private final a(Ljava/util/List;Ljava/util/Set;IZ)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpif;

    add-int/lit8 p3, p3, 0x1

    const/16 v1, 0x2348

    const/4 v2, 0x0

    const/16 v3, 0x2328

    const/4 v4, 0x1

    if-le p3, v1, :cond_1

    :cond_0
    :goto_1
    const/16 p3, 0x2328

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    if-ge p3, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 2
    :cond_3
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 p3, p3, 0x1

    if-le p3, v1, :cond_3

    if-eqz v5, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    const-string v1, "Cannot find an unused id"

    .line 3
    invoke-static {v1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x2349

    .line 4
    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p3, v0, p4}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(ILpif;Z)Landroid/app/job/JobInfo;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Landroid/app/job/JobInfo;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Scheduling job %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_0

    :cond_5
    return p3
.end method

.method private final a(ILpif;Z)Landroid/app/job/JobInfo;
    .locals 14

    .line 10
    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Lpif;->a()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lpif;->c()J

    move-result-wide v3

    sget-object v5, Lffc;->bP:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    cmp-long v12, v5, v10

    if-eqz v12, :cond_0

    .line 11
    invoke-static {}, Ltlu;->b()J

    move-result-wide v10

    add-long/2addr v10, v1

    sget-object v12, Lffb;->kp:Lacuw;

    .line 12
    invoke-virtual {v12}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v5, v12

    cmp-long v12, v10, v5

    if-gez v12, :cond_0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v8

    const-string v1, "Throttling wakeup for job %d (expected to run in %d ms) due to recent wakeup"

    .line 14
    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lffb;->kp:Lacuw;

    .line 16
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    move-wide v3, v1

    :cond_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual/range {p2 .. p2}, Lpif;->d()Lphx;

    move-result-object v5

    sget-object v6, Lphx;->a:Lphx;

    if-eq v5, v6, :cond_1

    iget-object v5, v0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->b:Lnir;

    const-string v6, "PhoneskyScheduler"

    const-string v10, "no_real_network_backoff_ms"

    invoke-interface {v5, v6, v10}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v7, v8

    const-string v10, "No real network when expected for job %d. Delaying: %d"

    invoke-static {v10, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 20
    :cond_1
    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 21
    invoke-virtual/range {p2 .. p2}, Lpif;->d()Lphx;

    move-result-object v6

    sget-object v7, Lphx;->a:Lphx;

    if-ne v6, v7, :cond_2

    const/4 v8, 0x0

    :cond_2
    const-string v6, "phoneskyscheduler-had-network-constraint"

    .line 22
    invoke-virtual {v5, v6, v8}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a:Landroid/content/Context;

    const-class v9, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move v8, p1

    invoke-direct {v6, p1, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 24
    invoke-virtual/range {p2 .. p2}, Lpif;->e()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lpif;->f()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lpif;->d()Lphx;

    move-result-object v7

    .line 25
    iget v7, v7, Lphx;->e:I

    .line 26
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    .line 27
    sget-object v4, Lffb;->ko:Lacuw;

    .line 28
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_3

    .line 30
    invoke-virtual {v3, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 31
    :cond_3
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    return-object v1
.end method

.method private static a(Landroid/app/job/JobInfo;)Ljava/lang/String;
    .locals 4

    .line 35
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getMinLatencyMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getMaxExecutionDelayMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->isRequireCharging()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->isRequireDeviceIdle()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getNetworkType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x5

    aput-object p0, v1, v2

    const-string p0, "Id: %d, L: %d, D: %d, C: %b, I: %b, N: %s"

    .line 37
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(I)Ljava/util/Set;
    .locals 7

    .line 38
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 41
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    const/16 v4, 0x2328

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    const/16 v4, 0x2348

    if-gt v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "Cancelling existing job with id: %d"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 43
    :cond_2
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    const/16 v4, 0x2349

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "Cancelling existing overflow job with id: %d"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method private final a(Ljava/util/List;IZ)V
    .locals 3

    .line 44
    new-instance v0, Lpdk;

    invoke-direct {v0, p1}, Lpdk;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lpdk;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->e:Lphl;

    sget-object v2, Lahzf;->gO:Lahzf;

    invoke-virtual {v0, v2}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->d:Lcfu;

    .line 45
    invoke-virtual {v2}, Lcfu;->a()Lchz;

    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lphi;->a(Lchz;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "More jobs than max expected! Max Expected: %d. Got: %d"

    .line 49
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(I)Ljava/util/Set;

    move-result-object p2

    const/16 v0, 0x2327

    .line 51
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Ljava/util/List;Ljava/util/Set;IZ)I

    move-result v0

    .line 52
    invoke-static {}, Lafci;->h()Z

    move-result v1

    if-nez v1, :cond_1

    .line 53
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Ljava/util/List;Ljava/util/Set;IZ)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 54
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(I)Ljava/util/Set;

    .line 55
    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const/4 v1, 0x1

    const-string v2, "phoneskyscheduler-immediate-wakeup"

    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a:Landroid/content/Context;

    const-class v5, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v4, 0x2328

    invoke-direct {v2, v4, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 57
    invoke-virtual {v2, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    const-string v4, "Scheduling immediate wakeup job with id: %d"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 58
    invoke-static {}, Lafci;->h()Z

    move-result v2

    if-nez v2, :cond_0

    .line 59
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a:Landroid/content/Context;

    const-class v8, Lcom/google/android/finsky/scheduler/JobSchedulerEngine$PhoneskyJobSchedulerJobService;

    invoke-direct {v3, v4, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v4, 0x2329

    invoke-direct {v2, v4, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 60
    invoke-virtual {v2, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "Scheduling second immediate wakeup job with id: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 1

    .line 61
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Ljava/util/List;IZ)V

    return-void
.end method

.method public final a(Lpif;)V
    .locals 3

    .line 62
    const/4 v0, 0x0

    const/16 v1, 0x234b

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(ILpif;Z)Landroid/app/job/JobInfo;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Landroid/app/job/JobInfo;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Scheduling job %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void
.end method

.method public final b(Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/scheduler/JobSchedulerEngine;->a(Ljava/util/List;IZ)V

    return-void
.end method
