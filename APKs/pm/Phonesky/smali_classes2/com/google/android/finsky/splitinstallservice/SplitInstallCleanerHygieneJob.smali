.class public Lcom/google/android/finsky/splitinstallservice/SplitInstallCleanerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lqgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lqio;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqio;

    invoke-interface {v0, p0}, Lqio;->a(Lcom/google/android/finsky/splitinstallservice/SplitInstallCleanerHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 22

    .line 2
    const-string v1, "Exception while deleting old split-install sessions. %s"

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/finsky/splitinstallservice/SplitInstallCleanerHygieneJob;->a:Lqgc;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v5, "Running split install cleaner"

    .line 3
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, v3, Lqgc;->k:Lchz;

    new-instance v5, Laicl;

    invoke-direct {v5}, Laicl;-><init>()V

    sget-object v6, Lahzf;->iX:Lahzf;

    .line 5
    invoke-virtual {v5, v6}, Laicl;->a(Lahzf;)Laicl;

    .line 6
    invoke-virtual {v0, v5}, Lchz;->a(Laicl;)Lchz;

    .line 7
    iget-object v0, v3, Lqgc;->b:Lqiu;

    invoke-static {}, Lqgc;->a()J

    move-result-wide v5

    .line 8
    invoke-virtual {v0}, Lqiu;->b()Lfnh;

    move-result-object v0

    new-instance v7, Lfny;

    invoke-direct {v7}, Lfny;-><init>()V

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "creation_timestamp"

    invoke-virtual {v7, v6, v5}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 10
    invoke-interface {v0, v7}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    sget-object v5, Lqja;->a:Laeed;

    .line 11
    sget-object v7, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v0, v5, v7}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const/4 v5, 0x1

    .line 13
    :try_start_0
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v7, v0, v4

    .line 180
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-object v0, v3, Lqgc;->b:Lqiu;

    .line 15
    invoke-virtual {v0}, Lqiu;->a()Laerx;

    move-result-object v0

    new-instance v7, Lqge;

    invoke-direct {v7, v3}, Lqge;-><init>(Lqgc;)V

    iget-object v8, v3, Lqgc;->j:Lqfn;

    .line 16
    iget-object v8, v8, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {v0, v7, v8}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 18
    :try_start_1
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, "Removed %d obsolete sessions."

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v4

    .line 181
    invoke-static {v1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_1
    iget-object v0, v3, Lqgc;->i:Lqcu;

    invoke-virtual {v0}, Lqcu;->a()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, v3, Lqgc;->b:Lqiu;

    .line 21
    invoke-virtual {v0}, Lqiu;->a()Laerx;

    move-result-object v0

    new-instance v8, Lqgh;

    invoke-direct {v8, v3}, Lqgh;-><init>(Lqgc;)V

    iget-object v9, v3, Lqgc;->j:Lqfn;

    .line 22
    iget-object v9, v9, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {v0, v8, v9}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v8, "Removed %d corrupted downloaded sessions."

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v4

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v4

    const-string v0, "Exception while deleting corrupted split-install sessions. %s"

    .line 182
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :goto_2
    iget-object v0, v3, Lqgc;->d:Lqfh;

    invoke-static {}, Lqgc;->a()J

    move-result-wide v8

    iget-object v10, v3, Lqgc;->k:Lchz;

    invoke-virtual {v10}, Lchz;->a()Lchz;

    move-result-object v10

    .line 26
    new-instance v11, Ljava/util/concurrent/Semaphore;

    invoke-direct {v11, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v12, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    iget-object v13, v0, Lqfh;->a:Lqiu;

    .line 28
    invoke-virtual {v13, v8, v9}, Lqiu;->a(J)Laerx;

    move-result-object v8

    new-instance v9, Lqfg;

    invoke-direct {v9, v0, v10, v11, v12}, Lqfg;-><init>(Lqfh;Lchz;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/ConcurrentMap;)V

    iget-object v0, v0, Lqfh;->d:Lqfn;

    .line 29
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 30
    invoke-virtual {v8, v9, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 31
    :try_start_3
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v4

    const-string v0, "Exception while completing split-install sessions. %s"

    .line 183
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 32
    :goto_3
    :try_start_4
    sget-object v8, Lffb;->gm:Lacuw;

    .line 33
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 34
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-virtual {v11, v0, v8, v9, v10}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    .line 36
    invoke-interface {v12}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v8

    .line 37
    invoke-interface {v12}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    sget-object v10, Lqfl;->a:Laeer;

    .line 38
    invoke-static {v9, v10}, Laejc;->a(Ljava/lang/Iterable;Laeer;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-static {v9}, Laejc;->a(Ljava/lang/Iterable;)I

    move-result v9

    sub-int v10, v8, v9

    const-string v11, "Finished completion of %d out of %d sessions. Successful: %d. Failed: %d."

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    .line 40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v1

    .line 41
    invoke-static {v11, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-interface {v12}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v8

    if-ne v8, v0, :cond_0

    goto :goto_4

    :cond_0
    const-string v8, "We couldn\'t complete %d sessions in time."

    new-array v9, v5, [Ljava/lang/Object;

    .line 178
    invoke-interface {v12}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v10

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v4

    .line 179
    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v4

    const-string v0, "Exception while waiting for split-install session completion. %s"

    .line 186
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    :cond_1
    :goto_4
    iget-object v0, v3, Lqgc;->b:Lqiu;

    .line 44
    invoke-static {}, Lqgc;->a()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lqiu;->a(J)Laerx;

    move-result-object v0

    new-instance v8, Lqgg;

    invoke-direct {v8, v3}, Lqgg;-><init>(Lqgc;)V

    iget-object v9, v3, Lqgc;->j:Lqfn;

    .line 45
    iget-object v9, v9, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 46
    invoke-virtual {v0, v8, v9}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 47
    :try_start_5
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v8, v0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v4

    const-string v8, "Exception while removing old split-install split store entries. %s"

    .line 187
    invoke-static {v8, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    :cond_2
    :goto_5
    iget-object v8, v3, Lqgc;->g:Lqey;

    iget-object v0, v3, Lqgc;->k:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v9

    .line 49
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v7, "Deferred uninstall works only for L+"

    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 102
    :cond_3
    iget-object v0, v8, Lqey;->b:Lqkn;

    invoke-virtual {v0, v7}, Lqkn;->a(I)Lqp;

    move-result-object v11

    invoke-virtual {v11}, Lrk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x18

    const-string v13, "Package %s does not exist."

    const/16 v14, 0xe6

    if-ge v0, v12, :cond_14

    const/4 v12, 0x0

    .line 104
    :goto_6
    iget v0, v11, Lrk;->b:I

    if-ge v12, v0, :cond_1b

    .line 105
    invoke-virtual {v11, v12}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 106
    invoke-virtual {v8, v0}, Lqey;->a(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v0, v15, v4

    invoke-static {v13, v15}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 107
    :cond_4
    iget-object v10, v8, Lqey;->e:Landroid/content/Context;

    invoke-static {v10, v14, v0}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_12

    .line 108
    :try_start_6
    iget-object v10, v8, Lqey;->c:Landroid/content/pm/PackageManager;

    .line 109
    invoke-static {v0, v15, v10}, Laewm;->a(Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageManager;)Ljava/util/Collection;

    move-result-object v10

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 111
    iget-object v10, v8, Lqey;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v10, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v1, "PackageInfo not found for %s"

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v0, v10, v4

    .line 112
    invoke-static {v1, v10}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_7
    move-object/from16 v21, v6

    :cond_6
    :goto_8
    const/16 v17, 0x0

    goto/16 :goto_d

    .line 125
    :cond_7
    iget-object v7, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v7, :cond_8

    const-string v1, "ApplicationInfo not found for %s"

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v4

    .line 126
    invoke-static {v1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 129
    :cond_8
    iget-object v5, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v5, :cond_a

    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v16
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_b

    if-eqz v16, :cond_9

    goto :goto_9

    .line 153
    :cond_9
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 154
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    :goto_9
    const/4 v4, 0x0

    :cond_b
    if-eqz v4, :cond_11

    .line 132
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v4, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v7, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 134
    iget-object v4, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    iget-object v5, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v5, v5

    if-ne v4, v5, :cond_5

    iget-object v4, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    iget-object v5, v7, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    array-length v5, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 135
    :goto_a
    iget-object v2, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v2, v2

    if-ge v4, v2, :cond_10

    iget-object v2, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v2, v2, v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_b

    move-object/from16 v21, v6

    :try_start_8
    iget-object v6, v7, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    aget-object v6, v6, v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_9

    move-object/from16 v16, v7

    const-string v7, "One of the split files do not exist for %s"

    if-eqz v2, :cond_f

    .line 136
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_f

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 137
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_c

    .line 139
    :cond_c
    iget-object v2, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "Omitting split %s for package %s because it\'s marked for deferred uninstall"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 140
    iget-object v5, v10, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v17, v1

    const/4 v5, 0x1

    goto :goto_b

    .line 144
    :cond_d
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Adding split %s for package %s"

    move-object/from16 v17, v1

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_9

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, v16

    move-object/from16 v1, v17

    move-object/from16 v6, v21

    goto :goto_a

    :cond_e
    :goto_c
    const/4 v1, 0x1

    :try_start_a
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_6

    const/4 v1, 0x0

    :try_start_b
    aput-object v0, v2, v1

    .line 138
    invoke-static {v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_8

    :cond_f
    const/4 v1, 0x1

    :try_start_c
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_6

    const/4 v1, 0x0

    :try_start_d
    aput-object v0, v2, v1

    .line 146
    invoke-static {v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :catch_6
    move-exception v0

    goto/16 :goto_11

    :catch_7
    move-exception v0

    goto :goto_f

    :cond_10
    move-object/from16 v17, v1

    move-object/from16 v21, v6

    if-eqz v5, :cond_6

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_e

    :cond_11
    move-object/from16 v21, v6

    const-string v1, "Base file not found for %s"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    .line 150
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_d
    if-eqz v17, :cond_13

    .line 116
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Laibc;->g:Laibc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1, v15}, Lafjy;->l(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibc;

    .line 118
    new-instance v2, Laicl;

    invoke-direct {v2}, Laicl;-><init>()V

    sget-object v4, Lahzf;->iU:Lahzf;

    .line 119
    invoke-virtual {v2, v4}, Laicl;->a(Lahzf;)Laicl;

    .line 120
    iput-object v1, v2, Laicl;->aE:Laibc;

    invoke-virtual {v9, v2}, Lchz;->a(Laicl;)Lchz;

    .line 121
    iget-object v15, v8, Lqey;->a:Lqhp;

    iget-object v2, v8, Lqey;->d:Lqfn;

    .line 122
    iget-object v2, v2, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 123
    new-instance v4, Lqfa;

    invoke-direct {v4, v1, v9, v0}, Lqfa;-><init>(Laibc;Lchz;Ljava/lang/String;)V

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    .line 124
    invoke-virtual/range {v15 .. v20}, Lkmp;->a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/Executor;Lkmq;I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_14

    :catch_9
    move-exception v0

    goto :goto_10

    :catch_a
    move-exception v0

    :goto_e
    const/4 v1, 0x1

    :goto_f
    const/4 v4, 0x0

    goto :goto_12

    :catch_b
    move-exception v0

    move-object/from16 v21, v6

    :goto_10
    const/4 v1, 0x1

    :goto_11
    new-array v2, v1, [Ljava/lang/Object;

    .line 191
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v0, "Cannot find package: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :catch_c
    move-exception v0

    move-object/from16 v21, v6

    const/4 v1, 0x1

    :goto_12
    new-array v2, v1, [Ljava/lang/Object;

    .line 190
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "Cannot create session: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_12
    :goto_13
    move-object/from16 v21, v6

    :cond_13
    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v21

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v14, 0xe6

    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v21, v6

    const/4 v1, 0x0

    .line 157
    :goto_15
    iget v0, v11, Lrk;->b:I

    if-ge v1, v0, :cond_1c

    .line 158
    invoke-virtual {v11, v1}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 159
    invoke-virtual {v8, v15}, Lqey;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v15, v0, v2

    invoke-static {v13, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/16 v4, 0xe6

    goto/16 :goto_18

    .line 160
    :cond_15
    iget-object v2, v8, Lqey;->e:Landroid/content/Context;

    const/16 v4, 0xe6

    invoke-static {v2, v4, v15}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Laibc;->g:Laibc;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 162
    invoke-virtual {v2, v15}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->l(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laibc;

    .line 163
    new-instance v5, Laicl;

    invoke-direct {v5}, Laicl;-><init>()V

    sget-object v6, Lahzf;->iU:Lahzf;

    .line 164
    invoke-virtual {v5, v6}, Laicl;->a(Lahzf;)Laicl;

    .line 165
    iput-object v2, v5, Laicl;->aE:Laibc;

    invoke-virtual {v9, v5}, Lchz;->a(Laicl;)Lchz;

    .line 166
    iget-object v5, v8, Lqey;->c:Landroid/content/pm/PackageManager;

    invoke-static {v15, v0, v5}, Laewm;->a(Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageManager;)Ljava/util/Collection;

    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "No splits to uninstall."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    .line 168
    :cond_16
    :try_start_e
    iget-object v14, v8, Lqey;->a:Lqhp;

    iget-object v5, v8, Lqey;->d:Lqfn;

    .line 169
    iget-object v5, v5, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 170
    new-instance v6, Lqfb;

    invoke-direct {v6, v2, v9, v15}, Lqfb;-><init>(Laibc;Lchz;Ljava/lang/String;)V

    .line 171
    iget-object v2, v14, Lkmp;->b:Landroid/content/pm/PackageInstaller;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    if-eqz v2, :cond_18

    const/4 v2, 0x2

    .line 172
    :try_start_f
    invoke-virtual {v14, v15, v2}, Lkmp;->a(Ljava/lang/String;I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v7

    iget-object v10, v14, Lkmp;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/content/pm/PackageInstaller$Session;->removeSplit(Ljava/lang/String;)V

    goto :goto_16

    .line 173
    :cond_17
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v16

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    .line 174
    invoke-virtual/range {v14 .. v19}, Lkmp;->a(Ljava/lang/String;ILandroid/content/pm/PackageInstaller$Session;Ljava/util/concurrent/Executor;Lkmq;)Landroid/content/IntentSender;

    move-result-object v0

    .line 175
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    goto :goto_18

    :catch_d
    move-exception v0

    goto :goto_17

    :cond_18
    const/4 v2, 0x2

    .line 171
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "packageInstaller cannot be null"

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    :catch_e
    move-exception v0

    const/4 v2, 0x2

    :goto_17
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 192
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const-string v0, "Deferred uninstall failed with error: %s"

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_19
    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v7

    const-string v5, "No modules need to be uninstalled for package %s"

    .line 176
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_1a
    const/4 v2, 0x2

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_15

    :cond_1b
    :goto_19
    move-object/from16 v21, v6

    .line 50
    :cond_1c
    :goto_1a
    iget-object v0, v3, Lqgc;->f:Lqek;

    iget-object v1, v3, Lqgc;->k:Lchz;

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v1

    .line 51
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lqek;->n:Landroid/os/Handler;

    .line 52
    new-instance v2, Lqen;

    invoke-direct {v2, v0, v1}, Lqen;-><init>(Lqek;Lchz;)V

    .line 53
    iget-object v4, v0, Lqek;->a:Lqkn;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lqkn;->a(I)Lqp;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_1c

    .line 94
    :cond_1e
    invoke-virtual {v4}, Lrk;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    .line 95
    :goto_1b
    iget v6, v4, Lrk;->b:I

    if-ge v5, v6, :cond_1d

    .line 96
    invoke-virtual {v4, v5}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    .line 98
    :cond_1f
    new-instance v5, Lqew;

    iget-object v6, v0, Lqek;->h:Lhwg;

    invoke-direct {v5, v6, v4}, Lqew;-><init>(Lhwg;Lqp;)V

    .line 99
    new-instance v6, Lqem;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, Lqem;-><init>(Lqek;Lchz;Lqeu;Lqew;Lqp;)V

    invoke-virtual {v5, v6}, Lhcn;->a(Lhdi;)V

    .line 100
    new-instance v6, Lqep;

    invoke-direct {v6, v1, v2}, Lqep;-><init>(Lchz;Lqeu;)V

    invoke-virtual {v5, v6}, Lhcn;->a(Lbba;)V

    .line 101
    iget-object v1, v0, Lqek;->b:Lqfn;

    new-instance v2, Lqeo;

    invoke-direct {v2, v0, v5, v4}, Lqeo;-><init>(Lqek;Lqew;Lqp;)V

    invoke-virtual {v1, v2}, Lkmn;->a(Ljava/lang/Runnable;)V

    goto :goto_1d

    :goto_1c
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No deferred modules to install."

    .line 54
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lqeu;->a(Ljava/util/List;)V

    .line 55
    :goto_1d
    iget-object v0, v3, Lqgc;->e:Lqkn;

    invoke-virtual {v0}, Lqkn;->a()V

    .line 56
    iget-object v1, v3, Lqgc;->h:Lqdw;

    .line 57
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-nez v0, :cond_24

    .line 58
    iget-object v0, v1, Lqdw;->c:Lqed;

    .line 59
    invoke-static {}, Lqdw;->a()J

    move-result-wide v4

    .line 60
    invoke-virtual {v0}, Lqed;->a()Lfnh;

    move-result-object v0

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v21

    .line 62
    invoke-virtual {v2, v5, v4}, Lfny;->c(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 63
    invoke-interface {v0, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    .line 64
    new-instance v2, Lqdz;

    invoke-direct {v2, v1}, Lqdz;-><init>(Lqdw;)V

    iget-object v4, v1, Lqdw;->e:Lqfn;

    .line 65
    iget-object v4, v4, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 66
    invoke-virtual {v0, v2, v4}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 67
    :try_start_10
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    goto :goto_1e

    :catch_f
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const-string v2, "Exception while removing old split files for autofetch. %s"

    .line 188
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :goto_1e
    iget-object v0, v1, Lqdw;->b:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lqdw;->a:Lnex;

    invoke-static {v4, v6}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v6

    if-eqz v6, :cond_21

    .line 69
    iget v6, v6, Lnet;->d:I

    goto :goto_1f

    :cond_21
    const v6, 0x7fffffff

    .line 70
    :goto_1f
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v6, :cond_22

    .line 71
    iget-object v9, v1, Lqdw;->b:Lqfd;

    invoke-virtual {v9, v4, v8}, Lqfd;->a(Ljava/lang/String;I)V

    goto :goto_20

    .line 73
    :cond_23
    iget-object v0, v1, Lqdw;->c:Lqed;

    .line 74
    invoke-static {}, Lqdw;->a()J

    move-result-wide v6

    .line 75
    invoke-virtual {v0}, Lqed;->a()Lfnh;

    move-result-object v0

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 77
    invoke-interface {v0, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    .line 78
    new-instance v2, Lqdy;

    invoke-direct {v2, v1}, Lqdy;-><init>(Lqdw;)V

    iget-object v1, v1, Lqdw;->e:Lqfn;

    .line 79
    iget-object v1, v1, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 80
    invoke-virtual {v0, v2, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 81
    :try_start_11
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_21

    :catch_10
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Exception while removing old marker store entries for autofetch. %s"

    .line 189
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    :cond_24
    :goto_21
    iget-object v0, v3, Lqgc;->c:Lqfd;

    .line 83
    iget-object v0, v0, Lqfd;->b:Ljava/io/File;

    .line 84
    invoke-static {v0}, Lqgc;->a(Ljava/io/File;)J

    move-result-wide v0

    .line 85
    new-instance v2, Laicl;

    invoke-direct {v2}, Laicl;-><init>()V

    sget-object v4, Lahzf;->iZ:Lahzf;

    .line 86
    invoke-virtual {v2, v4}, Laicl;->a(Lahzf;)Laicl;

    sget-object v4, Laibc;->g:Laibc;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Laibc;

    iget v6, v5, Laibc;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Laibc;->a:I

    iput-wide v0, v5, Laibc;->f:J

    .line 87
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibc;

    iput-object v0, v2, Laicl;->aE:Laibc;

    iget-object v0, v3, Lqgc;->k:Lchz;

    invoke-virtual {v0, v2}, Lchz;->a(Laicl;)Lchz;

    .line 88
    iget-object v0, v3, Lqgc;->b:Lqiu;

    invoke-virtual {v0}, Lqiu;->a()Laerx;

    move-result-object v0

    new-instance v1, Lqgf;

    invoke-direct {v1, v3, v0}, Lqgf;-><init>(Lqgc;Laerx;)V

    iget-object v2, v3, Lqgc;->j:Lqfn;

    .line 89
    iget-object v2, v2, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 90
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    iget-object v0, v3, Lqgc;->k:Lchz;

    new-instance v1, Laicl;

    invoke-direct {v1}, Laicl;-><init>()V

    sget-object v2, Lahzf;->iY:Lahzf;

    .line 92
    invoke-virtual {v1, v2}, Laicl;->a(Lahzf;)Laicl;

    .line 93
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
