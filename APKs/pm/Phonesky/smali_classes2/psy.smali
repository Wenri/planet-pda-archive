.class public final synthetic Lpsy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpsz;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpsz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsy;->a:Lpsz;

    iput-object p2, p0, Lpsy;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lpsy;->a:Lpsz;

    iget-object v3, v1, Lpsy;->b:Ljava/lang/Runnable;

    .line 2
    iget-boolean v0, v2, Lpsz;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v4, 0x1

    .line 3
    iput-boolean v4, v2, Lpsz;->d:Z

    .line 4
    iget-object v0, v2, Lpsz;->b:Lnii;

    invoke-virtual {v0}, Lnii;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v8, "packageName"

    .line 6
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "attempts"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/String;

    const-string v9, "versionCode"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/String;

    const-string v9, "accountName"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    const-string v9, "title"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/String;

    const-string v9, "priority"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    const-string v9, "installBeforeSetupComplete"

    .line 7
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "deliveryToken"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    const-string v10, "visible"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    const-string v10, "appIconUrl"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    const-string v10, "isVpa"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    const-string v10, "networkType"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    const-string v10, "state"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    const-string v10, "installDetails"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    const-string v10, "launcherConfiguration"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    const-string v10, "restoreType"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    .line 8
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    const/16 v31, 0x0

    if-nez v0, :cond_10

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_10

    .line 11
    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x3

    const/16 v32, 0x2

    .line 12
    :try_start_0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v14, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v9}, Lojt;->a([B)Lojt;

    move-result-object v9

    move-object/from16 v21, v9

    goto :goto_2

    :cond_3
    move-object/from16 v21, v31

    :goto_2
    if-eqz v28, :cond_4

    .line 13
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ladxc;->c(I)I

    move-result v9

    move/from16 v20, v9

    goto :goto_3

    :cond_4
    const/16 v20, 0x2

    .line 14
    :goto_3
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ladzp;->c(I)I

    move-result v9

    move/from16 v19, v9

    goto :goto_5

    .line 35
    :cond_5
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    const/16 v19, 0x3

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v19, 0x2

    .line 15
    :goto_5
    new-instance v10, Lpqu;

    .line 16
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 17
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v33

    .line 18
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v34
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_6

    move-object v9, v10

    move-object v4, v10

    move-object v10, v15

    const/4 v1, 0x3

    move-object v11, v8

    const/4 v1, 0x0

    move/from16 v12, v17

    move-object/from16 v35, v13

    move-object/from16 v13, v24

    move-object/from16 v36, v14

    move/from16 v14, v33

    move-object/from16 v33, v15

    move v15, v0

    move/from16 v17, v34

    :try_start_1
    invoke-direct/range {v9 .. v21}, Lpqu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;IILojt;)V

    .line 19
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lpqu;->a(I)V

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Laeal;->c(I)I

    move-result v0

    iget-object v9, v4, Lpqu;->a:Lpwb;

    if-eqz v0, :cond_9

    add-int/lit8 v10, v0, -0x1

    if-eqz v0, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    .line 41
    :cond_8
    throw v31

    :cond_9
    move-object/from16 v0, v31

    .line 19
    :goto_6
    iput-object v0, v9, Lpwb;->m:Ljava/lang/Integer;

    iget v0, v9, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v9, Lpwb;->a:I

    :cond_a
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v0, :cond_b

    move-object/from16 v10, v35

    .line 22
    :try_start_2
    invoke-static {v10, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 23
    new-instance v9, Lpvy;

    invoke-direct {v9}, Lpvy;-><init>()V

    invoke-static {v9, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Lpvy;

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v9, v33

    goto :goto_d

    :cond_b
    move-object/from16 v10, v35

    move-object/from16 v0, v31

    :goto_8
    if-nez v0, :cond_c

    goto :goto_9

    .line 33
    :cond_c
    invoke-virtual {v4, v0}, Lpqu;->a(Lpvy;)V

    .line 24
    :goto_9
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    invoke-virtual {v4}, Lpqu;->o()I

    move-result v11

    const/4 v12, 0x3

    if-eq v11, v12, :cond_d

    if-nez v0, :cond_e

    const-string v0, "Missing account name for package %s"

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v8, v4, v1

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_d
    if-nez v0, :cond_e

    goto :goto_a

    .line 27
    :cond_e
    iget-object v0, v2, Lpsz;->a:Lbpk;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v9, v33

    :try_start_3
    invoke-interface {v0, v9}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Unknown account %s"

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v1

    invoke-static {v0, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_e

    :cond_f
    :goto_a
    move-object v0, v4

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_b
    move-object/from16 v9, v33

    move-object/from16 v10, v35

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    :goto_c
    move-object v10, v13

    move-object/from16 v36, v14

    move-object v9, v15

    const/4 v1, 0x0

    :goto_d
    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v8, v4, v1

    const/4 v1, 0x1

    aput-object v22, v4, v1

    aput-object v23, v4, v32

    .line 43
    invoke-static {v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v4, v8

    const/4 v1, 0x4

    aput-object v24, v4, v1

    const/4 v1, 0x5

    aput-object v25, v4, v1

    const/4 v1, 0x6

    aput-object v26, v4, v1

    const/4 v1, 0x7

    aput-object v27, v4, v1

    const/16 v1, 0x8

    aput-object v28, v4, v1

    const/16 v1, 0x9

    aput-object v36, v4, v1

    const/16 v1, 0xa

    aput-object v10, v4, v1

    const/16 v1, 0xb

    aput-object v30, v4, v1

    const-string v1, "Bad data for package %s (%s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s)"

    .line 44
    invoke-static {v0, v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v0, v31

    :goto_f
    const/4 v4, 0x1

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v1, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v8, v0, v1

    const-string v1, "Missing data for package %s"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v31

    :goto_11
    if-eqz v0, :cond_11

    .line 9
    iget-object v1, v2, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 10
    :cond_11
    iget-object v0, v2, Lpsz;->b:Lnii;

    invoke-virtual {v0, v6}, Lnii;->a(Ljava/lang/String;)V

    :goto_12
    move-object/from16 v1, p0

    goto/16 :goto_0

    .line 40
    :cond_12
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
