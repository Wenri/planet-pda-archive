.class final Labyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labyu;


# direct methods
.method constructor <init>(Labyu;)V
    .locals 0

    iput-object p1, p0, Labyt;->a:Labyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const-string v0, "com.google.android.libraries.performance.primes.backgroundjobs.logger.LoggerJob"

    iget-object v1, p0, Labyt;->a:Labyu;

    iget-object v1, v1, Labyu;->a:Labyr;

    .line 2
    iget-object v1, v1, Labvu;->a:Landroid/app/Application;

    .line 3
    invoke-static {v1}, Laceb;->a(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x24

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Background total pss kb: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MiniHeapDumpMetric"

    invoke-static {v5, v2, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Labyt;->a:Labyu;

    iget-object v2, v2, Labyu;->a:Labyr;

    .line 4
    iget-object v4, v2, Labyr;->h:Lacej;

    invoke-virtual {v4, v1}, Lacej;->a(I)V

    .line 5
    iget-boolean v4, v2, Labvu;->c:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_9

    .line 6
    iget-object v4, v2, Labvu;->a:Landroid/app/Application;

    .line 7
    invoke-static {v4}, Lagne;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 14
    :cond_0
    iget-object v4, v2, Labvu;->a:Landroid/app/Application;

    .line 15
    invoke-static {v4}, Lahhj;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_9

    .line 16
    iget-object v4, v2, Labyr;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-eqz v4, :cond_1

    sget-wide v10, Labyr;->d:J

    add-long/2addr v10, v8

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v4, v10, v8

    if-gtz v4, :cond_9

    .line 18
    :cond_1
    iget-object v4, v2, Labyr;->h:Lacej;

    iget-wide v8, v2, Labyr;->g:D

    .line 19
    invoke-virtual {v4}, Lacej;->a()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4, v1}, Lacej;->b(I)D

    move-result-wide v10

    cmpl-double v4, v10, v8

    if-ltz v4, :cond_9

    .line 20
    sget-object v4, Lajuq;->d:Lajuq;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v8, v4, Lafjy;->a:Lafjz;

    check-cast v8, Lajuq;

    .line 22
    iget v9, v8, Lajuq;->a:I

    or-int/2addr v9, v7

    iput v9, v8, Lajuq;->a:I

    iput v7, v8, Lajuq;->b:I

    .line 23
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v8, v4, Lafjy;->a:Lafjz;

    check-cast v8, Lajuq;

    .line 24
    iget v9, v8, Lajuq;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lajuq;->a:I

    iput v1, v8, Lajuq;->c:I

    .line 25
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lajuq;

    .line 26
    iget-object v8, v2, Labyr;->h:Lacej;

    .line 27
    iget-object v8, v8, Lacej;->a:Ljava/util/ArrayList;

    .line 29
    sget-object v9, Lajvx;->e:Lajvx;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 30
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lajvx;

    .line 31
    iget-object v11, v10, Lajvx;->d:Lafkl;

    invoke-interface {v11}, Lafkl;->a()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v11, v10, Lajvx;->d:Lafkl;

    invoke-static {v11}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v11

    iput-object v11, v10, Lajvx;->d:Lafkl;

    .line 32
    :cond_2
    iget-object v10, v10, Lajvx;->d:Lafkl;

    .line 33
    invoke-static {v8, v10}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 34
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Lajvx;

    .line 35
    iget-object v9, v2, Labyr;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v2, Labyr;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 37
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 38
    :try_start_0
    iget-object v9, v2, Labvu;->a:Landroid/app/Application;

    .line 39
    invoke-static {v9}, Lagne;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-static {v9}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    const-string v9, "Hprof data dumped"

    new-array v10, v3, [Ljava/lang/Object;

    .line 41
    invoke-static {v5, v9, v10}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v2, Labvu;->a:Landroid/app/Application;

    invoke-static {v9}, Lagne;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    .line 43
    iget-object v10, v2, Labvu;->a:Landroid/app/Application;

    .line 44
    invoke-static {v10}, Lahhj;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    .line 45
    new-instance v11, Labxi;

    iget-object v12, v2, Labyr;->p:Lahje;

    iget-object v12, v2, Labyr;->f:Lacbr;

    invoke-interface {v12}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labyp;

    invoke-direct {v11, v12}, Labxi;-><init>(Labyp;)V

    .line 46
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    .line 71
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Labxh;

    invoke-direct {v13, v9}, Labxh;-><init>(Ljava/io/File;)V

    invoke-virtual {v11, v13, v4, v10}, Labxi;->a(Ljava/util/concurrent/Callable;Lajuq;Ljava/io/File;)Lajvx;

    move-result-object v13

    .line 72
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v13, Lajvx;->b:I

    invoke-static {v13}, Laidu;->b(I)I

    move-result v13

    if-eqz v13, :cond_4

    const/4 v14, 0x4

    if-ne v13, v14, :cond_4

    new-instance v13, Labxk;

    invoke-direct {v13, v9}, Labxk;-><init>(Ljava/io/File;)V

    invoke-virtual {v11, v13, v4, v10}, Labxi;->a(Ljava/util/concurrent/Callable;Lajuq;Ljava/io/File;)Lajvx;

    move-result-object v4

    .line 74
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v4, v12

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lajvx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x5

    .line 48
    :try_start_1
    invoke-virtual {v8, v11}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafjy;

    invoke-virtual {v11, v8}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v9}, Lafia;->d()[B

    move-result-object v9

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v12

    .line 50
    invoke-virtual {v11, v9, v12}, Lafid;->a([BLafjm;)Lafln;

    move-result-object v9

    check-cast v9, Lafid;

    .line 51
    check-cast v9, Lafjy;

    .line 52
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lajvx;

    .line 53
    sget-object v11, Lajwg;->z:Lajwg;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 54
    sget-object v12, Lajvz;->e:Lajvz;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 55
    sget-object v13, Lajwc;->e:Lajwc;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    .line 56
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Lajwc;

    if-eqz v9, :cond_5

    .line 57
    iput-object v9, v14, Lajwc;->c:Lajvx;

    iget v9, v14, Lajwc;->a:I

    or-int/2addr v9, v6

    iput v9, v14, Lajwc;->a:I

    .line 58
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lajwc;

    invoke-virtual {v12, v9}, Lafjy;->a(Lajwc;)Lafjy;

    invoke-virtual {v11, v12}, Lafjy;->A(Lafjy;)Lafjy;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lajwg;

    invoke-virtual {v2, v9}, Labvu;->a(Lajwg;)V

    goto :goto_1

    .line 83
    :cond_5
    new-instance v9, Ljava/lang/NullPointerException;

    invoke-direct {v9}, Ljava/lang/NullPointerException;-><init>()V

    throw v9
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v9

    :try_start_2
    const-string v11, "Failed to merge protos: "

    new-array v12, v3, [Ljava/lang/Object;

    .line 82
    invoke-static {v5, v11, v9, v12}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    .line 59
    :cond_6
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Scheduling heap dump upload"

    new-array v8, v3, [Ljava/lang/Object;

    .line 61
    invoke-static {v5, v4, v8}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Labvu;->a:Landroid/app/Application;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PRIMES_INTERNAL_ANDROID_PRIMES"

    .line 63
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x15

    if-lt v10, v11, :cond_8

    invoke-static {v4, v0}, Lagpz;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Landroid/os/PersistableBundle;

    invoke-direct {v10}, Landroid/os/PersistableBundle;-><init>()V

    const-string v11, "file_name"

    invoke-virtual {v10, v11, v8}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "log_source"

    invoke-virtual {v10, v8, v9}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    const v9, 0xafa8024

    invoke-direct {v0, v9, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 64
    invoke-virtual {v0, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    const-string v8, "jobscheduler"

    .line 65
    invoke-virtual {v4, v8}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_2

    :cond_7
    const-string v0, "Failed to serialize to file."

    new-array v4, v3, [Ljava/lang/Object;

    .line 70
    invoke-static {v5, v0, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :cond_8
    :goto_2
    iget-object v0, v2, Labvu;->a:Landroid/app/Application;

    .line 68
    invoke-static {v0}, Lagne;->c(Landroid/content/Context;)V

    iget-object v0, v2, Labyr;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    const-string v4, "Failed to dump hprof data"

    new-array v3, v3, [Ljava/lang/Object;

    .line 77
    invoke-static {v5, v4, v0, v3}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    iget-object v0, v2, Labvu;->a:Landroid/app/Application;

    .line 79
    invoke-static {v0}, Lagne;->c(Landroid/content/Context;)V

    iget-object v0, v2, Labyr;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    .line 80
    :goto_3
    iget-object v1, v2, Labvu;->a:Landroid/app/Application;

    .line 81
    invoke-static {v1}, Lagne;->c(Landroid/content/Context;)V

    iget-object v1, v2, Labyr;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 8
    :cond_9
    :goto_4
    iget-object v0, p0, Labyt;->a:Labyu;

    iget-object v0, v0, Labyu;->a:Labyr;

    .line 9
    iget-object v2, v0, Labyr;->h:Lacej;

    invoke-virtual {v2}, Lacej;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Labyr;->j:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "primes.miniheapdump.isCalibrated"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lajvy;->d:Lajvy;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-object v3, v0, Labyr;->h:Lacej;

    invoke-virtual {v3, v1}, Lacej;->b(I)D

    move-result-wide v3

    .line 11
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lajvy;

    .line 12
    iget v5, v1, Lajvy;->a:I

    or-int/2addr v5, v6

    iput v5, v1, Lajvy;->a:I

    double-to-float v3, v3

    iput v3, v1, Lajvy;->c:F

    .line 13
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajvy;

    invoke-virtual {v0, v1}, Labyr;->a(Lajvy;)V

    :cond_a
    return-void
.end method
