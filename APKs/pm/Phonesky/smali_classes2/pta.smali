.class public final synthetic Lpta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/RestoreServiceV2;

.field private final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/RestoreServiceV2;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpta;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iput-object p2, p0, Lpta;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Provided aid can\'t be parsed as long"

    iget-object v1, p0, Lpta;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iget-object v2, p0, Lpta;->b:Landroid/content/Intent;

    .line 2
    iget-object v3, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->b()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->c()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v6, "Handling intent %s"

    .line 3
    invoke-static {v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "restore_request_type"

    const/4 v6, -0x1

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_9

    const/4 v7, 0x2

    if-eq v4, v7, :cond_8

    const/4 v8, 0x3

    if-eq v4, v8, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v5

    const-string v4, "Unknown restore request type %d"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_2

    .line 15
    :cond_1
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    const-string v4, "recover"

    invoke-interface {v0, v4}, Lptp;->a(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    const-string v0, "package"

    .line 16
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v4, v0}, Lpxc;->a(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2

    .line 17
    :cond_2
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->u:Lpsp;

    invoke-static {v2}, Lpsp;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 18
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpqu;

    invoke-virtual {v4}, Lpqu;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    invoke-interface {v9, v4, v0}, Lptp;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    iget-object v9, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v9, v0}, Lpxc;->a(Ljava/util/List;)I

    move-result v9

    new-array v8, v8, [Ljava/lang/Object;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    const-string v0, "Start restore of %d packages (%d skipped) for acct:%s"

    .line 21
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v9, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_2

    .line 23
    :cond_4
    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    const-string v7, "restore_accounts"

    invoke-interface {v4, v7}, Lptp;->a(Ljava/lang/String;)V

    .line 24
    :try_start_0
    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->u:Lpsp;

    const-string v4, "aid"

    .line 25
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 27
    sget-object v7, Lpsp;->a:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "self"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 28
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Using own current android-id %s for test restore"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v4, v8, v5

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/finsky/setup/SetupException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    const/16 v7, 0x10

    .line 31
    :try_start_1
    invoke-static {v4, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/finsky/setup/SetupException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "authAccount"

    .line 32
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 33
    iget-object v7, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v7, v0, v4}, Lpwz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_6
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v0, v4}, Lpwz;->a(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    new-array v7, v5, [Ljava/lang/Object;

    .line 58
    invoke-static {v0, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/finsky/setup/SetupException;

    invoke-direct {v7, v0, v4}, Lcom/google/android/finsky/setup/SetupException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    .line 26
    :cond_7
    new-instance v0, Lcom/google/android/finsky/setup/SetupException;

    const-string v4, "Expecting a non-empty aid extra"

    invoke-direct {v0, v4}, Lcom/google/android/finsky/setup/SetupException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/finsky/setup/SetupException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    .line 54
    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    invoke-interface {v4, v3}, Lptp;->a(I)V

    new-array v4, v5, [Ljava/lang/Object;

    const-string v7, "Could not read Android ID"

    invoke-static {v0, v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 40
    :cond_8
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v0}, Lpxc;->d()V

    goto/16 :goto_0

    .line 43
    :cond_9
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    const-string v4, "installer_kick"

    invoke-interface {v0, v4}, Lptp;->a(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 46
    :cond_a
    :try_start_3
    iget-boolean v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->i:Z

    if-eqz v0, :cond_b

    const-string v0, "Redelivery of startup intent - dropping it"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 49
    :cond_b
    iput-boolean v3, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->i:Z

    .line 50
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->l:Lpwz;

    invoke-interface {v0}, Lpwz;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v4}, Lpxc;->b()Z

    move-result v4

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    .line 51
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->e()V

    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->s:Lptp;

    const-string v4, "startup"

    invoke-interface {v0, v4}, Lptp;->a(Ljava/lang/String;)V

    .line 52
    :cond_c
    iget-object v0, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v5

    const-string v0, "Exception restarting: %s"

    .line 59
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {v1}, Laecv;->a(Landroid/content/Context;)V

    goto/16 :goto_0

    :goto_2
    const-string v4, "service_launch_blocking_final_hold"

    .line 5
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 6
    sget-object v2, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "Service blocking final hold has launched (%d launches pending)"

    .line 8
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_d
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v2

    if-nez v2, :cond_e

    .line 10
    invoke-static {v3, v6}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    .line 11
    :cond_e
    iget-boolean v2, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->j:Z

    if-nez v2, :cond_f

    iget-object v2, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->r:Lken;

    iget-object v4, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-virtual {v2, v4}, Lken;->a(Lkfa;)V

    iget-object v2, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->g:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lcom/google/android/finsky/setup/RestoreServiceV2;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    iput-boolean v3, v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->j:Z

    .line 13
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->e()V

    if-nez v0, :cond_10

    .line 14
    invoke-virtual {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->d()V

    :cond_10
    return-void
.end method
