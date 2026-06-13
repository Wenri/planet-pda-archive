.class public final Ltsk;
.super Lucx;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lttc;

.field public final c:Laijq;

.field public final d:Lugs;

.field public final e:Loam;

.field public final f:Lijv;

.field public volatile g:Z

.field public volatile h:Z

.field private final i:Lndp;

.field private final j:Lndi;

.field private final k:Ltom;

.field private final l:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lijv;Landroid/content/Context;Lndp;Lndi;Lttc;Laijq;Lugs;Loam;Ltom;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lucx;-><init>()V

    iput-object p1, p0, Ltsk;->f:Lijv;

    iput-object p2, p0, Ltsk;->a:Landroid/content/Context;

    iput-object p3, p0, Ltsk;->i:Lndp;

    iput-object p4, p0, Ltsk;->j:Lndi;

    iput-object p5, p0, Ltsk;->b:Lttc;

    iput-object p6, p0, Ltsk;->c:Laijq;

    iput-object p7, p0, Ltsk;->d:Lugs;

    iput-object p8, p0, Ltsk;->e:Loam;

    iput-object p9, p0, Ltsk;->k:Ltom;

    iput-object p10, p0, Ltsk;->l:Landroid/content/Intent;

    return-void
.end method

.method public static a(Lufn;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    iget v0, p0, Lufn;->a:I

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Lufn;->d:I

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lttr;->a(Lufn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lttr;->c(Lufn;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 15

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ltsk;->g:Z

    iput-boolean v0, p0, Ltsk;->h:Z

    iget-object v1, p0, Ltsk;->l:Landroid/content/Intent;

    const-string v2, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltsk;->l:Landroid/content/Intent;

    const-string v3, "digest"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v3, p0, Ltsk;->l:Landroid/content/Intent;

    const-string v4, "only_disable"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v5, p0, Ltsk;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_e

    .line 9
    iget-object v5, p0, Ltsk;->k:Ltom;

    invoke-virtual {v5, v1}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_9

    .line 12
    :cond_0
    iget-object v5, v5, Lufl;->d:[B

    .line 13
    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 14
    iget-object v5, p0, Ltsk;->d:Lugs;

    new-instance v6, Ltsm;

    invoke-direct {v6, v2}, Ltsm;-><init>([B)V

    .line 15
    invoke-virtual {v5, v6}, Lugs;->b(Luhb;)Laerx;

    move-result-object v5

    .line 16
    invoke-static {v5}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufn;

    if-nez v5, :cond_1

    goto/16 :goto_8

    .line 18
    :cond_1
    iget v5, v5, Lufn;->d:I

    if-eqz v5, :cond_c

    .line 20
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    .line 21
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    .line 22
    iget-object v7, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v8, p0, Ltsk;->a:Landroid/content/Context;

    const-string v9, "device_policy"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v8}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ComponentName;

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v5, :cond_4

    if-nez v7, :cond_4

    if-nez v3, :cond_4

    goto/16 :goto_7

    .line 30
    :cond_4
    iget-object v8, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v8, v8, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v8, :cond_8

    .line 31
    iget-object v8, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-nez v5, :cond_5

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    const/4 v9, 0x3

    .line 32
    :goto_2
    new-instance v10, Ltsr;

    invoke-direct {v10, v8}, Ltsr;-><init>(Ljava/lang/String;)V

    .line 33
    :try_start_1
    iget-object v11, p0, Ltsk;->i:Lndp;

    invoke-interface {v11, v10}, Lndp;->a(Lndr;)V

    iget-object v11, p0, Ltsk;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v11, v8, v9, v0}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    const/4 v8, 0x0

    :goto_3
    int-to-long v11, v8

    const-wide/16 v13, 0x78

    cmp-long v9, v11, v13

    if-gez v9, :cond_7

    .line 34
    iget-boolean v9, v10, Ltsr;->a:Z

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    const-string v9, "Waiting for package changed broadcast: %d"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v0

    invoke-static {v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v11, 0x3e8

    :try_start_3
    invoke-virtual {v10, v11, v12}, Ljava/lang/Object;->wait(J)V

    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception v9

    .line 52
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v9
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v9

    :try_start_5
    const-string v11, "Package changed broadcast listener thread interrupted."

    new-array v12, v0, [Ljava/lang/Object;

    .line 50
    invoke-static {v9, v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 36
    :cond_7
    :try_start_6
    sget-object v8, Lffb;->cY:Lacuw;

    .line 37
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 38
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catch_2
    move-exception v8

    :try_start_7
    const-string v9, "Package changed waiting thread interrupted."

    new-array v11, v0, [Ljava/lang/Object;

    .line 55
    invoke-static {v8, v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    const-string v8, "Received package changed broadcast, resume uninstall package"

    new-array v9, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iput-boolean v6, p0, Ltsk;->g:Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 41
    iget-object v0, p0, Ltsk;->i:Lndp;

    invoke-interface {v0, v10}, Lndp;->b(Lndr;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v8

    :try_start_8
    const-string v9, "Error disabling application: %s"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v0

    .line 47
    invoke-static {v9, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 48
    iget-object v0, p0, Ltsk;->i:Lndp;

    invoke-interface {v0, v10}, Lndp;->b(Lndr;)V

    goto :goto_7

    :goto_6
    iget-object v1, p0, Ltsk;->i:Lndp;

    invoke-interface {v1, v10}, Lndp;->b(Lndr;)V

    throw v0

    :cond_8
    :goto_7
    if-eqz v3, :cond_9

    .line 22
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_a

    :cond_9
    if-nez v5, :cond_a

    .line 27
    iget-object v0, p0, Ltsk;->j:Lndi;

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4}, Lndi;->a(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)Laerx;

    move-result-object v0

    .line 28
    new-instance v3, Ltsl;

    invoke-direct {v3, p0, v1, v2, v7}, Ltsl;-><init>(Ltsk;Landroid/content/pm/PackageInfo;[BZ)V

    iget-object v1, p0, Ludf;->N:Lifn;

    invoke-virtual {v0, v3, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_a

    .line 29
    :cond_a
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ltsk;->a(Ljava/lang/String;[B)V

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_a

    .line 19
    :cond_b
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_a

    .line 17
    :cond_c
    :goto_8
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_a

    .line 10
    :cond_d
    :goto_9
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_a

    .line 44
    :cond_e
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 11
    :goto_a
    new-instance v1, Ltsj;

    invoke-direct {v1, p0}, Ltsj;-><init>(Ltsk;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    invoke-static {v0, v1, v2}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 2

    .line 57
    iget-object v0, p0, Ltsk;->d:Lugs;

    new-instance v1, Ltso;

    invoke-direct {v1, p1, p2}, Ltso;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 59
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltsk;->g:Z

    :cond_0
    return-void
.end method
