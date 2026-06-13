.class public final Lpnr;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Lbpp;

.field public final b:Lken;

.field public final c:Lnan;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Landroid/content/Context;

.field private final f:Lajtj;

.field private final g:Lclg;

.field private final h:Lckz;

.field private final i:Lgzi;

.field private final j:Lpnh;

.field private final k:Ljdo;

.field private final l:Lajtj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.services.IPackageUpdateService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbpp;Lajtj;Lclg;Lckz;Lgzi;Lpnh;Ljdo;Lajtj;Lken;Lnan;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.finsky.services.IPackageUpdateService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lpnr;->e:Landroid/content/Context;

    iput-object p2, p0, Lpnr;->a:Lbpp;

    .line 5
    iput-object p3, p0, Lpnr;->f:Lajtj;

    iput-object p4, p0, Lpnr;->g:Lclg;

    iput-object p5, p0, Lpnr;->h:Lckz;

    iput-object p6, p0, Lpnr;->i:Lgzi;

    iput-object p7, p0, Lpnr;->j:Lpnh;

    iput-object p8, p0, Lpnr;->k:Ljdo;

    iput-object p9, p0, Lpnr;->l:Lajtj;

    iput-object p10, p0, Lpnr;->b:Lken;

    iput-object p11, p0, Lpnr;->c:Lnan;

    iput-object p12, p0, Lpnr;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpnr;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0}, Ldfa;->b()V

    iget-object v0, p0, Lpnr;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0}, Llut;->b()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lpnr;->k:Ljdo;

    invoke-virtual {v0}, Ljdo;->a()Laerx;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Timed out waiting for GearheadStateMonitor."

    .line 3
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    const/4 v7, 0x0

    const/4 v0, 0x2

    move/from16 v1, p1

    if-ne v1, v0, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lafci;->e()Z

    move-result v1

    const-string v9, "success"

    const/4 v10, 0x1

    if-nez v1, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Package update service called before L."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 4
    :cond_0
    iget-object v1, v6, Lpnr;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v3, v6, Lpnr;->e:Landroid/content/Context;

    const-string v4, "device_policy"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 6
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_9

    aget-object v11, v1, v5

    invoke-virtual {v3, v11}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v3, v11}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    sget-object v1, Lffb;->he:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 10
    :cond_3
    invoke-direct/range {p0 .. p0}, Lpnr;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_4
    const-string v1, "unauthenticated"

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v11, 0x1e

    if-nez v5, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v1, v10, [Lagvo;

    iget-object v3, v6, Lpnr;->j:Lpnh;

    iget-object v4, v6, Lpnr;->h:Lckz;

    iget-object v13, v6, Lpnr;->i:Lgzi;

    new-instance v14, Lpnx;

    invoke-direct {v14, v1, v0}, Lpnx;-><init>([Lagvo;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4, v13, v14}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    .line 22
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    aget-object v0, v1, v7

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    .line 13
    iget-object v0, v6, Lpnr;->h:Lckz;

    goto :goto_4

    .line 19
    :cond_7
    iget-object v0, v6, Lpnr;->g:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    :goto_4
    move-object v13, v0

    .line 14
    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v14, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v15, v10, [Z

    .line 15
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lpnz;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v7, v3

    move-object v3, v15

    move-object v11, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lpnz;-><init>(Lpnr;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;Z)V

    .line 16
    invoke-interface {v13, v11, v10, v7}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    .line 17
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v14, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v0, 0x0

    aget-boolean v7, v15, v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    const/4 v7, 0x0

    .line 18
    :goto_5
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :catch_1
    :goto_6
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v2, "Package update service called for non-whitelisted package: %s."

    .line 25
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Package update service called without DO/PO."

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    :goto_7
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v0, p3

    invoke-static {v0, v8}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v10

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
