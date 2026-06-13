.class public final Lhzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

.field private final b:Louz;

.field private final c:Lhzr;

.field private final d:Lhzq;

.field private final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;Louz;Lhzr;Lhzq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzp;->a:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    iput-object p2, p0, Lhzp;->b:Louz;

    iput-object p3, p0, Lhzp;->c:Lhzr;

    iput-object p4, p0, Lhzp;->d:Lhzq;

    iput-object p5, p0, Lhzp;->e:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v2, v1, Lhzp;->e:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, v1, Lhzp;->c:Lhzr;

    .line 2
    sget-object v0, Lhzx;->b:Lhzx;

    invoke-static {v0, v2}, Lafjz;->a(Lafjz;Ljava/io/InputStream;)Lafjz;

    move-result-object v0

    check-cast v0, Lhzx;

    .line 3
    iget-object v0, v0, Lhzx;->a:Lafko;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzu;

    .line 5
    iget-object v9, v0, Lhzu;->b:Lafkl;

    .line 6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v12, 0x4dadbe0

    if-eq v11, v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_0

    .line 7
    :try_start_2
    iget v9, v0, Lhzu;->a:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_4

    .line 8
    iget-object v9, v0, Lhzu;->c:Ljava/lang/String;

    .line 9
    iget-object v10, v3, Lhzr;->a:Lplm;

    invoke-virtual {v10}, Lplm;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v5, "Failed to compare certificate hashes!"

    .line 57
    invoke-static {v0, v5}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_0

    :cond_3
    move-object v0, v5

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 10
    :try_start_4
    invoke-static {v5, v2}, Lhzp;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    if-eqz v0, :cond_f

    .line 11
    iget-wide v13, v0, Lhzu;->e:J

    .line 12
    iget-object v2, v0, Lhzu;->d:Ljava/lang/String;

    .line 13
    iget-object v0, v0, Lhzu;->f:Ljava/lang/String;

    const/16 v3, 0xc20

    .line 14
    :try_start_5
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v15, v1, Lhzp;->d:Lhzq;

    .line 15
    new-instance v0, Ljava/io/File;

    iget-object v9, v15, Lhzq;->b:Ljava/lang/String;

    iget-object v10, v15, Lhzq;->c:Ljava/lang/String;

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16
    :try_start_7
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17
    invoke-static {v9, v13, v14}, Ltlk;->b(Ljava/io/OutputStream;J)Ltlk;

    move-result-object v9

    invoke-static {v4, v9}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v9}, Ltlk;->flush()V

    .line 18
    invoke-virtual {v9}, Ltlk;->a()Ltll;

    move-result-object v9

    .line 19
    iget-wide v10, v9, Ltll;->a:J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v12, ", found "

    cmp-long v16, v10, v13

    if-eqz v16, :cond_6

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x63

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Downloaded APK was not the expected size! Expected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_6
    iget-object v10, v9, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v0, v9, Ltll;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x45

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Downloaded APK did not have the expected signature! Expected "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0xc22

    .line 20
    invoke-virtual {v15, v0}, Lhzq;->a(I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_5

    .line 23
    :cond_7
    :try_start_9
    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v15, Lhzq;->a:Landroid/content/Context;

    .line 24
    new-instance v6, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v6, v7}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 25
    sget-object v9, Lffb;->jP:Lacuw;

    .line 26
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 27
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {}, Lafci;->j()Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "android.permission.ALLOCATE_AGGRESSIVE"

    invoke-static {v2, v9}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_8

    .line 28
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageInstaller$SessionParams;->setAllocateAggressive(Z)V

    .line 29
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v6

    iput v6, v15, Lhzq;->d:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v6

    iget v7, v15, Lhzq;->d:I

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v6

    iput-object v6, v15, Lhzq;->e:Landroid/content/pm/PackageInstaller$Session;

    .line 30
    iget-object v9, v15, Lhzq;->e:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v6

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v7, v6}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    iget-object v0, v15, Lhzq;->e:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V

    .line 31
    invoke-static {v6, v8}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-static {v7, v8}, Laeow;->a(Ljava/io/Closeable;Z)V

    .line 32
    iget-object v0, v15, Lhzq;->e:Landroid/content/pm/PackageInstaller$Session;

    .line 33
    new-instance v6, Lhzs;

    invoke-direct {v6, v15, v2}, Lhzs;-><init>(Lhzq;Landroid/content/Context;)V

    const-string v7, "com.android.vending.selfupdate.INTENT_PACKAGE_INSTALL_COMMIT."

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 40
    :cond_9
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    .line 34
    :goto_4
    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/high16 v8, 0x48000000    # 131072.0f

    .line 37
    invoke-static {v2, v7, v6, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    goto :goto_5

    .line 41
    :cond_a
    iget-object v2, v15, Lhzq;->a:Landroid/content/Context;

    const-class v9, Landroid/content/pm/PackageManager;

    const-string v10, "installPackage"

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Class;

    .line 42
    const-class v13, Landroid/net/Uri;

    aput-object v13, v12, v8

    const-class v13, Landroid/content/pm/IPackageInstallObserver;

    aput-object v13, v12, v7

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v6

    const-class v13, Ljava/lang/String;

    const/4 v14, 0x3

    aput-object v13, v12, v14

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 43
    new-instance v10, Lhzt;

    invoke-direct {v10, v15}, Lhzt;-><init>(Lhzq;)V

    .line 44
    invoke-virtual {v0, v7, v8}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v7, v8}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    const-string v12, "Could not adjust file permissions for escape pod, cancelling installation."

    .line 45
    invoke-static {v12}, Ltmr;->d(Ljava/lang/String;)V

    const/16 v12, 0xc23

    .line 46
    invoke-virtual {v15, v12}, Lhzq;->a(I)V

    .line 47
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v11, v8

    aput-object v10, v11, v7

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v14

    .line 49
    invoke-virtual {v9, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_a
    const-string v2, "Could not install escape pod!"

    .line 63
    invoke-static {v0, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0xc21

    .line 64
    invoke-virtual {v15, v0}, Lhzq;->a(I)V

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "An exception occurred while trying to download the APK."

    .line 61
    invoke-static {v0, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v15, v3}, Lhzq;->a(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    if-eqz v4, :cond_d

    .line 21
    :try_start_b
    invoke-static {v5, v4}, Lhzp;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :cond_d
    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 60
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v5, v0

    if-nez v4, :cond_e

    goto :goto_6

    .line 66
    :cond_e
    :try_start_d
    invoke-static {v2, v4}, Lhzp;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :goto_6
    throw v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "An error occurred while downloading the escape pod."

    .line 58
    invoke-static {v0, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v1, Lhzp;->b:Louz;

    sget-object v2, Lahzf;->kn:Lahzf;

    invoke-interface {v0, v2, v3}, Louz;->a(Lahzf;I)V

    .line 59
    iget-object v0, v1, Lhzp;->a:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-virtual {v0}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a()V

    return-void

    :cond_f
    const-string v0, "No matching escape pod was found in the configuration."

    .line 50
    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lhzp;->b:Louz;

    sget-object v2, Lahzf;->kn:Lahzf;

    const/16 v3, 0xc30

    invoke-interface {v0, v2, v3}, Louz;->a(Lahzf;I)V

    .line 51
    iget-object v0, v1, Lhzp;->a:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-virtual {v0}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a()V

    return-void

    :catchall_4
    move-exception v0

    move-object v3, v0

    .line 56
    :try_start_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    if-eqz v2, :cond_10

    .line 65
    :try_start_f
    invoke-static {v3, v2}, Lhzp;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_10
    throw v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v0

    const-string v2, "An error occurred while retrieving the escape pod configuration."

    .line 54
    invoke-static {v0, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v1, Lhzp;->b:Louz;

    sget-object v2, Lahzf;->kn:Lahzf;

    const/16 v3, 0xc2f

    invoke-interface {v0, v2, v3}, Louz;->a(Lahzf;I)V

    .line 55
    iget-object v0, v1, Lhzp;->a:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-virtual {v0}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a()V

    return-void
.end method
