.class public Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Luby;

.field private final d:Lhcb;

.field private final e:Lubg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Luby;Lhcb;Lubg;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->b:Laijq;

    iput-object p3, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->c:Luby;

    iput-object p4, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->d:Lhcb;

    iput-object p5, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->e:Lubg;

    return-void
.end method


# virtual methods
.method protected final a(Lckz;Lchz;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    const-string v2, "Thread was interrupted"

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.vending.verifier.intent.action.VERIFY_INSTALLED_PACKAGES"

    .line 3
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v1, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->a:Landroid/content/Context;

    const-class v5, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesReceiver;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    sget-object v3, Lffb;->bI:Lacuw;

    .line 5
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lffc;->ad:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 7
    sget-object v7, Lffc;->Y:Lffq;

    invoke-virtual {v7}, Lffq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Lffb;->bH:Lacuw;

    .line 8
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 9
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 10
    sget-object v11, Lffc;->ab:Lffq;

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v9, Lffb;->bJ:Lacuw;

    .line 11
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 12
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    .line 34
    :cond_0
    sget-object v11, Lffc;->ac:Lffq;

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v9, Lffb;->bK:Lacuw;

    .line 35
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    add-long v13, v7, v9

    const/4 v15, 0x0

    cmp-long v16, v11, v13

    if-gez v16, :cond_2

    add-long/2addr v9, v11

    cmp-long v13, v7, v9

    if-gez v13, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    .line 14
    :goto_1
    sget-object v8, Lffb;->cd:Lacuw;

    .line 15
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 16
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lffc;->ab:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    add-long v8, v5, v3

    cmp-long v10, v11, v8

    if-gez v10, :cond_3

    add-long/2addr v11, v3

    cmp-long v3, v5, v11

    if-ltz v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v7, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    const-string v3, "lite_run"

    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_3
    const-string v5, "is_routine_hygiene"

    .line 17
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_c

    .line 18
    sget-object v3, Lffb;->bs:Lacuw;

    .line 19
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->d:Lhcb;

    invoke-virtual {v3}, Lhcb;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_7

    .line 21
    :cond_9
    iget-object v3, v1, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->e:Lubg;

    iget-object v4, v1, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttc;

    .line 22
    invoke-virtual {v3, v0, v4}, Lubg;->a(Landroid/content/Intent;Lttc;)Ltyf;

    move-result-object v3

    const-wide/16 v4, 0x3

    .line 23
    :try_start_0
    invoke-virtual {v3}, Lucx;->h()Laerx;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-array v6, v15, [Ljava/lang/Object;

    const-string v7, "Timeout while verifying installed packages"

    .line 41
    invoke-static {v0, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 40
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_2
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-array v6, v15, [Ljava/lang/Object;

    const-string v7, "Error occurred while verifying installed packages"

    invoke-static {v0, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_5
    invoke-virtual {v3}, Ltyf;->d()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 25
    iget-object v3, v1, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;->c:Luby;

    invoke-virtual {v3, v0}, Luby;->a(Landroid/content/Intent;)Lubw;

    move-result-object v0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Lucx;->h()Laerx;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v3}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/TimeoutException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    const-string v3, "Timeout while sending device status"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 43
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_5
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    const-string v3, "Error occurred while sending device status"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    :goto_7
    new-array v0, v15, [Ljava/lang/Object;

    const-string v2, "Skipping verification because disabled"

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return-void
.end method
