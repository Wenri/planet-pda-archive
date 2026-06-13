.class final synthetic Lkzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkzm;

.field private final b:Ljava/util/List;

.field private final c:Labji;

.field private final d:Lackv;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkzm;Ljava/util/List;Labji;Lackv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzo;->a:Lkzm;

    iput-object p2, p0, Lkzo;->b:Ljava/util/List;

    iput-object p3, p0, Lkzo;->c:Labji;

    iput-object p4, p0, Lkzo;->d:Lackv;

    iput-object p5, p0, Lkzo;->e:Ljava/lang/String;

    iput-object p6, p0, Lkzo;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lkzo;->a:Lkzm;

    iget-object v2, v1, Lkzo;->b:Ljava/util/List;

    iget-object v3, v1, Lkzo;->c:Labji;

    iget-object v4, v1, Lkzo;->d:Lackv;

    iget-object v5, v1, Lkzo;->e:Ljava/lang/String;

    iget-object v6, v1, Lkzo;->f:Ljava/lang/String;

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    const-string v11, "package_name"

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "default_url"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v9, Lkvc;

    invoke-direct {v9, v11, v8}, Lkvc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    new-array v0, v10, [Ljava/lang/Object;

    const-string v2, "PackageName or DefaultUrl are empty. Aborting."

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hk:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    const/4 v0, -0x1

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    invoke-static {v9, v0}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v0

    .line 6
    invoke-interface {v4, v0}, Lackv;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "Failure to send invalid parameters error"

    .line 81
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, v0, Lkzm;->e:Lkud;

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v5, v8, v10

    const-string v11, "preloadApps from callingPackage=%s"

    .line 11
    invoke-static {v11, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v8, v0, Lkud;->a:Lktm;

    .line 13
    invoke-virtual {v8}, Lktm;->a()Lkto;

    move-result-object v11

    iget-object v11, v11, Lkto;->d:Laeie;

    invoke-virtual {v11, v5}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 14
    sget-object v11, Lktl;->a:Laeed;

    .line 15
    invoke-static {v7, v11}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v11

    .line 16
    invoke-static {}, Ltlu;->a()J

    move-result-wide v13

    .line 17
    invoke-virtual {v8}, Lktm;->a()Lkto;

    move-result-object v15

    iget-object v15, v15, Lkto;->d:Laeie;

    invoke-virtual {v15, v5}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labre;

    invoke-static {v15}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labre;

    .line 18
    iget-object v15, v15, Labre;->f:Labrh;

    if-nez v15, :cond_3

    .line 19
    sget-object v15, Labrh;->d:Labrh;

    .line 20
    :cond_3
    iget v12, v15, Labrh;->c:I

    move-object/from16 v18, v11

    int-to-long v10, v12

    sub-long v10, v13, v10

    .line 21
    iget-object v12, v8, Lktm;->c:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v12, v5, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v12, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v1, ":"

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Laeet;->a(Ljava/lang/String;)Laeet;

    move-result-object v1

    invoke-virtual {v1, v9}, Laeet;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v21, v4

    const-string v4, "Skipping unparseable entry=%s"

    move-object/from16 v22, v6

    const/4 v6, 0x2

    if-ge v2, v6, :cond_5

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v9, v1, v6

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    const/4 v6, 0x0

    .line 23
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    .line 24
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v4, v1, v10

    if-ltz v4, :cond_4

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v9, v2, v1

    .line 82
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    .line 26
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v12, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 27
    :cond_7
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v2

    .line 28
    iget v4, v15, Labrh;->b:I

    if-gt v2, v4, :cond_e

    .line 29
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    add-int/2addr v10, v13

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 30
    :cond_8
    iget-object v1, v8, Lktm;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    iget-object v1, v8, Lktm;->b:Lkyt;

    .line 32
    new-instance v2, Lkzl;

    invoke-direct {v2}, Lkzl;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lkyt;->a(Ljava/lang/String;Lkzi;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 61
    invoke-virtual {v8}, Lktm;->a()Lkto;

    move-result-object v1

    iget-object v1, v1, Lkto;->d:Laeie;

    invoke-virtual {v1, v5}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labre;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labre;

    iget-boolean v1, v1, Labre;->d:Z

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v8, Lktm;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_c

    .line 68
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v4, v9

    const-string v6, "Is network metered=%b"

    invoke-static {v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/2addr v1, v2

    if-nez v1, :cond_a

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto :goto_7

    .line 61
    :cond_a
    :goto_6
    iget-object v1, v8, Lktm;->a:Landroid/content/Context;

    const/16 v4, 0x64

    invoke-static {v1, v4, v5}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v1, v6

    const-string v2, "Request from non foreground app callingPkg=%s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->hC:Ladqi;

    invoke-interface {v3, v1}, Labji;->b(Ladqi;)V

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "ConnectivityManager unavailable, blocking"

    .line 73
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_7
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v6

    const-string v1, "Unsupported network type callingPkg=%s"

    .line 69
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->hB:Ladqi;

    invoke-interface {v3, v1}, Labji;->b(Ladqi;)V

    const/4 v10, -0x5

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Device doesn\'t support instant apps"

    .line 33
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->hA:Ladqi;

    invoke-interface {v3, v1}, Labji;->b(Ladqi;)V

    const/4 v10, -0x2

    goto :goto_9

    :cond_e
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v6

    const-string v4, "Request throttled callingPkg=%s"

    .line 74
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ladqi;->hz:Ladqi;

    invoke-interface {v3, v2}, Labji;->b(Ladqi;)V

    const/4 v10, -0x3

    goto :goto_9

    :cond_f
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v6

    const-string v1, "Not whitelisted for 1P hint access pkg=%s"

    .line 78
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->hy:Ladqi;

    invoke-interface {v3, v1}, Labji;->b(Ladqi;)V

    :goto_8
    const/4 v10, -0x7

    :goto_9
    if-nez v10, :cond_11

    .line 34
    iget-object v1, v0, Lkud;->c:Lktw;

    .line 35
    new-instance v2, Lktq;

    iget-object v4, v1, Lktw;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lztw;

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lztw;

    iget-object v4, v1, Lktw;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v4, v1, Lktw;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    iget-object v4, v1, Lktw;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/content/pm/PackageManager;

    iget-object v4, v1, Lktw;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqa;

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Labqa;

    iget-object v4, v1, Lktw;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqa;

    const/4 v8, 0x6

    invoke-static {v4, v8}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Labqa;

    iget-object v1, v1, Lktw;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laawj;

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Laawj;

    const/16 v1, 0x8

    invoke-static {v7, v1}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    const/16 v1, 0x9

    invoke-static {v3, v1}, Lktw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Labji;

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lktq;-><init>(Lztw;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Landroid/content/Context;Landroid/content/pm/PackageManager;Labqa;Labqa;Laawj;Ljava/util/List;Labji;)V

    .line 36
    iget-object v1, v0, Lkud;->e:Laesr;

    .line 37
    iget-boolean v4, v2, Lktq;->d:Z

    const/4 v7, 0x1

    xor-int/2addr v4, v7

    const-string v8, "Task can only be used once"

    invoke-static {v4, v8}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v7, v2, Lktq;->d:Z

    .line 38
    iget-object v4, v2, Lktq;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkui;

    .line 39
    iget-object v8, v2, Lktq;->b:Labji;

    invoke-interface {v8}, Labji;->a()Labji;

    move-result-object v8

    .line 40
    invoke-interface {v8}, Labji;->b()Ladrg;

    move-result-object v9

    .line 41
    invoke-virtual {v9, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafjy;

    invoke-virtual {v10, v9}, Lafjy;->a(Lafjz;)Lafjy;

    .line 42
    invoke-virtual {v7}, Lkui;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Ladrg;

    .line 43
    invoke-interface {v8, v9}, Labji;->a(Ladrg;)V

    .line 44
    invoke-virtual {v7}, Lkui;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lkui;->b()Ljava/lang/String;

    move-result-object v10

    .line 45
    new-instance v11, Lkts;

    invoke-direct {v11, v2, v8, v9, v10}, Lkts;-><init>(Lktq;Labji;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-interface {v1, v11}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v9

    .line 47
    new-instance v10, Lktr;

    invoke-direct {v10, v8}, Lktr;-><init>(Labji;)V

    .line 48
    sget-object v8, Lies;->a:Ljava/util/concurrent/Executor;

    .line 49
    invoke-static {v9, v10, v8}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 50
    iget-object v8, v2, Lktq;->c:Ljava/util/Map;

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 51
    :cond_10
    iget-object v4, v2, Lktq;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Laesk;->b(Ljava/lang/Iterable;)Laesi;

    move-result-object v4

    new-instance v6, Lktp;

    invoke-direct {v6, v2}, Lktp;-><init>(Lktq;)V

    invoke-virtual {v4, v6, v1}, Laesi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 52
    new-instance v2, Lkug;

    move-object/from16 v4, v22

    invoke-direct {v2, v0, v5, v4, v3}, Lkug;-><init>(Lkud;Ljava/lang/String;Ljava/lang/String;Labji;)V

    iget-object v0, v0, Lkud;->e:Laesr;

    .line 53
    invoke-static {v1, v2, v0}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object/from16 v4, v22

    .line 57
    new-instance v0, Laeid;

    invoke-direct {v0}, Laeid;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v6, v1, :cond_12

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 58
    check-cast v2, Lkui;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 59
    :cond_12
    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object v0

    .line 60
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    .line 54
    :goto_c
    new-instance v1, Lkzr;

    move-object/from16 v2, v21

    invoke-direct {v1, v4, v2, v3}, Lkzr;-><init>(Ljava/lang/String;Lackv;Labji;)V

    .line 55
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 56
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
