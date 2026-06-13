.class public Lcom/google/android/finsky/instantapps/InstantAppHygieneService;
.super Laavt;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Llaz;

.field public c:Llbb;

.field public d:Lkrr;

.field public e:Lkvp;

.field public f:Lkvx;

.field public g:Lkvm;

.field public h:Lkvo;

.field public i:Labhy;

.field public j:Llep;

.field public k:Lksr;

.field public l:Labqa;

.field public m:Labjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laavt;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;J)V
    .locals 10

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;

    .line 2
    invoke-static {}, Laavt;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v1, "jobscheduler"

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    .line 4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 5
    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v5, 0x9082d46

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobInfo;

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    if-ne v7, v5, :cond_0

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getIntervalMillis()J

    move-result-wide v7

    .line 6
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v9, "."

    .line 7
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    sget-object v3, Laavt;->n:Laavw;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v2

    const-string v4, "Pending job with different class %s"

    invoke-virtual {v3, v4, v7}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_3
    cmp-long v3, v7, p1

    if-eqz v3, :cond_6

    .line 14
    sget-object v3, Laavt;->n:Laavw;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v7, "Pending job period %dms. Requested %dms"

    invoke-virtual {v3, v7, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    :cond_4
    :goto_1
    sget-object v3, Laavt;->n:Laavw;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v2

    const-string v7, "Scheduling job with period %dms"

    invoke-virtual {v3, v7, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v3, v5, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 11
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_6

    .line 13
    sget-object p0, Laavt;->n:Laavw;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Failed to schedule"

    invoke-virtual {p0, p2, p1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Laavt;->n:Laavw;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not schedule hygiene service"

    invoke-virtual {p1, p0, v0, p2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 18
    :cond_5
    throw p0

    :cond_6
    return-void

    .line 16
    :cond_7
    sget-object p0, Laavt;->n:Laavw;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Hygiene service should not be started on pre-L devices"

    invoke-virtual {p0, p2, p1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_8
    return-void
.end method

.method private static a(Lkvh;Labji;)V
    .locals 3

    .line 19
    :try_start_0
    invoke-interface {p0}, Lkvh;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    .line 20
    sget-object v1, Ladqi;->cX:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 22
    invoke-interface {p1, v1}, Labji;->a(Labje;)V

    goto :goto_1

    .line 24
    :cond_0
    instance-of v2, v1, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;

    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Ladqi;->cY:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    :goto_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "%s failed!"

    invoke-static {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 27
    invoke-static {}, Laavt;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "jobscheduler"

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p0, 0x9082d45

    invoke-direct {v2, p0, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "One off hygiene failed to schedule"

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "One off hygiene successfully scheduled"

    .line 30
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method protected final a(Landroid/app/job/JobParameters;)V
    .locals 26

    .line 31
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->m:Labjj;

    invoke-interface {v1}, Labjj;->a()V

    .line 32
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->i:Labhy;

    invoke-interface {v1}, Labhy;->a()Labji;

    move-result-object v1

    sget-object v2, Ladqi;->ew:Ladqi;

    invoke-interface {v1, v2}, Labji;->a(Ladqi;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Started"

    .line 33
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ladqi;->cV:Ladqi;

    invoke-interface {v1, v3}, Labji;->b(Ladqi;)V

    iget-object v3, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->l:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->c:Llbb;

    .line 34
    new-instance v15, Llbc;

    iget-object v10, v3, Llbb;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v9}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/content/Context;

    iget-object v10, v3, Llbb;->b:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/usage/UsageStatsManager;

    invoke-static {v10, v8}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroid/app/usage/UsageStatsManager;

    iget-object v10, v3, Llbb;->c:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafsj;

    invoke-static {v10, v7}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v10, v3, Llbb;->d:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageManager;

    invoke-static {v10, v6}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroid/content/pm/PackageManager;

    iget-object v3, v3, Llbb;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static {v3, v5}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/content/SharedPreferences;

    invoke-static {v1, v4}, Llbb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labji;

    move-object v10, v15

    move-object v2, v15

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, Llbc;-><init>(Landroid/content/Context;Landroid/app/usage/UsageStatsManager;Landroid/content/pm/PackageManager;Landroid/content/SharedPreferences;Labji;)V

    .line 35
    invoke-static {v2, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->d:Lkrr;

    .line 37
    new-instance v3, Lkrp;

    iget-object v10, v2, Lkrr;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    invoke-static {v10, v9}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v10, v2, Lkrr;->b:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labcv;

    invoke-static {v10, v8}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Labcv;

    iget-object v10, v2, Lkrr;->c:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageManager;

    invoke-static {v10, v7}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Landroid/content/pm/PackageManager;

    iget-object v10, v2, Lkrr;->d:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llga;

    invoke-static {v10, v6}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Llga;

    iget-object v10, v2, Lkrr;->e:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkrv;

    invoke-static {v10, v5}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lkrv;

    iget-object v10, v2, Lkrr;->f:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lksa;

    invoke-static {v10, v4}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lksa;

    iget-object v10, v2, Lkrr;->g:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lksi;

    const/4 v11, 0x7

    invoke-static {v10, v11}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lksi;

    iget-object v2, v2, Lkrr;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksm;

    const/16 v10, 0x8

    invoke-static {v2, v10}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lksm;

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lkrr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Labji;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Lkrp;-><init>(Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Labcv;Landroid/content/pm/PackageManager;Llga;Lkrv;Lksa;Lksi;Lksm;Labji;)V

    .line 38
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->e:Lkvp;

    .line 39
    new-instance v3, Lkvn;

    iget-object v12, v2, Lkvp;->a:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labcv;

    invoke-static {v12, v9}, Lkvp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labcv;

    iget-object v2, v2, Lkvp;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labpo;

    invoke-static {v2, v8}, Lkvp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labpo;

    invoke-static {v1, v7}, Lkvp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labji;

    invoke-direct {v3, v12, v2, v13}, Lkvn;-><init>(Labcv;Labpo;Labji;)V

    .line 40
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->f:Lkvx;

    .line 41
    new-instance v3, Lkvy;

    iget-object v12, v2, Lkvx;->a:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v9}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Landroid/content/Context;

    iget-object v12, v2, Lkvx;->b:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    invoke-static {v12, v8}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Labqa;

    iget-object v12, v2, Lkvx;->c:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    invoke-static {v12, v7}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Labqa;

    iget-object v12, v2, Lkvx;->d:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    invoke-static {v12, v6}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Labqa;

    iget-object v12, v2, Lkvx;->e:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    invoke-static {v12, v5}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Labqa;

    iget-object v12, v2, Lkvx;->f:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laijq;

    invoke-static {v12, v4}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Laijq;

    iget-object v2, v2, Lkvx;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    invoke-static {v2, v11}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Laijq;

    invoke-static {v1, v10}, Lkvx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Labji;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, Lkvy;-><init>(Landroid/content/Context;Labqa;Labqa;Labqa;Labqa;Laijq;Laijq;Labji;)V

    .line 42
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->g:Lkvm;

    .line 43
    new-instance v3, Lkvk;

    iget-object v10, v2, Lkvm;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labea;

    invoke-static {v10, v9}, Lkvm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labea;

    iget-object v2, v2, Lkvm;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v8}, Lkvm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v7}, Lkvm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labji;

    invoke-direct {v3, v10, v2, v12}, Lkvk;-><init>(Labea;Ljava/util/concurrent/ExecutorService;Labji;)V

    .line 44
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->h:Lkvo;

    .line 45
    new-instance v3, Lkvl;

    iget-object v10, v2, Lkvo;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v10, v2, Lkvo;->b:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laijq;

    invoke-static {v10, v8}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Laijq;

    iget-object v10, v2, Lkvo;->c:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labqa;

    invoke-static {v10, v7}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Labqa;

    iget-object v7, v2, Lkvo;->d:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labqa;

    invoke-static {v7, v6}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Labqa;

    iget-object v6, v2, Lkvo;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqa;

    invoke-static {v6, v5}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Labqa;

    iget-object v2, v2, Lkvo;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqa;

    invoke-static {v2, v4}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Labqa;

    invoke-static {v1, v11}, Lkvo;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Labji;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lkvl;-><init>(ZLaijq;Labqa;Labqa;Labqa;Labqa;Labji;)V

    .line 46
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    .line 47
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->b:Llaz;

    .line 48
    new-instance v3, Llax;

    iget-object v4, v2, Llaz;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labhy;

    invoke-static {v4, v9}, Llaz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labhy;

    iget-object v2, v2, Llaz;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labij;

    invoke-static {v2, v8}, Llaz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labij;

    invoke-direct {v3, v4, v2}, Llax;-><init>(Labhy;Labij;)V

    .line 49
    invoke-static {v3, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Lkvh;Labji;)V

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->j:Llep;

    invoke-virtual {v2}, Llep;->d()V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Finished"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ladqi;->cW:Ladqi;

    invoke-interface {v1, v3}, Labji;->b(Ladqi;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lkwg;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/InstantAppHygieneService;)V

    .line 3
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->k:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;)Z

    invoke-super {p0, p1, p2, p3}, Laavt;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
