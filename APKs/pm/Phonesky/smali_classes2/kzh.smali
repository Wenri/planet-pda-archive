.class public final Lkzh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkyn;

.field private final c:Labdw;

.field private final d:Lkzd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkyn;Labdw;Lkzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzh;->a:Landroid/content/Context;

    iput-object p2, p0, Lkzh;->b:Lkyn;

    .line 2
    iput-object p3, p0, Lkzh;->c:Labdw;

    .line 3
    iput-object p4, p0, Lkzh;->d:Lkzd;

    return-void
.end method


# virtual methods
.method public final a(Lkym;)Lkze;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkzi;->e(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lkym;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 2
    invoke-virtual/range {p1 .. p1}, Lkym;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_21

    .line 3
    iget-object v0, v1, Lkzh;->a:Landroid/content/Context;

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_20

    sget-object v2, Labdu;->b:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 6
    sget-object v2, Labdu;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.software.leanback"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Labdu;->a:Ljava/lang/Boolean;

    .line 9
    :cond_0
    sget-object v0, Labdu;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    sget-object v0, Labdu;->c:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 10
    :goto_0
    iget-object v2, v1, Lkzh;->c:Labdw;

    iget-object v0, v1, Lkzh;->a:Landroid/content/Context;

    .line 11
    sget-object v3, Labdw;->b:Lacfj;

    invoke-virtual {v3}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const-string v3, "connectivity"

    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2

    const-string v0, "InstantApps"

    const-string v2, "ConnectivityManager N/A"

    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    new-array v3, v4, [Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v7, "NetworkInfo : %s %s"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "InstantApps"

    .line 94
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Labdw;->a()V

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Labdw;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 119
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 96
    :cond_4
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const/16 v2, -0xb

    const-string v3, "Instant apps not supported on the current network."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 14
    :cond_5
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lkym;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, -0x7

    if-eqz v0, :cond_1f

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-eqz v3, :cond_1e

    .line 16
    :try_start_1
    sget-object v3, Lahti;->g:Lahti;

    invoke-static {v3, v0}, Lafjz;->a(Lafjz;Ljava/nio/ByteBuffer;)Lafjz;

    move-result-object v0

    check-cast v0, Lahti;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    iget-object v3, v0, Lahti;->d:Laeol;

    if-nez v3, :cond_6

    .line 18
    sget-object v3, Laeol;->c:Laeol;

    .line 19
    :cond_6
    invoke-static {v3}, Laeom;->a(Laeol;)Laeoi;

    move-result-object v3

    .line 20
    iget-object v3, v3, Laeoi;->a:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 22
    iget-object v3, v0, Lahti;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 24
    iget v3, v0, Lahti;->b:I

    if-lez v3, :cond_1b

    .line 25
    iget v3, v0, Lahti;->c:I

    if-ltz v3, :cond_1a

    .line 26
    iget-object v3, v0, Lahti;->e:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-lez v3, :cond_19

    .line 27
    iget v3, v0, Lahti;->f:I

    if-ltz v3, :cond_18

    .line 28
    iget-object v2, v0, Lahti;->a:Ljava/lang/String;

    .line 29
    iget-object v3, v0, Lahti;->d:Laeol;

    if-nez v3, :cond_7

    .line 30
    sget-object v3, Laeol;->c:Laeol;

    .line 31
    :cond_7
    invoke-static {v3}, Laeom;->a(Laeol;)Laeoi;

    move-result-object v3

    .line 32
    iget-object v3, v3, Laeoi;->a:Ljava/lang/String;

    .line 33
    invoke-virtual/range {p1 .. p1}, Lkym;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v8

    .line 34
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8, v2}, Lkzi;->f(Ljava/lang/String;)V

    goto :goto_3

    .line 90
    :cond_8
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v8, v2}, Lkzi;->g(Ljava/lang/String;)V

    .line 35
    :cond_9
    :goto_3
    iget-object v7, v1, Lkzh;->b:Lkyn;

    .line 36
    invoke-virtual/range {p1 .. p1}, Lkym;->l()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_a

    .line 37
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_4

    .line 87
    :cond_a
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v8, v10

    :goto_4
    const-string v10, "referrer"

    .line 38
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 39
    iget-object v7, v7, Lkyn;->a:Lkyk;

    invoke-interface {v7, v9}, Lkyk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v7}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v7

    const-string v9, "referrer"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_b
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    new-instance v9, Lkyq;

    invoke-direct {v9, v7}, Lkyq;-><init>(Landroid/net/Uri$Builder;)V

    invoke-static {v8, v9}, Lj$/util/Map$$Dispatch;->forEach(Ljava/util/Map;Lj$/util/function/BiConsumer;)V

    .line 41
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    const/4 v7, 0x0

    .line 42
    invoke-static {v8, v7}, Lkzd;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    .line 43
    iget v11, v0, Lahti;->b:I

    .line 44
    iget v12, v0, Lahti;->c:I

    .line 45
    iget v13, v0, Lahti;->f:I

    .line 46
    invoke-static {v0}, Lachw;->a(Lahti;)Lahtl;

    move-result-object v10

    .line 47
    iget-object v14, v10, Lahtl;->a:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lachw;->a(Lahti;)Lahtl;

    move-result-object v0

    .line 49
    iget-object v15, v0, Lahtl;->b:Ljava/lang/String;

    .line 50
    invoke-virtual/range {p1 .. p1}, Lkym;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lkym;->m()I

    move-result v0

    .line 51
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v7, "com.google.android.gms.instantapps.disableHoldbackCheck"

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "com.google.android.gms.instantapps.disableBrowserPreferenceCheck"

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    iget-object v7, v1, Lkzh;->a:Landroid/content/Context;

    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_10

    .line 54
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const v5, 0x800080

    .line 55
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    .line 56
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v7}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 58
    iget v7, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    if-lt v7, v11, :cond_12

    .line 59
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v7}, Laceh;->a(Landroid/os/Bundle;)I

    move-result v6

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v5, v11, :cond_c

    goto :goto_5

    :cond_c
    if-eq v6, v12, :cond_d

    goto :goto_7

    .line 60
    :cond_d
    :goto_5
    invoke-static {v7}, Laceh;->b(Landroid/os/Bundle;)I

    move-result v5

    if-ne v5, v13, :cond_12

    .line 61
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, v2, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0x800000

    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 63
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v4, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    const/4 v4, 0x3

    goto :goto_8

    :cond_f
    :goto_6
    const/4 v4, 0x2

    goto :goto_8

    .line 84
    :cond_10
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    const/4 v4, 0x1

    goto :goto_8

    :catch_0
    :cond_12
    :goto_7
    const/4 v4, 0x0

    :goto_8
    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v6, 0x2

    if-eq v4, v6, :cond_15

    const/4 v7, 0x3

    if-eq v4, v7, :cond_13

    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    new-array v4, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object v15, v4, v6

    const-string v5, "%s(%d) is cached and %s is available."

    .line 74
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-static {v4, v2}, Lzwh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x800

    const/high16 v6, 0x10000000

    if-eqz v4, :cond_14

    .line 77
    new-instance v4, Landroid/content/Intent;

    const-string v7, "android.intent.action.MAIN"

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v2, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 78
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    goto :goto_9

    .line 79
    :cond_14
    new-instance v4, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v2, v15}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    goto :goto_9

    :cond_15
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aput-object v15, v4, v5

    const-string v5, "%s(%d) is cached but %s is not available."

    .line 71
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v4, v1, Lkzh;->d:Lkzd;

    invoke-virtual {v4, v2}, Lkzd;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    :goto_9
    if-nez v7, :cond_16

    .line 64
    iget-object v7, v1, Lkzh;->d:Lkzd;

    move-object v4, v10

    move-object v10, v2

    move/from16 v17, v0

    move-object/from16 v18, v4

    invoke-virtual/range {v7 .. v18}, Lkzd;->a(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    move-object v7, v4

    .line 65
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lkym;->g()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lkym;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lkym;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lkym;->h()Z

    move-result v12

    .line 66
    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v4

    invoke-interface {v4}, Lkzi;->b()Lkzi;

    move-result-object v14

    move-object v8, v2

    move v13, v0

    move-object v15, v3

    .line 67
    invoke-static/range {v7 .. v15}, Lkze;->a(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkzi;Ljava/lang/String;)Lkze;

    move-result-object v0

    return-object v0

    .line 116
    :cond_17
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " is already installed."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x8

    invoke-direct {v0, v2, v3}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 111
    :cond_18
    new-instance v3, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 112
    iget v0, v0, Lahti;->f:I

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-string v0, "Flavor ID (%d) is not valid."

    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v3

    .line 110
    :cond_19
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const-string v3, "Entry points missing from launch key."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 107
    :cond_1a
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    iget v0, v0, Lahti;->c:I

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v0, "Derived ID (%d) is not valid."

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    invoke-direct {v3, v0, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_1b
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 104
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    .line 105
    iget v0, v0, Lahti;->b:I

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v0, "Version code (%d) is not valid."

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    invoke-direct {v3, v0, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v3

    .line 103
    :cond_1c
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const-string v3, "Package name missing from launch key."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 102
    :cond_1d
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const-string v3, "Default URL missing from launch key."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_1
    move-exception v0

    .line 101
    new-instance v2, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    invoke-direct {v2, v0}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 100
    :cond_1e
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const-string v3, "LaunchKey is size zero."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 99
    :cond_1f
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const-string v3, "LaunchKey is null."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 5
    :cond_20
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const/16 v2, -0xa

    const-string v3, "KillSwitch enabled."

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 1
    :cond_21
    new-instance v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;

    const/16 v2, -0xc

    const-string v3, "Launch key is null or empty"

    invoke-direct {v0, v3, v2}, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
