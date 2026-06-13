.class final synthetic Likq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Liko;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;

.field private final d:Lkcl;

.field private final e:Z

.field private final f:Ldfd;


# direct methods
.method constructor <init>(Liko;Laerx;Ljava/lang/String;Lkcl;ZLdfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likq;->a:Liko;

    iput-object p2, p0, Likq;->b:Laerx;

    iput-object p3, p0, Likq;->c:Ljava/lang/String;

    iput-object p4, p0, Likq;->d:Lkcl;

    iput-boolean p5, p0, Likq;->e:Z

    iput-object p6, p0, Likq;->f:Ldfd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Likq;->a:Liko;

    iget-object v0, v1, Likq;->b:Laerx;

    iget-object v3, v1, Likq;->c:Ljava/lang/String;

    iget-object v4, v1, Likq;->d:Lkcl;

    iget-boolean v5, v1, Likq;->e:Z

    iget-object v6, v1, Likq;->f:Ldfd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likx;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "Fail to read from ExternalReferrerDS"

    .line 53
    invoke-static {v0, v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v7

    :goto_1
    if-nez v0, :cond_0

    .line 3
    iget-object v0, v2, Liko;->g:Likk;

    invoke-virtual {v0, v3, v4}, Likk;->b(Ljava/lang/String;Lkcl;)Likx;

    move-result-object v0

    :cond_0
    const/4 v9, 0x1

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    const-string v11, "dropped_unknown"

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_2

    const-string v0, "forced-launch"

    const-string v4, "delivered_forced"

    :goto_3
    move-wide v15, v12

    goto/16 :goto_8

    :cond_2
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Likx;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_3
    move-object v14, v7

    :goto_4
    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0}, Likx;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_5

    :cond_4
    move-wide v15, v12

    :goto_5
    cmp-long v0, v15, v12

    if-lez v0, :cond_5

    .line 19
    sget-object v0, Lffb;->ak:Lacuw;

    .line 20
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    add-long v17, v15, v17

    invoke-static {}, Ltlu;->a()J

    move-result-wide v19

    cmp-long v0, v17, v19

    if-gez v0, :cond_5

    const-string v11, "dropped_expired"

    move-object v14, v7

    move-wide v15, v12

    const/4 v10, 0x0

    .line 22
    :cond_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_6

    .line 23
    iget-object v0, v4, Lkcl;->i:Ljava/lang/String;

    .line 24
    iget-object v4, v2, Liko;->h:Lhau;

    invoke-virtual {v4, v0}, Lhau;->a(Ljava/lang/String;)Z

    move-result v4

    iget-object v10, v2, Liko;->i:Lsxz;

    invoke-virtual {v10, v0}, Lsxz;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    if-nez v0, :cond_8

    const-string v4, "delivered_external"

    move-object v0, v14

    goto :goto_8

    .line 25
    :cond_8
    :goto_7
    sget-object v0, Lffb;->aj:Lacuw;

    .line 26
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    const-string v4, "delivered_managed_account"

    goto :goto_8

    :cond_9
    if-nez v10, :cond_a

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v8

    const-string v4, "Backfilling empty external referrer for %s"

    .line 34
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    sget-object v0, Lffb;->ah:Lacuw;

    .line 36
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    const-string v4, "delivered_organic"

    goto :goto_3

    :cond_a
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v8

    const-string v4, "Backfilling empty external referrer for deep link for %s"

    .line 41
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    sget-object v0, Lffb;->aj:Lacuw;

    .line 43
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    const-string v4, "delivered_notset"

    .line 5
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v2, Liko;->c:Llut;

    invoke-interface {v10, v3}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v11, "dropped_not_owned"

    move-object v0, v7

    move-wide v15, v12

    .line 6
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Landroid/content/Intent;

    const-string v10, "com.android.vending.INSTALL_REFERRER"

    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    .line 7
    invoke-virtual {v7, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v3, v5, v8

    const-string v10, "Forcing %s to wake up"

    invoke-static {v10, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const-string v5, "referrer"

    .line 8
    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    cmp-long v0, v15, v12

    if-lez v0, :cond_d

    const-wide/16 v10, 0x3e8

    .line 9
    div-long v10, v15, v10

    const-string v0, "referrer_timestamp_seconds"

    invoke-virtual {v7, v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    :cond_d
    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v0, v2, Liko;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Liko;->a:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v8

    const-string v5, "Delivered referrer for %s"

    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lahzf;->bS:Lahzf;

    iget-object v5, v6, Ldfd;->c:Lnet;

    iget v5, v5, Lnet;->d:I

    invoke-virtual {v2, v0, v3, v5, v4}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 13
    :cond_e
    sget-object v0, Lahzf;->bR:Lahzf;

    iget-object v4, v6, Ldfd;->c:Lnet;

    iget v4, v4, Lnet;->d:I

    const-string v5, "dropped_no_receiver"

    invoke-virtual {v2, v0, v3, v4, v5}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_f
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v8

    const-string v4, "Referrer is empty for %s"

    .line 14
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v8

    aput-object v11, v0, v9

    const-string v4, "Dropped referrer for %s because %s"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lahzf;->bR:Lahzf;

    iget-object v4, v6, Ldfd;->c:Lnet;

    iget v4, v4, Lnet;->d:I

    invoke-virtual {v2, v0, v3, v4, v11}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
