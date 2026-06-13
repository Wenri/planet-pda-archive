.class public Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Lldn;

.field public f:Labhy;

.field public g:Lksr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Running status sync job."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;->f:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v3

    sget-object v0, Ladqi;->ez:Ladqi;

    invoke-interface {v3, v0}, Labji;->a(Ladqi;)V

    .line 2
    sget-object v0, Lksv;->b:Labrs;

    invoke-virtual {v0}, Labrs;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "enableWestinghouseSupport flag is not set. Skipping status sync."

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->fL:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    return-void

    .line 4
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->b(Landroid/content/Context;)V

    const-string v0, "KILL_IAO"

    move-object/from16 v4, p1

    .line 5
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 6
    iget-object v4, v1, Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;->e:Lldn;

    .line 7
    iget-object v5, v4, Lldn;->b:Lldg;

    invoke-virtual {v5, v0}, Lldg;->a(Z)Z

    move-result v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "Instant App enabled status=%b"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    sget-object v7, Ladqx;->u:Ladqx;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 34
    iget-object v8, v4, Lldn;->b:Lldg;

    .line 35
    invoke-virtual {v8, v0}, Lldg;->b(Z)Ladqu;

    move-result-object v0

    .line 36
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Ladqx;

    if-eqz v0, :cond_e

    .line 37
    iput-object v0, v8, Ladqx;->l:Ladqu;

    iget v0, v8, Ladqx;->a:I

    const/high16 v9, 0x80000

    or-int/2addr v0, v9

    iput v0, v8, Ladqx;->a:I

    .line 38
    sget-object v0, Ladqi;->fM:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Ladqx;

    .line 39
    iput-object v8, v0, Labjh;->d:Ladqx;

    .line 41
    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 42
    invoke-interface {v3, v0}, Labji;->a(Labje;)V

    new-array v0, v6, [Ljava/lang/Object;

    .line 44
    iget-object v7, v7, Lafjy;->a:Lafjz;

    check-cast v7, Ladqx;

    .line 45
    iget-object v7, v7, Ladqx;->l:Ladqu;

    if-nez v7, :cond_2

    .line 46
    sget-object v7, Ladqu;->m:Ladqu;

    :cond_2
    aput-object v7, v0, v2

    const-string v7, "EnableInstantAppsBreakdown=%s"

    .line 48
    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    invoke-virtual {v4, v3, v5}, Lldn;->a(Labji;Z)V

    .line 9
    iget-object v0, v4, Lldn;->e:Lldj;

    .line 10
    new-instance v7, Landroid/os/ConditionVariable;

    invoke-direct {v7}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Lldi;

    invoke-direct {v9, v8, v7}, Lldi;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V

    .line 11
    iget-object v0, v0, Lldj;->a:Labcv;

    invoke-virtual {v0, v9}, Labcv;->a(Lzeo;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0xa

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OptInInfoFetcher"

    const-string v8, "Timeout on GMSCore call to get optin account information."

    .line 12
    invoke-static {v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    :goto_1
    if-nez v0, :cond_5

    .line 13
    sget-object v0, Ladqi;->fN:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Could not obtain account information."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_a

    .line 15
    :cond_5
    iget-object v8, v4, Lldn;->a:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    if-eqz v8, :cond_d

    .line 16
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_9

    .line 18
    :cond_6
    iget-object v8, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    .line 19
    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_4

    aget-object v11, v8, v10

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v11, v0, v2

    const-string v12, "Syncing Instant App enable status for account=%s"

    invoke-static {v12, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    .line 20
    iget-object v0, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    .line 21
    :cond_7
    iget-object v0, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 22
    iget-object v12, v4, Lldn;->f:Labqa;

    invoke-interface {v12}, Labqa;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-gez v16, :cond_8

    goto :goto_4

    .line 30
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 31
    iget-object v7, v4, Lldn;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lldn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long v16, v16, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v12, v16, v6

    if-lez v12, :cond_9

    sget-object v0, Ladqi;->fT:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    goto :goto_6

    .line 23
    :cond_9
    :goto_4
    iget-object v6, v4, Lldn;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lldn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v4, Lldn;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lldn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v5, v0, :cond_a

    goto :goto_6

    .line 29
    :cond_a
    sget-object v0, Ladqi;->fP:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    iget-object v6, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v6, v0, v2

    const-string v6, "Instant App enable status is already in sync with WHAPI for user=%s"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v12, 0x1

    goto :goto_8

    .line 24
    :cond_b
    :goto_6
    sget-object v0, Ladqi;->fQ:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    .line 25
    :try_start_0
    iget-object v0, v4, Lldn;->c:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v6, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Z)V

    iget-object v0, v4, Lldn;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v6, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Lldn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v6, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Lldn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 27
    invoke-interface {v0, v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    sget-object v0, Ladqi;->fR:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 51
    sget-object v6, Ladqi;->fS:Ladqi;

    invoke-static {v6}, Labje;->a(Ladqi;)Labjh;

    move-result-object v6

    new-instance v7, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v7, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v6, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v6}, Labjh;->a()Labje;

    move-result-object v6

    .line 53
    invoke-interface {v3, v6}, Labji;->a(Labje;)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    invoke-virtual {v11}, Landroid/accounts/Account;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x1

    aput-object v7, v6, v12

    const-string v7, "Failed updateUserPrefs: Account=%s, EnableInstantApps=%b"

    .line 56
    invoke-static {v0, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v12, 0x1

    .line 20
    sget-object v0, Ladqi;->fO:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v11, v0, v2

    const-string v6, "Empty account found, account=%s"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto/16 :goto_3

    .line 17
    :cond_d
    :goto_9
    sget-object v0, Ladqi;->gd:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Status sync skipped. No network connection."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 14
    :goto_a
    invoke-interface {v3, v2}, Labji;->a(Ljava/lang/Runnable;)V

    return-void

    .line 50
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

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

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/statussync/EnabledStatusSyncService;->g:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
