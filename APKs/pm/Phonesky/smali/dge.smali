.class public final Ldge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lchz;)Ljava/util/Map;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    const-wide v2, -0x7528ad000L

    add-long v4, v6, v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lafci;->e()Z

    move-result v2

    const-string v8, "Unable to invoke method: %s"

    const-string v9, ""

    const/4 v3, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_4

    const-string v2, "activity"

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getAllPackageUsageStats"

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android.permission.PACKAGE_USAGE_STATS"

    invoke-virtual {v4, v5, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "com.android.internal.os.PkgUsageStats"

    .line 6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "componentResumeTimes"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "packageName"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_c

    .line 7
    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_c

    aget-object v7, v2, v6

    .line 8
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    if-nez v12, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v16, v12

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-object/from16 v12, v16

    const/4 v11, 0x0

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 12
    new-instance v11, Ldfy;

    const-wide/16 v19, -0x1

    const-wide/16 v21, -0x1

    const-wide/16 v23, 0x0

    move-object v15, v11

    move-object/from16 v16, v7

    move-wide/from16 v17, v13

    invoke-direct/range {v15 .. v24}, Ldfy;-><init>(Ljava/lang/String;JJJJ)V

    invoke-interface {v3, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v10, [Ljava/lang/Object;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v8, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ldge;->a(Lchz;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    .line 14
    invoke-static {v1, v0}, Ldge;->a(Lchz;I)V

    .line 15
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_8

    :catch_1
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Unable to get package usage stats method"

    .line 42
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ldge;->a(Lchz;I)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_8

    :cond_4
    const-string v2, "appops"

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "android:get_usage_stats"

    invoke-virtual {v2, v13, v11, v12}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_7

    sget-object v11, Lffb;->hJ:Lacuw;

    .line 18
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 19
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    if-ne v2, v3, :cond_6

    goto :goto_5

    .line 20
    :cond_6
    :goto_4
    invoke-static {v1, v10}, Ldge;->a(Lchz;I)V

    goto/16 :goto_7

    :cond_7
    :goto_5
    :try_start_2
    const-string v2, "usagestats"

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    if-nez v2, :cond_8

    const-string v0, "UsageStatsManager is not available"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 25
    invoke-static {v1, v0}, Ldge;->a(Lchz;I)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_8

    :cond_8
    const/4 v3, 0x3

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "queryUsageStats returned null"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ldge;->a(Lchz;I)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_8

    .line 28
    :cond_9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/UsageStats;

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v6

    cmp-long v11, v6, v4

    if-gtz v11, :cond_a

    .line 29
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldfy;

    if-nez v7, :cond_b

    .line 30
    new-instance v7, Ldfy;

    .line 31
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v14

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getFirstTimeStamp()J

    move-result-wide v16

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeStamp()J

    move-result-wide v18

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v20

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, Ldfy;-><init>(Ljava/lang/String;JJJJ)V

    .line 32
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 33
    :cond_b
    iget-wide v11, v7, Ldfy;->b:J

    .line 34
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 35
    iget-wide v11, v7, Ldfy;->c:J

    move-wide/from16 v22, v4

    .line 36
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getFirstTimeStamp()J

    move-result-wide v4

    .line 37
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    .line 38
    iget-wide v4, v7, Ldfy;->d:J

    .line 39
    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getLastTimeStamp()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    iget-wide v4, v7, Ldfy;->e:J

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v11

    add-long v20, v4, v11

    new-instance v2, Ldfy;

    move-object v12, v2

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, Ldfy;-><init>(Ljava/lang/String;JJJJ)V

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v4, v22

    goto :goto_6

    :catch_2
    move-exception v0

    new-array v2, v10, [Ljava/lang/Object;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v8, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ldge;->a(Lchz;I)V

    .line 21
    :goto_7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_c
    :goto_8
    return-object v3
.end method

.method private static a(Lchz;I)V
    .locals 2

    .line 45
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ag:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 46
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 47
    invoke-virtual {p0, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
