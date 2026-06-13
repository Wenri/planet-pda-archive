.class public Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Labpo;

.field public f:Labhy;

.field public g:Labqa;

.field public h:Lksr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.google.android.gms.phenotype.UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const-string p0, "PhenotypeUpdateService"

    const-string p1, "Could not find PhenotypeUpdateService component"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-class v0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;

    const v1, 0xa653a75

    .line 3
    invoke-static {p0, v0, v1, p1}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.google.android.finsky.instantapps.REGISTER_PHENOTYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 14

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->f:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v1, Ladqi;->ey:Ladqi;

    invoke-interface {v0, v1}, Labji;->a(Ladqi;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x713761c8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    const v3, 0x10b89191

    if-eq v2, v3, :cond_1

    const v3, 0x785f1c97

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.phenotype.UPDATE"

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.finsky.instantapps.UNREGISTER_PHENOTYPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "com.google.android.finsky.instantapps.REGISTER_PHENOTYPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string v2, "FlagsSynced"

    const-string v3, "PhenotypeUpdateService"

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unexpected action: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_2
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "Updating Phenotype configs"

    .line 6
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->e:Labpo;

    invoke-virtual {p1, v0}, Labpo;->a(Labji;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->g:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;J)V

    goto/16 :goto_4

    :cond_6
    const-string p1, "Unregistering with Phenotype"

    .line 7
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->e:Labpo;

    .line 8
    sget-object v1, Ladqi;->cz:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 9
    new-instance v1, Ljava/io/File;

    iget-object v3, p1, Labpo;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 10
    new-instance v1, Lzei;

    iget-object v2, p1, Labpo;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v2, Laaic;->a:Lzdw;

    invoke-virtual {v1, v2}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v1}, Lzei;->b()Lzeg;

    move-result-object v1

    invoke-virtual {v1}, Lzeg;->d()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p1, Ladqi;->cI:Ladqi;

    invoke-interface {v0, p1}, Labji;->b(Ladqi;)V

    goto :goto_3

    .line 15
    :cond_7
    iget-object v0, p1, Labpo;->c:Laaie;

    iget-object p1, p1, Labpo;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Laaie;->a(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    invoke-virtual {p1}, Lzej;->a()Lzep;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Labpo;->a:Laavw;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p1, v2, v6

    const-string p1, "Phenotype unregister status = %s"

    invoke-virtual {v0, p1, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1}, Lzeg;->e()V

    .line 12
    :goto_3
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 13
    invoke-static {}, Laavt;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "jobscheduler"

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    const v0, 0x9082d46

    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void

    :cond_8
    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "Daily hygiene was cancelled on an unsupported device"

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-void

    :cond_a
    const-string p1, "Registering with Phenotype"

    .line 16
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->e:Labpo;

    .line 17
    new-instance v1, Lzei;

    iget-object v3, p1, Labpo;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v3, Laaic;->a:Lzdw;

    invoke-virtual {v1, v3}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v1}, Lzei;->b()Lzeg;

    move-result-object v1

    invoke-virtual {v1}, Lzeg;->d()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object p1, Ladqi;->cH:Ladqi;

    invoke-interface {v0, p1}, Labji;->b(Ladqi;)V

    goto/16 :goto_6

    .line 20
    :cond_b
    iget-object v3, p1, Labpo;->b:Landroid/content/Context;

    .line 21
    new-instance v7, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v7, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v7, "WESTINGHOUSE_COUNTERS"

    const-string v8, "WESTINGHOUSE"

    if-eqz v3, :cond_c

    .line 22
    sget-object v0, Labpo;->a:Laavw;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "No sync required"

    invoke-virtual {v0, v3, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    iget-object v0, p1, Labpo;->c:Laaie;

    iget-object v9, p1, Labpo;->e:Ljava/lang/String;

    iget-object v2, p1, Labpo;->b:Landroid/content/Context;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Labpo;->a(Ljava/lang/String;)I

    move-result v10

    new-array v11, v4, [Ljava/lang/String;

    aput-object v8, v11, v6

    aput-object v7, v11, v5

    .line 25
    invoke-virtual {p1}, Labpo;->a()Ladqf;

    move-result-object p1

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object v12

    move-object v7, v0

    move-object v8, v1

    .line 26
    invoke-interface/range {v7 .. v12}, Laaie;->a(Lzeg;Ljava/lang/String;I[Ljava/lang/String;[B)Lzej;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lzej;->a()Lzep;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Labpo;->a:Laavw;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p1, v2, v6

    const-string p1, "Phenotype register status = %s"

    invoke-virtual {v0, p1, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_5

    .line 29
    :cond_c
    sget-object v3, Labpo;->a:Laavw;

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "Sync required"

    invoke-virtual {v3, v10, v9}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    iget-object v3, p1, Labpo;->c:Laaie;

    iget-object v9, p1, Labpo;->e:Ljava/lang/String;

    iget-object v10, p1, Labpo;->b:Landroid/content/Context;

    .line 31
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Labpo;->a(Ljava/lang/String;)I

    move-result v10

    new-array v11, v4, [Ljava/lang/String;

    aput-object v8, v11, v6

    aput-object v7, v11, v5

    .line 32
    invoke-virtual {p1}, Labpo;->a()Ladqf;

    move-result-object v4

    invoke-virtual {v4}, Lafia;->d()[B

    move-result-object v12

    invoke-virtual {p1}, Labpo;->b()Ljava/lang/String;

    move-result-object v13

    move-object v7, v3

    move-object v8, v1

    .line 33
    invoke-interface/range {v7 .. v13}, Laaie;->a(Lzeg;Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Lzej;

    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lzej;->a()Lzep;

    move-result-object v3

    check-cast v3, Laaih;

    .line 35
    invoke-interface {v3}, Laaih;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v4

    if-nez v4, :cond_d

    sget-object p1, Labpo;->a:Laavw;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {v3}, Laaih;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "Phenotype registerSync status = %s"

    invoke-virtual {p1, v3, v2}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p1, Ladqi;->cC:Ladqi;

    invoke-interface {v0, p1}, Labji;->b(Ladqi;)V

    goto :goto_5

    .line 36
    :cond_d
    sget-object v0, Labpo;->a:Laavw;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v3}, Laaih;->b()Lcom/google/android/gms/phenotype/Configurations;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v7, "Committing configuration = %s"

    invoke-virtual {v0, v7, v4}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p1, Labpo;->d:Labkg;

    invoke-interface {v3}, Laaih;->b()Lcom/google/android/gms/phenotype/Configurations;

    move-result-object v3

    .line 37
    iget-object v4, v0, Labkg;->a:Landroid/content/Context;

    const-string v7, "phenotypeConfigurations"

    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Laain;->a(Landroid/content/SharedPreferences;Lcom/google/android/gms/phenotype/Configurations;)Z

    .line 39
    iget-object v4, v0, Labkg;->d:Laaie;

    iget-object v3, v3, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    invoke-interface {v4, v1, v3}, Laaie;->b(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object v3

    invoke-virtual {v3}, Lzej;->a()Lzep;

    iget-object v3, v0, Labkg;->c:Labiy;

    iget-object v0, v0, Labkg;->d:Laaie;

    invoke-virtual {v3, v1, v0}, Labiy;->a(Lzeg;Laaie;)Z

    .line 40
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Labpo;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 44
    sget-object v2, Labpo;->a:Laavw;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "Failed to create flags synced marker file %s"

    invoke-virtual {v2, v0, v3}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Labpo;->a:Laavw;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "NOT A CRASH: Exception creating flags synced marker file"

    invoke-virtual {v0, p1, v3, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    :goto_5
    invoke-virtual {v1}, Lzeg;->e()V

    .line 19
    :goto_6
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->g:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;J)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    const-class v0, Lkwg;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    const-string v0, "PhenotypeUpdateService"

    const-string v1, "onCreate called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->h:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
