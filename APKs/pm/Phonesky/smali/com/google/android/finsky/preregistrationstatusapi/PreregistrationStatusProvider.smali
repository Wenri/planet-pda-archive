.class public Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;
.super Ljkq;
.source "SourceFile"


# instance fields
.field public b:Laijq;

.field private c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljkq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lnyo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyo;

    invoke-interface {v0, p0}, Lnyo;->a(Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;)V

    iget-object v0, p0, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "API only supported for SDK >= 21"

    const/16 v5, 0x15

    const-string v6, "PreregStatusProvider"

    const/4 v7, 0x0

    if-ge v3, v5, :cond_0

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    .line 2
    :cond_0
    :try_start_0
    iget-object v3, v1, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v9, v10, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "PreregistrationStatusProvider#call injection not ready and we timed out"

    .line 3
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v7

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->b:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnyq;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const-string v11, "Call %s"

    .line 5
    invoke-static {v11, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v9, v6, Lnyq;->b:Lcfu;

    invoke-virtual {v9}, Lcfu;->a()Lchz;

    move-result-object v9

    .line 7
    iget-object v11, v6, Lnyq;->e:Laijq;

    .line 8
    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnir;

    const-string v12, "PreregistrationStatusApi"

    const-string v13, "enable_preregistration_status_provider"

    invoke-interface {v11, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v2, :cond_2

    const-string v11, "package.name"

    .line 12
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v11, v2, v10

    const-string v11, "invalid parameters in getPreregistrationStatus %s"

    invoke-static {v11, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v2, v7

    :cond_3
    if-eqz v2, :cond_17

    .line 21
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v11, v5, :cond_4

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 22
    :cond_4
    iget-object v4, v6, Lnyq;->c:Landroid/content/Context;

    if-nez v4, :cond_5

    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "Null context; shouldn\'t allow caller"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    if-nez v3, :cond_6

    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "Null calling package received"

    .line 24
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 25
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v4, v5, :cond_7

    const-string v4, "com.google.android.instantapps.supervisor"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v6, Lnyq;->c:Landroid/content/Context;

    invoke-static {v4, v3}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v10

    const-string v5, "Verifying calling package as Supervisor on Pre-O environment = %s"

    .line 26
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 80
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_15

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v6, Lnyq;->f:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v10

    const-string v5, "Verifying calling package on O+ environment: isInstantApp = %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_16

    .line 27
    iget-object v3, v6, Lnyq;->e:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnir;

    const-string v4, "disabled_preregistration_status_packages"

    invoke-interface {v3, v12, v4}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "getPreregistrationAvailability"

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "getCurrentUserPreregistrationStatus"

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    .line 37
    :cond_8
    iget-object v3, v6, Lnyq;->e:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnir;

    const-string v4, "enable_current_user_preregistration_status"

    invoke-interface {v3, v12, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 38
    iget-object v0, v6, Lnyq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_9

    .line 39
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->lk:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xeed

    .line 40
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    .line 41
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 42
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    move-object v3, v7

    goto :goto_1

    .line 47
    :cond_9
    iget-object v3, v6, Lnyq;->g:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnyc;

    invoke-virtual {v3, v2, v0}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "user.is.preregistered"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    if-nez v3, :cond_a

    goto/16 :goto_b

    .line 44
    :cond_a
    new-instance v0, Lcgf;

    sget-object v4, Lahzf;->ll:Lahzf;

    invoke-direct {v0, v4}, Lcgf;-><init>(Lahzf;)V

    .line 45
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 46
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    return-object v3

    :cond_b
    :goto_2
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v10

    const-string v0, "Unknown method %s"

    .line 31
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->lh:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xed9

    .line 33
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 34
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_b

    .line 50
    :cond_c
    invoke-static {v2}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, Lnyq;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v13

    if-nez v13, :cond_d

    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "DfeApi is null"

    .line 51
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->li:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xee6

    .line 53
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    .line 54
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 55
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    :goto_3
    move-object v0, v7

    goto/16 :goto_6

    .line 62
    :cond_d
    new-instance v0, Lmou;

    invoke-direct {v0}, Lmou;-><init>()V

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    .line 63
    invoke-interface/range {v13 .. v19}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    .line 65
    :try_start_1
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagsm;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    iget-object v0, v0, Lagsm;->b:Loit;

    if-nez v0, :cond_e

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v10

    const-string v3, "No doc in details response for %s"

    .line 67
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->li:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xee5

    .line 68
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    .line 69
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 70
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_3

    .line 73
    :cond_e
    new-instance v3, Lhdc;

    invoke-direct {v3, v0}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v3}, Lhdc;->aL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_f
    const-string v3, ""

    :goto_4
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v10

    const-string v3, "Unable to retrieve app details: %s"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->li:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    const/16 v4, 0xee4

    .line 93
    invoke-virtual {v3, v4}, Lcgf;->f(I)Lcgf;

    .line 94
    invoke-virtual {v3, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    instance-of v4, v0, Lcom/android/volley/VolleyError;

    if-eqz v4, :cond_10

    check-cast v0, Lcom/android/volley/VolleyError;

    invoke-static {v3, v0}, Lhtv;->b(Lcgf;Lcom/android/volley/VolleyError;)V

    goto :goto_5

    .line 100
    :cond_10
    instance-of v4, v0, Lcom/google/android/finsky/networkrequests/RequestException;

    if-eqz v4, :cond_11

    check-cast v0, Lcom/google/android/finsky/networkrequests/RequestException;

    .line 101
    invoke-static {v3, v0, v8}, Lhtv;->a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;Z)V

    .line 95
    :cond_11
    :goto_5
    invoke-virtual {v9, v3}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_3

    :catch_1
    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "Interrupted while trying to retrieve app details"

    .line 84
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->li:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xee3

    .line 86
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    .line 87
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 88
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_3

    :goto_6
    if-nez v0, :cond_12

    goto :goto_7

    .line 61
    :cond_12
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "available.for.preregistration"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v7, v3

    :goto_7
    if-nez v7, :cond_13

    goto/16 :goto_b

    .line 58
    :cond_13
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->lj:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    .line 59
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 60
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    return-object v7

    .line 74
    :cond_14
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->lh:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xedb

    .line 76
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 77
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_b

    :cond_15
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v10

    const-string v3, "Unexpected calling package %s"

    .line 81
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "Binder identity not verified."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_8
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v10

    const-string v3, "Rejected for caller; packageName %s"

    .line 23
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "No package name"

    .line 14
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v10

    const-string v3, "Verification failed for %s"

    .line 20
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_a
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->lh:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0xeda

    .line 16
    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 17
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_b

    :cond_19
    new-array v0, v10, [Ljava/lang/Object;

    const-string v2, "Provider is disabled"

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->lh:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0xed8

    .line 10
    invoke-virtual {v0, v2}, Lcgf;->f(I)Lcgf;

    .line 11
    invoke-virtual {v9, v0}, Lchz;->a(Lcgf;)Lchz;

    :goto_b
    return-object v7

    :catch_2
    const-string v0, "PreregistrationStatusProvider#call thread interrupted"

    .line 83
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 2

    invoke-super {p0}, Ljkq;->onCreate()Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/preregistrationstatusapi/PreregistrationStatusProvider;->c:Ljava/util/concurrent/CountDownLatch;

    return v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
