.class public final synthetic Lmyr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lmys;

.field private final b:Ljava/lang/String;

.field private final c:Lmyt;

.field private final d:Lmzl;


# direct methods
.method public constructor <init>(Lmys;Ljava/lang/String;Lmyt;Lmzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyr;->a:Lmys;

    iput-object p2, p0, Lmyr;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyr;->c:Lmyt;

    iput-object p4, p0, Lmyr;->d:Lmzl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    const-string v0, "InvalidProtocolBufferNanoException occurred."

    const-string v2, ""

    iget-object v3, v1, Lmyr;->a:Lmys;

    iget-object v4, v1, Lmyr;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyr;->c:Lmyt;

    iget-object v6, v1, Lmyr;->d:Lmzl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 2
    :try_start_0
    invoke-static {v4, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 3
    new-instance v10, Lahqb;

    invoke-direct {v10}, Lahqb;-><init>()V

    invoke-static {v10, v4}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v4

    check-cast v4, Lahqb;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_0 .. :try_end_0} :catch_4

    .line 4
    :try_start_1
    iget-object v10, v4, Lahqb;->b:Lahpg;

    if-eqz v10, :cond_b

    .line 5
    iget-object v4, v4, Lahqb;->c:Ljava/lang/String;

    .line 6
    iget v10, v10, Lahpg;->b:I

    if-ne v10, v8, :cond_a

    .line 7
    invoke-static {v4, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 8
    new-instance v10, Lahpe;

    invoke-direct {v10}, Lahpe;-><init>()V

    invoke-static {v10, v4}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v4

    check-cast v4, Lahpe;
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_1 .. :try_end_1} :catch_4

    .line 9
    invoke-interface {v5, v8}, Lmyt;->a(I)V

    .line 10
    iget-object v0, v6, Lmzl;->f:Lahpe;

    .line 11
    iget-object v0, v0, Lahpe;->e:[Lahpi;

    .line 12
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    array-length v11, v0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v13, v0, v12

    .line 13
    iget-object v14, v13, Lahpi;->c:Ljava/lang/String;

    .line 14
    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance v11, Ldfx;

    iget-object v0, v3, Lmys;->f:Lijv;

    invoke-direct {v11, v0}, Ldfx;-><init>(Lijv;)V

    .line 16
    iget-object v0, v3, Lmys;->g:Lnir;

    const-string v12, "P2p"

    const-string v13, "enable_update_scan_sleep_for_integration_testing"

    invoke-interface {v0, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    :try_start_2
    iget-object v0, v3, Lmys;->g:Lnir;

    const-string v13, "update_scan_integration_test_sleep_time_ms"

    invoke-interface {v0, v12, v13}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    .line 18
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "Error occurred while trying to sleep for integration testing: "

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-array v12, v9, [Ljava/lang/Object;

    .line 56
    invoke-static {v0, v12}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_2
    :goto_2
    iget-object v12, v4, Lahpe;->e:[Lahpi;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_9

    aget-object v0, v12, v14

    iget-object v15, v3, Lmys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v0, v3, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Lmyt;->a(I)V

    iget-object v0, v3, Lmys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v15, v0, Lahpi;->c:Ljava/lang/String;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lahpi;

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v16, v6

    goto/16 :goto_7

    .line 23
    :cond_5
    iget-object v7, v15, Lahpi;->c:Ljava/lang/String;

    .line 24
    iget-object v9, v6, Lmzl;->e:Ljava/lang/String;

    .line 25
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 26
    iget-wide v8, v15, Lahpi;->g:J

    move-object/from16 v16, v6

    const-wide/16 v6, 0x0

    cmp-long v17, v8, v6

    if-eqz v17, :cond_8

    .line 27
    iget v6, v15, Lahpi;->d:I

    .line 28
    iget v7, v15, Lahpi;->f:I

    .line 29
    new-instance v1, Lojt;

    invoke-direct {v1}, Lojt;-><init>()V

    invoke-virtual {v1, v7}, Lojt;->a(I)Lojt;

    invoke-virtual {v1, v8, v9}, Lojt;->a(J)Lojt;

    invoke-virtual {v11, v6, v1}, Ldfx;->a(ILojt;)Ldfx;

    .line 30
    iget v1, v0, Lahpi;->d:I

    .line 31
    iget v6, v0, Lahpi;->f:I

    .line 32
    iget-wide v7, v0, Lahpi;->g:J

    .line 33
    invoke-virtual {v11, v1, v6, v7, v8}, Ldfx;->a(IIJ)Ldfx;

    .line 34
    invoke-virtual {v11}, Ldfx;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Ldfx;->h()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    const/4 v8, 0x0

    goto :goto_6

    .line 36
    :cond_7
    iget-object v1, v15, Lahpi;->c:Ljava/lang/String;

    .line 37
    :try_start_3
    iget-object v0, v3, Lmys;->d:Landroid/content/Context;

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v6, 0x50c0

    invoke-virtual {v0, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v3, Lmys;->e:Lmwu;

    .line 39
    new-instance v7, Lmwt;

    invoke-direct {v7, v0}, Lmwt;-><init>(Landroid/content/pm/PackageInfo;)V

    .line 40
    new-instance v8, Lahpp;

    invoke-direct {v8}, Lahpp;-><init>()V

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lahpp;->a(Ljava/lang/String;)Lahpp;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 41
    :try_start_4
    iget-object v9, v6, Lmwu;->a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    invoke-virtual {v9, v0}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a(Landroid/content/pm/PackageInfo;)Lahow;

    move-result-object v0

    iput-object v0, v8, Lahpp;->e:Lahow;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lahpp;->a(Z)Lahpp;
    :try_end_4
    .catch Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 42
    :try_start_5
    invoke-virtual {v6, v4, v7, v9, v8}, Lmwu;->a(Lahpe;Lmwy;ZLahpp;)Lahpp;

    move-result-object v8

    const/4 v9, 0x0

    goto :goto_5

    .line 58
    :catch_1
    new-instance v0, Lahpr;

    invoke-direct {v0}, Lahpr;-><init>()V

    iput-object v0, v8, Lahpp;->g:Lahpr;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lahpp;->a(Z)Lahpp;

    .line 43
    :goto_5
    invoke-virtual {v6, v8, v9}, Lmwu;->a(Lahpp;Z)V

    .line 44
    iget-object v0, v8, Lahpp;->g:Lahpr;

    .line 45
    iget-boolean v0, v0, Lahpr;->b:Z
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v0, :cond_6

    iget-object v0, v15, Lahpi;->c:Ljava/lang/String;

    .line 46
    invoke-interface {v5, v0}, Lmyt;->a(Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    .line 57
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const-string v0, "Exception occurred evaluating package %s: %s"

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    const/4 v0, -0x1

    .line 35
    iput v0, v11, Ldfx;->a:I

    iput v8, v11, Ldfx;->b:I

    const-wide/16 v6, 0x0

    iput-wide v6, v11, Ldfx;->c:J

    const/4 v9, 0x0

    iput-object v9, v11, Ldfx;->e:[Ljava/lang/String;

    iput-object v2, v11, Ldfx;->d:Ljava/lang/String;

    iput-boolean v8, v11, Ldfx;->f:Z

    iput v0, v11, Ldfx;->h:I

    iput v8, v11, Ldfx;->i:I

    iput-wide v6, v11, Ldfx;->j:J

    iput-object v9, v11, Ldfx;->l:[Ljava/lang/String;

    iput-boolean v8, v11, Ldfx;->g:Z

    :cond_8
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_3

    .line 47
    :cond_9
    iget-object v0, v3, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {v5, v0}, Lmyt;->a(I)V

    goto :goto_9

    .line 51
    :cond_a
    :try_start_6
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Invalid EncodingMethod: %d"
    :try_end_6
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v1, 0x1

    :try_start_7
    new-array v8, v1, [Ljava/lang/Object;
    :try_end_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v8, v9

    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;

    invoke-direct {v4, v1}, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;-><init>(Ljava/lang/String;)V

    throw v4

    :catch_3
    move-exception v0

    goto :goto_8

    .line 4
    :cond_b
    new-instance v1, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;

    const-string v4, "Encoding info was null, can not determine an encoding method."

    invoke-direct {v1, v4}, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_4
    move-exception v0

    const/4 v1, 0x1

    goto :goto_8

    .line 48
    :catch_5
    new-instance v1, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;

    invoke-direct {v1, v0}, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_8 .. :try_end_8} :catch_4

    .line 50
    :catch_6
    :try_start_9
    new-instance v1, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;

    invoke-direct {v1, v0}, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_9 .. :try_end_9} :catch_4

    :goto_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "Exception occurred reading update token: %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {v5, v0}, Lmyt;->a(I)V

    iget-object v0, v3, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_9
    const/4 v1, 0x0

    return-object v1
.end method
