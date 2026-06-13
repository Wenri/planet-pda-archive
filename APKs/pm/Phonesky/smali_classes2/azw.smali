.class public final Lazw;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/p2p/PeerAppSharingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.p2p.IPeerAppSharingService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    const-string p1, "com.android.vending.p2p.IPeerAppSharingService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final a([Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "P2P evaluating file paths=%s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    invoke-virtual {v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    sget-object v1, Lahzf;->hC:Lahzf;

    invoke-direct {p0, v1}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object v1

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    iget-object p1, v1, Lmzl;->a:Landroid/os/Bundle;

    return-object p1

    .line 1
    :cond_4
    :goto_1
    sget-object v4, Lahzf;->hC:Lahzf;

    invoke-virtual {v1, v4}, Lmzl;->a(Lahzf;)V

    iget-object v4, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v4, v4, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a:Lmvy;

    iget-object v5, v1, Lmzl;->f:Lahpe;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Lmvy;->a(Lahpe;Ljava/util/List;)Lahpp;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v4, p1, Lahpp;->g:Lahpr;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Lmzl;->a(Lahpp;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "External app evaluation failed."

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmzl;->b(I)V

    iget-object p1, v1, Lmzl;->b:Laicf;

    invoke-virtual {p1, v2}, Laicf;->f(I)Laicf;

    :goto_3
    sget-object p1, Lahzf;->hD:Lahzf;

    invoke-virtual {v1, p1}, Lmzl;->a(Lahzf;)V

    iget-object p1, v1, Lmzl;->a:Landroid/os/Bundle;

    return-object p1

    :cond_7
    :goto_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "The requested APK file list is null or empty."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lahzf;)Lmzl;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lazw;->a(Lahzf;Z)Lmzl;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lahzf;Z)Lmzl;
    .locals 26

    .line 4
    move-object/from16 v1, p0

    iget-object v0, v1, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    invoke-virtual {v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v9, Lmzl;

    iget-object v0, v1, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v4, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->f:Lcfu;

    iget-object v5, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->e:Lmwo;

    iget-object v0, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->d:Lmya;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    iget-object v6, v1, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v6, v6, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    iget-object v7, v0, Lmya;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v2, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "PackageManager name for caller userId is null."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmxz;

    invoke-direct {v0, v7, v11, v11, v8}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    move-object v6, v0

    move-object v10, v11

    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_d

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, v0, Lmya;->a:Landroid/content/pm/PackageManager;

    const/16 v14, 0x40

    invoke-virtual {v0, v2, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v14, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lffb;->ju:Lacuw;

    .line 8
    invoke-virtual/range {v16 .. v16}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v16

    .line 9
    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    const-string v12, ";"

    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v7, v11

    const/4 v13, 0x0

    :goto_1
    const-wide/16 v19, -0x2

    const-wide/16 v21, -0x1

    const-string v10, ":"

    if-ge v13, v7, :cond_6

    aget-object v8, v11, v13

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_3

    move/from16 v23, v7

    const/4 v7, -0x1

    .line 10
    invoke-virtual {v8, v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v10, 0x2

    if-lt v7, v10, :cond_4

    .line 11
    new-instance v10, Lqr;

    invoke-direct {v10}, Lqr;-><init>()V

    const/16 v18, 0x1

    aget-object v24, v8, v18

    invoke-static/range {v24 .. v24}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v11

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v11, 0x3

    if-ge v7, v11, :cond_2

    .line 12
    new-instance v7, Lmyb;

    const/4 v11, 0x0

    aget-object v8, v8, v11

    .line 13
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v7, v8, v10, v11}, Lmyb;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Long;)V

    .line 14
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x2

    .line 16
    :try_start_1
    aget-object v19, v8, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :catch_0
    new-instance v11, Lmyb;

    const/16 v16, 0x0

    aget-object v8, v8, v16

    invoke-direct {v11, v8, v10, v7}, Lmyb;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Long;)V

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v23, v7

    :cond_4
    move-object/from16 v25, v11

    :cond_5
    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v23

    move-object/from16 v11, v25

    const/4 v8, -0x1

    goto :goto_1

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_7
    if-ge v8, v7, :cond_8

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 18
    check-cast v11, Lmyb;

    add-int/lit8 v8, v8, 0x1

    .line 19
    iget-object v13, v11, Lmyb;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_9

    .line 21
    iget-object v7, v11, Lmyb;->b:Laeiq;

    goto :goto_4

    :cond_9
    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v8, v7

    const-string v7, "Caller %s is not whitelisted"

    .line 40
    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lqr;

    invoke-direct {v7}, Lqr;-><init>()V

    .line 22
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v0, v8}, Lmya;->a(Ljava/util/Set;[Landroid/content/pm/Signature;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_b
    if-eqz v11, :cond_a

    .line 25
    iget-object v0, v11, Lmyb;->c:Ljava/lang/Long;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v13, v7, v21

    if-eqz v13, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v13, v7, v19

    if-eqz v13, :cond_c

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v7

    move-object v13, v12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v7, v11, v12}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_a

    :cond_c
    move-object v13, v12

    .line 27
    :cond_d
    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v6, 0xc12e7f

    invoke-interface {v0, v6, v7}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_5
    const/4 v6, 0x2

    const/4 v10, 0x0

    goto/16 :goto_9

    .line 29
    :cond_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lffb;->jv:Lacuw;

    .line 30
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    move-object v7, v13

    const/4 v11, -0x1

    .line 32
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v7, :cond_12

    aget-object v13, v6, v12

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_11

    .line 33
    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v15, v13

    const/4 v8, 0x2

    if-eq v15, v8, :cond_10

    goto :goto_7

    .line 34
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    .line 35
    :try_start_2
    aget-object v15, v13, v11

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v11, 0x0

    .line 36
    aget-object v13, v13, v11

    invoke-interface {v0, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/4 v11, -0x1

    goto :goto_6

    .line 37
    :cond_12
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_14

    :cond_13
    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    if-lt v14, v0, :cond_13

    goto :goto_5

    :goto_8
    new-array v0, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    .line 39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v0, v8

    const-string v7, "Insufficient version for %s:%d."

    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmxz;

    const/4 v7, 0x4

    const/4 v10, 0x0

    invoke-direct {v0, v7, v2, v10, v14}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    .line 28
    :goto_9
    new-instance v0, Lmxz;

    invoke-direct {v0, v6, v2, v10, v14}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v6, 0x2

    const/4 v10, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v7, v6

    const/4 v11, 0x1

    aput-object v0, v7, v11

    const-string v0, "Experiment not enabled for %s:%d."

    .line 26
    invoke-static {v0, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmxz;

    const/4 v7, 0x4

    invoke-direct {v0, v7, v2, v10, v14}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    :goto_b
    move-object v6, v0

    goto/16 :goto_0

    :goto_c
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const-string v6, "No signature matches whitelist for %s."

    .line 23
    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmxz;

    .line 24
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v0, v7, v2, v6, v14}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    move-object v6, v0

    const/4 v10, 0x0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v2, v7, v11

    const-string v6, "Failed reading signatures for calling package ID: %s"

    .line 45
    invoke-static {v0, v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmxz;

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v10, 0x0

    invoke-direct {v0, v6, v2, v10, v7}, Lmxz;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    move-object v6, v0

    .line 4
    :goto_d
    iget-object v0, v1, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v0, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b:Lmye;

    new-instance v7, Lahpe;

    invoke-direct {v7}, Lahpe;-><init>()V

    iget-object v2, v0, Lmye;->a:Lgzi;

    invoke-virtual {v2}, Lgzi;->b()Laidb;

    move-result-object v2

    iput-object v2, v7, Lahpe;->b:Laidb;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lmye;->a(Z)[Lahpi;

    move-result-object v2

    iput-object v2, v7, Lahpe;->e:[Lahpi;

    sget-object v2, Lffc;->g:Lffq;

    invoke-static {v2}, Lfgb;->a(Lffq;)[Lfga;

    move-result-object v2

    if-eqz v2, :cond_19

    array-length v8, v2

    if-eqz v8, :cond_19

    new-instance v10, Lahnf;

    invoke-direct {v10}, Lahnf;-><init>()V

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v8, :cond_19

    aget-object v13, v2, v12

    iget-object v14, v13, Lfga;->a:[I

    if-nez v14, :cond_17

    :cond_16
    move-object/from16 p2, v2

    move/from16 v17, v8

    goto :goto_10

    :cond_17
    array-length v15, v14

    if-eqz v15, :cond_16

    :goto_f
    if-ge v11, v15, :cond_16

    move-object/from16 p2, v2

    aget v2, v14, v11

    move/from16 v17, v8

    const/4 v8, 0x1

    if-ne v2, v8, :cond_18

    invoke-virtual {v10, v8}, Lahnf;->a(I)Lahnf;

    sget-object v2, Lafun;->d:Lafun;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget v8, v13, Lfga;->b:I

    invoke-virtual {v2, v8}, Lafjy;->af(I)Lafjy;

    iget v8, v13, Lfga;->c:I

    invoke-virtual {v2, v8}, Lafjy;->ag(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafun;

    iput-object v2, v10, Lahnf;->a:Lafun;

    goto :goto_11

    :cond_18
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    move/from16 v8, v17

    goto :goto_f

    :goto_10
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    move/from16 v8, v17

    const/4 v11, 0x0

    goto :goto_e

    :cond_19
    :goto_11
    iput-object v10, v7, Lahpe;->d:Lahnf;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v8, v7, Lahpe;->a:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v7, Lahpe;->a:I

    iput v2, v7, Lahpe;->c:I

    iget-object v0, v0, Lmye;->b:Lmwo;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lmwo;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    sget-object v10, Lffc;->cd:Lffn;

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v8

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lffb;->da:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v7, Lahpe;->f:[Ljava/lang/String;

    move-object v2, v9

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v8}, Lmzl;-><init>(Landroid/content/Context;Lcfu;Lmwo;Lmxz;Lahpe;Lahzf;)V

    invoke-virtual {v9}, Lmzl;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1d

    iget-object v0, v1, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v0, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0f118

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Lmzl;->b(I)V

    :cond_1d
    return-object v9
.end method

.method private final a([Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 50
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "P2P installing file paths=%s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "The ResultReceiver is null."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    invoke-virtual {v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    if-eqz p1, :cond_5

    array-length v1, p1

    if-eqz v1, :cond_5

    sget-object v0, Lahzf;->hE:Lahzf;

    invoke-direct {p0, v0}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object v0

    invoke-virtual {v0}, Lmzl;->a()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lmzl;->b:Laicf;

    invoke-virtual {v1, v2}, Laicf;->k(I)Laicf;

    sget-object v1, Lahzf;->hE:Lahzf;

    invoke-virtual {v0, v1}, Lmzl;->a(Lahzf;)V

    invoke-static {p2, v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lahzf;->hF:Lahzf;

    invoke-virtual {v0, p1}, Lmzl;->a(Lahzf;)V

    return-void

    :cond_3
    new-instance v1, Lmzc;

    invoke-direct {v1, v0, p2}, Lmzc;-><init>(Lmzl;Landroid/os/ResultReceiver;)V

    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p2, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->c:Lmxm;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v0, v1, v3}, Lmxm;->a(Ljava/util/List;Lmzl;Lmxv;Z)Laerx;

    move-result-object p1

    new-instance p2, Lmyy;

    invoke-direct {p2, p1}, Lmyy;-><init>(Laerx;)V

    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    invoke-static {p2, v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    return-void

    :cond_5
    invoke-static {v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "The requested APK file path list is null or empty."

    .line 51
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final b([Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "P2P updating with file paths=%s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "The ResultReceiver is null."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v2, v1, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Lijv;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lahzf;->hE:Lahzf;

    invoke-direct {p0, v1}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object v1

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    iget-object v2, v1, Lmzl;->b:Laicf;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Laicf;->k(I)Laicf;

    sget-object v2, Lahzf;->hE:Lahzf;

    invoke-virtual {v1, v2}, Lmzl;->a(Lahzf;)V

    invoke-static {p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    invoke-virtual {v2, p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->c(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lmzd;

    invoke-direct {v2, v1, p2}, Lmzd;-><init>(Lmzl;Landroid/os/ResultReceiver;)V

    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p2, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->c:Lmxm;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v1, v2, v0}, Lmxm;->a(Ljava/util/List;Lmzl;Lmxv;Z)Laerx;

    move-result-object p1

    new-instance p2, Lmyz;

    invoke-direct {p2, p1}, Lmyz;-><init>(Laerx;)V

    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    :goto_1
    sget-object p1, Lahzf;->hF:Lahzf;

    invoke-virtual {v1, p1}, Lmzl;->a(Lahzf;)V

    return-void

    :cond_6
    invoke-static {p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    return-void

    :cond_7
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "The requested APK file path list is null or empty."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    const/4 p4, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x3

    const-string v2, "The requested APK file path is empty."

    const-string v3, "The ResultReceiver is null."

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ResultReceiver;

    invoke-direct {p0, p1, p2}, Lazw;->b([Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    .line 10
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ResultReceiver;

    invoke-direct {p0, p1, p2}, Lazw;->a([Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    .line 11
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lazw;->a([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_a

    .line 3
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ResultReceiver;

    if-nez p2, :cond_0

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    new-array p4, v6, [Ljava/lang/String;

    aput-object p1, p4, v7

    .line 6
    invoke-direct {p0, p4, p2}, Lazw;->b([Ljava/lang/String;Landroid/os/ResultReceiver;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v6}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    .line 8
    invoke-virtual {p2, v6, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    new-array p1, v7, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    .line 12
    :pswitch_5
    sget-object p1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "P2P getting updates consent prompt"

    .line 13
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    new-array p1, v7, [Ljava/lang/Object;

    .line 14
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v2, v0, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Lijv;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p2

    .line 18
    invoke-virtual {p1, v5, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    .line 19
    :cond_3
    sget-object v0, Lahzf;->hM:Lahzf;

    iget-object v2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v2, v2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->h:Lnir;

    const-string v3, "P2p"

    const-string v8, "enable_library_agnostic_device_config_tokens"

    .line 20
    invoke-interface {v2, v3, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v6

    .line 21
    invoke-direct {p0, v0, v2}, Lazw;->a(Lahzf;Z)Lmzl;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmzl;->a()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 23
    invoke-static {p1, v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    new-instance v2, Lmzb;

    invoke-direct {v2, v0, p1}, Lmzb;-><init>(Lmzl;Landroid/os/ResultReceiver;)V

    .line 25
    sget-object p1, Lahzf;->hM:Lahzf;

    invoke-virtual {v0, p1}, Lmzl;->a(Lahzf;)V

    .line 26
    iget-object p1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v3, p1, Lcom/google/android/finsky/p2p/PeerAppSharingService;->j:Lmyo;

    invoke-virtual {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 27
    invoke-virtual {v3, v2, v0}, Lmyo;->a(Lmyn;Lmzl;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 28
    invoke-interface {v2, v5, p4}, Lmyn;->a(ILjava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_4
    new-instance p4, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    invoke-direct {p4, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    iget-object v0, v0, Lmzl;->e:Ljava/lang/String;

    const-string v3, "package"

    .line 31
    invoke-virtual {p4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "peerDeviceName"

    invoke-virtual {p4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Landroid/content/Intent;->getFlags()I

    move-result p2

    const v0, -0x10000001

    and-int/2addr p2, v0

    invoke-virtual {p4, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x40000000    # 2.0f

    .line 32
    invoke-static {p1, v7, p4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 33
    iget-object p2, v2, Lmzb;->a:Lmzl;

    .line 34
    iget-object p2, p2, Lmzl;->a:Landroid/os/Bundle;

    .line 35
    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    const-string p4, "pending_intent"

    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "pending_intent_reason"

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36
    iget-object p1, v2, Lmzb;->b:Landroid/os/ResultReceiver;

    iget-object p4, v2, Lmzb;->a:Lmzl;

    invoke-virtual {p4}, Lmzl;->a()I

    move-result p4

    invoke-virtual {p1, p4, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_1

    .line 37
    :cond_5
    invoke-static {p1, v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    .line 15
    :cond_6
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    .line 38
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v7, [Ljava/lang/Object;

    const-string p4, "P2P stopping get eligible updates"

    .line 39
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p4, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    invoke-virtual {p2, p4}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Lijv;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {v5}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_4

    :cond_7
    sget-object p2, Lahzf;->hL:Lahzf;

    invoke-direct {p0, p2}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lmzl;->a()I

    move-result p4

    if-ne p4, v4, :cond_b

    .line 43
    iget-object p4, p2, Lmzl;->a:Landroid/os/Bundle;

    .line 44
    invoke-virtual {p4}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "stop_request_status"

    if-eqz v0, :cond_8

    invoke-virtual {p4, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    .line 47
    :cond_8
    sget-object v0, Lahzf;->hL:Lahzf;

    invoke-virtual {p2, v0}, Lmzl;->a(Lahzf;)V

    .line 48
    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p2, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->i:Lmys;

    .line 49
    iget-object v0, p2, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p2, Lmys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    .line 50
    :cond_a
    :goto_2
    invoke-virtual {p4, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_3
    move-object p1, p4

    goto :goto_4

    .line 54
    :cond_b
    iget-object p1, p2, Lmzl;->a:Landroid/os/Bundle;

    .line 39
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_a

    .line 55
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ResultReceiver;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "P2P getting eligible updates"

    .line 56
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_c

    new-array p1, v7, [Ljava/lang/Object;

    .line 57
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 59
    :cond_c
    iget-object v1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object v2, v1, Lcom/google/android/finsky/p2p/PeerAppSharingService;->g:Lijv;

    .line 60
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Lijv;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v5}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    .line 61
    invoke-virtual {p2, v5, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_6

    .line 62
    :cond_d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p4, 0x5

    const-string v0, "update_scan_progress"

    invoke-virtual {p1, v0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 63
    invoke-virtual {p2, v6, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_6

    .line 64
    :cond_e
    sget-object v1, Lahzf;->hK:Lahzf;

    invoke-direct {p0, v1}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object v1

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 65
    invoke-static {p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->b(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 66
    iget-object v2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    .line 67
    invoke-virtual {v2, p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->c(Landroid/os/ResultReceiver;Lmzl;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 68
    new-instance v2, Lmze;

    invoke-direct {v2, v1, p2}, Lmze;-><init>(Lmzl;Landroid/os/ResultReceiver;)V

    .line 69
    sget-object p2, Lahzf;->hK:Lahzf;

    invoke-virtual {v1, p2}, Lmzl;->a(Lahzf;)V

    .line 70
    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p2, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->i:Lmys;

    .line 71
    iget-object v3, p2, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, ""

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2, v0}, Lmyt;->a(I)V

    .line 72
    invoke-static {p4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_5

    .line 76
    :cond_f
    iget-object p4, p2, Lmys;->c:Lifk;

    new-instance v0, Lmyr;

    invoke-direct {v0, p2, p1, v2, v1}, Lmyr;-><init>(Lmys;Ljava/lang/String;Lmyt;Lmzl;)V

    invoke-interface {p4, v0}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    .line 73
    :goto_5
    new-instance p2, Lmza;

    invoke-direct {p2, p1}, Lmza;-><init>(Laerx;)V

    .line 74
    sget-object p4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 75
    invoke-virtual {p1, p2, p4}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    .line 77
    :cond_10
    invoke-static {p2, v1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    .line 58
    :cond_11
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :pswitch_8
    new-array p1, v7, [Ljava/lang/Object;

    const-string p2, "P2P attempt to connect"

    .line 85
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    invoke-virtual {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v5}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_7

    :cond_12
    sget-object p1, Lahzf;->hA:Lahzf;

    invoke-direct {p0, p1}, Lazw;->a(Lahzf;)Lmzl;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lmzl;->a()I

    move-result p2

    if-eq p2, v4, :cond_13

    invoke-virtual {p1}, Lmzl;->a()I

    move-result p2

    if-ne p2, v0, :cond_14

    :cond_13
    sget-object p2, Lahzf;->hA:Lahzf;

    invoke-virtual {p1, p2}, Lmzl;->a(Lahzf;)V

    .line 89
    iget-object p2, p0, Lazw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingService;

    iget-object p2, p2, Lcom/google/android/finsky/p2p/PeerAppSharingService;->j:Lmyo;

    .line 90
    iget-object p4, p1, Lmzl;->e:Ljava/lang/String;

    .line 91
    iget-object v0, p2, Lmyo;->b:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lmyo;->c:Ljava/util/Set;

    invoke-interface {p2, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 92
    :cond_14
    iget-object p1, p1, Lmzl;->a:Landroid/os/Bundle;

    .line 85
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_a

    .line 78
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ResultReceiver;

    if-eqz p2, :cond_16

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_15

    new-array p4, v6, [Ljava/lang/String;

    aput-object p1, p4, v7

    .line 81
    invoke-direct {p0, p4, p2}, Lazw;->a([Ljava/lang/String;Landroid/os/ResultReceiver;)V

    goto :goto_8

    .line 82
    :cond_15
    invoke-static {v6}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    .line 83
    invoke-virtual {p2, v6, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    new-array p1, v7, [Ljava/lang/Object;

    .line 84
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    new-array p1, v7, [Ljava/lang/Object;

    .line 78
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a

    .line 93
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_17

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-static {v6}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_9

    :cond_17
    new-array p2, v6, [Ljava/lang/String;

    aput-object p1, p2, v7

    .line 97
    invoke-direct {p0, p2}, Lazw;->a([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 96
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_a
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
