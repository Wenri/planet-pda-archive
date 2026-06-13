.class final Lpyc;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lpya;


# direct methods
.method constructor <init>(Lpya;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lpyc;->b:Lpya;

    iput-object p2, p0, Lpyc;->a:Ljava/util/List;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-object v2, v1, Lpyc;->b:Lpya;

    iget-object v3, v1, Lpyc;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpqu;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lpqu;->k()Lojt;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 4
    invoke-virtual {v5}, Lpqu;->k()Lojt;

    move-result-object v5

    iget-object v5, v5, Lojt;->d:[Lahrm;

    array-length v10, v5

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v12, v5, v11

    .line 5
    iget-object v13, v12, Lahrm;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v13}, Lpya;->a(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v9

    iget v12, v12, Lahrm;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v8

    const-string v12, "Should not restore dependency %s:%d because not whitelisted"

    .line 8
    invoke-static {v12, v14}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object v14, v2, Lpya;->i:Lfqf;

    invoke-virtual {v14, v12}, Lfqf;->a(Lahrm;)Lahrp;

    move-result-object v14

    sget-object v15, Lahrp;->a:Lahrp;

    if-eq v14, v15, :cond_2

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v9

    iget v12, v12, Lahrm;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v8

    const-string v12, "Should not restore dependency %s:%d because it\'s not required"

    .line 11
    invoke-static {v12, v14}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object v14, v2, Lpya;->c:Lnex;

    invoke-interface {v14, v13}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v14

    if-eqz v14, :cond_3

    iget v14, v14, Lnet;->d:I

    goto :goto_1

    :cond_3
    const/4 v14, -0x1

    .line 13
    :goto_1
    iget v15, v12, Lahrm;->c:I

    if-ge v14, v15, :cond_5

    .line 14
    iget-object v15, v2, Lpya;->b:Lpsz;

    invoke-virtual {v15, v13}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object v15

    if-eqz v15, :cond_4

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v9

    iget v12, v12, Lahrm;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v8

    const-string v12, "Should not restore dependency %s:%d because already tracking"

    .line 16
    invoke-static {v12, v14}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v15, v6, [Ljava/lang/Object;

    aput-object v13, v15, v9

    .line 17
    iget v13, v12, Lahrm;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v7

    const-string v13, "Should restore dependency %s:%d (installed=%d)"

    .line 19
    invoke-static {v13, v15}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v12, v12, Lahrm;->b:Ljava/lang/String;

    .line 21
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-array v12, v6, [Ljava/lang/Object;

    aput-object v13, v12, v9

    .line 23
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const-string v13, "Should not restore dependency %s:%d because installed version is %d"

    .line 24
    invoke-static {v13, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    .line 26
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string v2, "Checked %d packages, no dependencies need to be updated."

    .line 28
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 29
    :cond_7
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqu;

    invoke-virtual {v0}, Lpqu;->b()Ljava/lang/String;

    move-result-object v10

    .line 30
    iget-object v0, v2, Lpya;->d:Lclg;

    invoke-interface {v0, v10}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_8

    new-array v0, v8, [Ljava/lang/Object;

    .line 32
    invoke-static {v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v9

    const-string v11, "Not restoring dependencies because could not get DFE API for account %s"

    .line 33
    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object v0, v5

    goto :goto_5

    .line 69
    :cond_8
    new-instance v11, Lmou;

    invoke-direct {v11}, Lmou;-><init>()V

    .line 70
    invoke-static {v4}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    .line 71
    invoke-interface {v0, v12, v9, v11}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    .line 73
    :try_start_0
    iget-object v12, v2, Lpya;->g:Lptx;

    const-string v13, "Unable to fetch documents to restore dependencies"

    invoke-virtual {v12, v0, v11, v13}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagsn;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v11, v8, [Ljava/lang/Object;

    .line 74
    iget-object v12, v0, Lagsn;->a:[Lagsj;

    array-length v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    const-string v12, "getBulkDetails returned with %d dependency documents"

    invoke-static {v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    new-array v11, v9, [Ljava/lang/Object;

    const-string v12, "Could not get bulk details for dependencies."

    .line 77
    invoke-static {v0, v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    if-nez v0, :cond_9

    new-array v0, v8, [Ljava/lang/Object;

    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string v2, "Failed to getBulkDetails for %d dependencies"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_9
    if-nez v10, :cond_a

    new-array v2, v9, [Ljava/lang/Object;

    const-string v4, "Not acquiring dependencies for null accountName"

    .line 68
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 37
    :cond_a
    iget-object v4, v2, Lpya;->e:Lbpk;

    invoke-interface {v4, v10}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_b

    new-array v2, v8, [Ljava/lang/Object;

    .line 38
    invoke-static {v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const-string v4, "Could not find account %s to acquire dependencies"

    .line 39
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    .line 59
    :cond_b
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v11, v2, Lpya;->h:Ldyo;

    invoke-interface {v11}, Ldyo;->a()Ldyl;

    move-result-object v11

    .line 60
    iget-object v12, v0, Lagsn;->a:[Lagsj;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_f

    aget-object v15, v12, v14

    if-nez v15, :cond_c

    goto :goto_7

    :cond_c
    iget-object v6, v15, Lagsj;->b:Loit;

    if-eqz v6, :cond_e

    .line 61
    iget-object v6, v6, Loit;->c:Ljava/lang/String;

    .line 62
    invoke-virtual {v2, v6}, Lpya;->a(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_d

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v6, v15, v9

    const-string v6, "Not auto-acquiring dependency %s because not whitelisted"

    invoke-static {v6, v15}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-array v7, v8, [Ljava/lang/Object;

    aput-object v6, v7, v9

    const-string v6, "Auto-acquiring dependency %s"

    .line 63
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ldyn;

    new-instance v7, Lhdc;

    iget-object v15, v15, Lagsj;->b:Loit;

    invoke-direct {v7, v15}, Lhdc;-><init>(Loit;)V

    invoke-direct {v6, v4, v7}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;)V

    invoke-interface {v11, v6}, Ldyl;->a(Ldyn;)V

    :cond_e
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_6

    .line 64
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpyd;

    invoke-direct {v2, v5}, Lpyd;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v11, v2}, Ldyl;->a(Ljava/lang/Runnable;)V

    .line 65
    :try_start_1
    sget-object v2, Lffb;->bj:Lacuw;

    .line 66
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_8

    :catch_2
    new-array v2, v9, [Ljava/lang/Object;

    const-string v4, "Timed out waiting to acquire dependencies"

    .line 75
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :goto_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpqu;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lpqu;->k()Lojt;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 41
    invoke-virtual {v4}, Lpqu;->k()Lojt;

    move-result-object v5

    iget-object v5, v5, Lojt;->d:[Lahrm;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_10

    aget-object v11, v5, v7

    iget-object v11, v11, Lahrm;->b:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_11
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 44
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    iget-object v3, v0, Lagsn;->a:[Lagsj;

    array-length v3, v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lagsn;->a:[Lagsj;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_1a

    aget-object v6, v0, v4

    if-eqz v6, :cond_19

    .line 46
    iget-object v7, v6, Lagsj;->b:Loit;

    if-nez v7, :cond_13

    goto/16 :goto_d

    .line 47
    :cond_13
    new-instance v11, Lhdc;

    invoke-direct {v11, v7}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v11}, Lhdc;->i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x3

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpqu;

    if-nez v13, :cond_15

    goto :goto_b

    .line 49
    :cond_15
    invoke-virtual {v13}, Lpqu;->f()I

    move-result v14

    if-ge v14, v12, :cond_14

    invoke-virtual {v13}, Lpqu;->f()I

    move-result v12

    goto :goto_b

    .line 51
    :cond_16
    invoke-virtual {v11}, Lhdc;->i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 52
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpqu;

    invoke-virtual {v13}, Lpqu;->p()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_17

    const/4 v7, 0x2

    goto :goto_c

    :cond_18
    const/4 v14, 0x2

    const/4 v7, 0x1

    .line 53
    :goto_c
    new-instance v13, Lpuv;

    invoke-direct {v13, v10, v12, v7}, Lpuv;-><init>(Ljava/lang/String;II)V

    new-array v7, v14, [Ljava/lang/Object;

    .line 54
    invoke-virtual {v11}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    invoke-virtual {v11}, Lhdc;->w()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v8

    const-string v11, "Requesting restore of dependency %s:%d"

    .line 55
    invoke-static {v11, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-interface {v13, v6}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v14, 0x2

    new-array v6, v9, [Ljava/lang/Object;

    const-string v7, "Empty entry from /bulkDetails for dependencies"

    .line 45
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_1a
    :goto_f
    return-object v5
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lpyc;->b:Lpya;

    .line 3
    iget-object v0, v0, Lpya;->f:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsp;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lpsp;->a(Ljava/util/List;Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lpyc;->b:Lpya;

    .line 6
    iget v0, p1, Lpya;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lpya;->j:I

    iget-object p1, p1, Lpya;->a:Lpxd;

    .line 7
    invoke-interface {p1}, Lpxd;->a()V

    return-void
.end method
