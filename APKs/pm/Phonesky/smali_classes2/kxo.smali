.class public final Lkxo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Z

.field public final o:I

.field private final p:Z

.field private final q:I

.field private final r:Z

.field private final s:Z

.field private t:Landroid/content/IntentSender;

.field private u:Landroid/content/IntentSender;


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "android.intent.extra.INSTANT_APP_TOKEN"

    .line 2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.extra.EPHEMERAL_TOKEN"

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 3
    :goto_1
    iput-boolean v5, v1, Lkxo;->p:Z

    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, v1, Lkxo;->a:Ljava/lang/String;

    const-string v2, "android.intent.extra.INSTANT_APP_SUCCESS"

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    const-string v6, "android.intent.extra.EPHEMERAL_SUCCESS"

    if-nez v5, :cond_3

    .line 5
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    .line 6
    :cond_3
    instance-of v7, v5, Landroid/content/IntentSender;

    if-nez v7, :cond_4

    goto :goto_2

    .line 68
    :cond_4
    check-cast v5, Landroid/content/IntentSender;

    iput-object v5, v1, Lkxo;->t:Landroid/content/IntentSender;

    :goto_2
    const-string v5, "android.intent.extra.INSTANT_APP_FAILURE"

    .line 7
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    const-string v8, "android.intent.extra.EPHEMERAL_FAILURE"

    if-nez v7, :cond_5

    .line 8
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    .line 9
    :cond_5
    instance-of v9, v7, Landroid/app/PendingIntent;

    if-eqz v9, :cond_6

    check-cast v7, Landroid/app/PendingIntent;

    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v7

    iput-object v7, v1, Lkxo;->u:Landroid/content/IntentSender;

    goto :goto_3

    .line 66
    :cond_6
    instance-of v9, v7, Landroid/content/IntentSender;

    if-eqz v9, :cond_7

    check-cast v7, Landroid/content/IntentSender;

    iput-object v7, v1, Lkxo;->u:Landroid/content/IntentSender;

    :cond_7
    :goto_3
    const-string v7, "android.intent.extra.INSTANT_APP_HOSTNAME"

    .line 10
    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "android.intent.extra.EPHEMERAL_HOSTNAME"

    if-eqz v9, :cond_8

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lkxo;->b:Ljava/lang/String;

    goto :goto_4

    .line 65
    :cond_8
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lkxo;->b:Ljava/lang/String;

    :goto_4
    const-string v9, "android.intent.extra.SPLIT_NAME"

    .line 11
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "com.android.vending.instantapps.DERIVED_ID"

    invoke-virtual {v0, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    if-eqz v9, :cond_a

    const-string v12, "packageMetadata:"

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    const/16 v11, 0x10

    .line 60
    :try_start_0
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    .line 61
    invoke-static {v11, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    .line 62
    sget-object v12, Lahtj;->c:Lahtj;

    invoke-static {v12, v11}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v11

    check-cast v11, Lahtj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    iget-object v9, v11, Lahtj;->a:Ljava/lang/String;

    .line 64
    iget v11, v11, Lahtj;->b:I

    goto :goto_5

    :catch_0
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v9, v2, v4

    const-string v3, "Invalid encoded split name %s"

    .line 73
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 12
    :cond_a
    :goto_5
    iput-object v9, v1, Lkxo;->e:Ljava/lang/String;

    iput v11, v1, Lkxo;->f:I

    const-string v9, "com.android.vending.instantapps.FLAVOR_ID"

    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v9, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lkxo;->c:Ljava/lang/String;

    const-string v11, "android.intent.extra.VERSION_CODE"

    .line 13
    invoke-virtual {v0, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    iput v12, v1, Lkxo;->q:I

    const-string v12, "android.intent.extra.CALLING_PACKAGE"

    .line 14
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lkxo;->d:Ljava/lang/String;

    const-string v12, "android.intent.extra.VERIFICATION_BUNDLE"

    .line 15
    invoke-virtual {v0, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "android.intent.extra.REFERRER"

    const/4 v15, 0x0

    if-eqz v13, :cond_c

    .line 16
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_b
    move-object v13, v15

    goto :goto_6

    .line 59
    :cond_c
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 17
    :goto_6
    iput-object v13, v1, Lkxo;->h:Ljava/lang/String;

    iget-object v13, v1, Lkxo;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    const-string v3, "com.google.android.gms.instantapps.TRUSTED_REFERRER_PKG"

    if-eqz v14, :cond_e

    .line 19
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_d

    .line 20
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v15

    goto :goto_7

    .line 57
    :cond_e
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_f

    move-object v15, v3

    goto :goto_8

    :cond_f
    if-nez v13, :cond_10

    goto :goto_8

    .line 54
    :cond_10
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v14, "android-app"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    move-object v15, v13

    .line 22
    :cond_12
    :goto_8
    iput-object v15, v1, Lkxo;->g:Ljava/lang/String;

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v13, "android.intent.action.VIEW"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v2, 0x1

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    .line 24
    :goto_9
    iput-boolean v2, v1, Lkxo;->j:Z

    .line 25
    invoke-virtual/range {p0 .. p0}, Lkxo;->a()Z

    move-result v2

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lkxo;->p:Z

    if-eqz v2, :cond_15

    .line 26
    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    const/4 v2, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, 0x1

    .line 27
    :goto_a
    iput-boolean v2, v1, Lkxo;->l:Z

    .line 28
    invoke-virtual {v0, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 29
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v3, "com.google.android.instantapps.IS_INSTANT_BRANDED"

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    const-string v2, "com.google.android.instantapps.IS_INSTANT_BRANDED"

    .line 49
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 31
    :goto_b
    iput-boolean v3, v1, Lkxo;->k:Z

    .line 32
    invoke-virtual {v0, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 33
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v3, "com.google.android.gms.instantapps.IS_USER_CONFIRMED_LAUNCH"

    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v3, 0x1

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    goto :goto_c

    :cond_1a
    const-string v2, "com.google.android.gms.instantapps.IS_USER_CONFIRMED_LAUNCH"

    .line 47
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 35
    :goto_c
    iput-boolean v3, v1, Lkxo;->m:Z

    const-string v2, "com.google.android.gms.instantapps.disableBrowserPreferenceCheck"

    .line 36
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v2, "com.google.android.gms.instantapps.disableHoldbackCheck"

    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v2, "com.android.vending.instantapps.INSTALLER_LAUNCHED_DIRECTLY"

    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lkxo;->i:Z

    move/from16 v2, p2

    iput-boolean v2, v1, Lkxo;->r:Z

    move/from16 v2, p3

    iput-boolean v2, v1, Lkxo;->s:Z

    .line 39
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "com.android.vending.instantapps.LAUNCHER_TYPE"

    .line 40
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 41
    invoke-static {v0}, Ladqn;->a(I)I

    move-result v0

    goto :goto_d

    :cond_1b
    const-string v2, "com.android.vending.instantapps.LAUNCHER_TYPE"

    .line 44
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 45
    invoke-static {v0}, Ladqn;->a(I)I

    move-result v0

    :goto_d
    move v3, v0

    if-nez v3, :cond_1c

    const/4 v3, 0x1

    .line 42
    :cond_1c
    iput v3, v1, Lkxo;->o:I

    return-void
.end method

.method private final c(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    iget-object v1, p0, Lkxo;->c:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "market://details?id="

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkxo;->t:Landroid/content/IntentSender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final f()Z
    .locals 2

    iget-boolean v0, p0, Lkxo;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkxo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkxo;->b:Ljava/lang/String;

    const-string v1, "instant.app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkxo;->n:Z

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Lkxo;->t:Landroid/content/IntentSender;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lkxo;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkxo;->s:Z

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lkxo;->t:Landroid/content/IntentSender;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lkxo;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x800

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x800000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v0, "Instant app has no default entry point."

    new-array v1, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lkxo;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v3, p0, Lkxo;->c:Ljava/lang/String;

    .line 13
    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "Instant app no longer on device."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lkxo;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lkxo;->h:Ljava/lang/String;

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    :cond_4
    new-instance v2, Landroid/content/ComponentName;

    .line 18
    iget-object v3, p0, Lkxo;->c:Ljava/lang/String;

    .line 19
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lkxo;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Launch intent has already been sent."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lkxo;)V
    .locals 1

    .line 22
    monitor-enter p0

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, Lkxo;->t:Landroid/content/IntentSender;

    iput-object v0, p0, Lkxo;->t:Landroid/content/IntentSender;

    iget-object v0, p1, Lkxo;->u:Landroid/content/IntentSender;

    iput-object v0, p0, Lkxo;->u:Landroid/content/IntentSender;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .locals 1

    .line 23
    invoke-direct {p0}, Lkxo;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lkxo;->c:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkxo;->n:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lkxo;->u:Landroid/content/IntentSender;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lkxo;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkxo;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lkxo;->u:Landroid/content/IntentSender;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lkxo;->c(Landroid/content/Context;)V

    :goto_1
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lkxo;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Launch intent has already been sent."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Lkxo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkxo;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkxo;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkxo;->u:Landroid/content/IntentSender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lkxo;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
