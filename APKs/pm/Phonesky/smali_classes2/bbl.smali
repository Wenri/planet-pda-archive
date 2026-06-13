.class public Lbbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbam;


# static fields
.field private static final a:Z


# instance fields
.field private final b:Lbbi;

.field private final c:Lbbk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lbbd;->b:Z

    sput-boolean v0, Lbbl;->a:Z

    return-void
.end method

.method public constructor <init>(Lbbi;)V
    .locals 2

    .line 1
    new-instance v0, Lbbk;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lbbk;-><init>(I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbl;->b:Lbbi;

    .line 3
    iput-object v0, p0, Lbbl;->c:Lbbk;

    return-void
.end method

.method public constructor <init>(Lbbu;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    new-instance v0, Lbbk;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lbbk;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lbbl;-><init>(Lbbu;Lbbk;)V

    return-void
.end method

.method public constructor <init>(Lbbu;Lbbk;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lbbh;

    invoke-direct {v0, p1}, Lbbh;-><init>(Lbbu;)V

    iput-object v0, p0, Lbbl;->b:Lbbi;

    iput-object p2, p0, Lbbl;->c:Lbbk;

    return-void
.end method

.method private static a(Ljava/lang/String;Lbaq;Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lbaq;->i:Lbbb;

    .line 3
    invoke-virtual {p1}, Lbaq;->m()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 4
    :try_start_0
    invoke-interface {v0, p2}, Lbbb;->a(Lcom/android/volley/VolleyError;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v3

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v2

    const-string p0, "%s-retry [timeout=%s]"

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbaq;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "%s-timeout-giveup [timeout=%s]"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Lbaq;->a(Ljava/lang/String;)V

    .line 7
    throw p2
.end method


# virtual methods
.method public a(Lbaq;)Lbap;
    .locals 21

    .line 9
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Error occurred when closing InputStream"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 10
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x0

    .line 11
    :try_start_0
    iget-object v0, v2, Lbaq;->j:Lbad;

    if-eqz v0, :cond_1

    .line 12
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v12, v0, Lbad;->b:Ljava/lang/String;

    if-eqz v12, :cond_0

    const-string v13, "If-None-Match"

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    iget-wide v12, v0, Lbad;->d:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    .line 15
    invoke-static {}, Lbbs;->a()Ljava/text/SimpleDateFormat;

    move-result-object v14

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v15}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v11

    .line 17
    :cond_2
    :goto_1
    iget-object v0, v1, Lbbl;->b:Lbbi;

    invoke-virtual {v0, v2, v11}, Lbbi;->a(Lbaq;Ljava/util/Map;)Lbbv;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 18
    :try_start_1
    iget v13, v11, Lbbv;->a:I

    .line 19
    invoke-virtual {v11}, Lbbv;->a()Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x130

    if-eq v13, v0, :cond_9

    .line 20
    iget-object v12, v11, Lbbv;->c:Ljava/io/InputStream;

    if-eqz v12, :cond_4

    .line 21
    iget v0, v11, Lbbv;->b:I

    .line 22
    new-instance v14, Lbcn;

    iget-object v15, v1, Lbbl;->c:Lbbk;

    invoke-direct {v14, v15, v0}, Lbcn;-><init>(Lbbk;I)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 24
    :try_start_2
    iget-object v0, v1, Lbbl;->c:Lbbk;

    const/16 v15, 0x400

    invoke-virtual {v0, v15}, Lbbk;->a(I)[B

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :goto_2
    :try_start_3
    invoke-virtual {v12, v15}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_3

    invoke-virtual {v14, v15, v10, v0}, Lbcn;->write([BII)V

    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    :try_start_5
    new-array v9, v10, [Ljava/lang/Object;

    .line 68
    invoke-static {v3, v9}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :goto_3
    iget-object v9, v1, Lbbl;->c:Lbbk;

    invoke-virtual {v9, v15}, Lbbk;->a([B)V

    invoke-virtual {v14}, Lbcn;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    .line 66
    :goto_4
    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catch_1
    :try_start_7
    new-array v9, v10, [Ljava/lang/Object;

    .line 77
    invoke-static {v3, v9}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    :goto_5
    iget-object v9, v1, Lbbl;->c:Lbbk;

    invoke-virtual {v9, v15}, Lbbk;->a([B)V

    invoke-virtual {v14}, Lbcn;->close()V

    throw v0

    :cond_4
    new-array v0, v10, [B
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_6
    move-object v9, v0

    .line 29
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v4

    .line 30
    sget-boolean v0, Lbbl;->a:Z

    if-nez v0, :cond_5

    const-wide/16 v16, 0xbb8

    cmp-long v0, v14, v16

    if-lez v0, :cond_7

    :cond_5
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v2, v12, v10

    .line 31
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v7

    if-eqz v9, :cond_6

    array-length v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_7

    :cond_6
    const-string v14, "null"

    :goto_7
    aput-object v14, v12, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v12, v15

    .line 32
    iget-object v14, v2, Lbaq;->i:Lbbb;

    .line 33
    invoke-interface {v14}, Lbbb;->b()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v12, v15

    .line 34
    invoke-static {v0, v12}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0xc8

    if-lt v13, v0, :cond_8

    const/16 v0, 0x12b

    if-gt v13, v0, :cond_8

    .line 36
    new-instance v0, Lbap;

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const/16 v16, 0x0

    sub-long v17, v14, v4

    move-object v12, v0

    move-object v14, v9

    move/from16 v15, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, Lbap;-><init>(I[BZJLjava/util/List;)V

    return-object v0

    .line 35
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    move-object/from16 v18, v6

    move-object v14, v9

    goto/16 :goto_c

    .line 40
    :cond_9
    :try_start_9
    iget-object v0, v2, Lbaq;->j:Lbad;

    if-eqz v0, :cond_f

    .line 41
    new-instance v9, Ljava/util/TreeSet;

    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v9, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lban;

    .line 42
    iget-object v13, v13, Lban;->a:Ljava/lang/String;

    .line 43
    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 44
    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, v0, Lbad;->h:Ljava/util/List;

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v0, Lbad;->h:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lban;

    .line 45
    iget-object v15, v14, Lban;->a:Ljava/lang/String;

    .line 46
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 49
    :cond_c
    iget-object v13, v0, Lbad;->g:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v0, Lbad;->g:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    new-instance v15, Lban;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v7, v14}, Lban;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_a

    .line 47
    :cond_e
    new-instance v7, Lbap;

    iget-object v0, v0, Lbad;->a:[B

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/16 v15, 0x130

    const/16 v17, 0x1

    sub-long v18, v13, v4

    move-object v14, v7

    move-object/from16 v16, v0

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v20}, Lbap;-><init>(I[BZJLjava/util/List;)V

    return-object v7

    .line 50
    :cond_f
    new-instance v0, Lbap;

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/16 v15, 0x130

    const/16 v16, 0x0

    const/16 v17, 0x1

    sub-long v18, v12, v4

    move-object v14, v0

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lbap;-><init>(I[BZJLjava/util/List;)V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v18, v6

    const/4 v11, 0x0

    :goto_b
    const/4 v14, 0x0

    :goto_c
    if-eqz v11, :cond_16

    .line 56
    iget v0, v11, Lbbv;->a:I

    new-array v6, v8, [Ljava/lang/Object;

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-virtual/range {p1 .. p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "Unexpected response code %d for %s"

    invoke-static {v7, v6}, Lbbd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_15

    .line 58
    new-instance v6, Lbap;

    const/4 v15, 0x0

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v16, v7, v4

    move-object v12, v6

    move v13, v0

    invoke-direct/range {v12 .. v18}, Lbap;-><init>(I[BZJLjava/util/List;)V

    const/16 v7, 0x191

    if-ne v0, v7, :cond_10

    goto :goto_e

    :cond_10
    const/16 v7, 0x193

    if-eq v0, v7, :cond_14

    const/16 v2, 0x190

    if-lt v0, v2, :cond_12

    const/16 v2, 0x1f3

    if-le v0, v2, :cond_11

    goto :goto_d

    .line 78
    :cond_11
    new-instance v0, Lcom/android/volley/ClientError;

    invoke-direct {v0, v6}, Lcom/android/volley/ClientError;-><init>(Lbap;)V

    throw v0

    :cond_12
    :goto_d
    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_13

    const/16 v2, 0x257

    if-gt v0, v2, :cond_13

    .line 79
    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0, v6}, Lcom/android/volley/ServerError;-><init>(Lbap;)V

    throw v0

    .line 75
    :cond_13
    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0, v6}, Lcom/android/volley/ServerError;-><init>(Lbap;)V

    throw v0

    .line 60
    :cond_14
    :goto_e
    new-instance v0, Lcom/android/volley/AuthFailureError;

    invoke-direct {v0, v6}, Lcom/android/volley/AuthFailureError;-><init>(Lbap;)V

    const-string v6, "auth"

    invoke-static {v6, v2, v0}, Lbbl;->a(Ljava/lang/String;Lbaq;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0

    .line 74
    :cond_15
    new-instance v0, Lcom/android/volley/NetworkError;

    invoke-direct {v0}, Lcom/android/volley/NetworkError;-><init>()V

    const-string v6, "network"

    invoke-static {v6, v2, v0}, Lbbl;->a(Ljava/lang/String;Lbaq;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0

    .line 73
    :cond_16
    new-instance v2, Lcom/android/volley/NoConnectionError;

    invoke-direct {v2, v0}, Lcom/android/volley/NoConnectionError;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_5
    move-exception v0

    .line 55
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual/range {p1 .. p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Bad URL "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_17

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_f

    .line 72
    :cond_17
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_f
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 54
    :catch_6
    new-instance v0, Lcom/android/volley/TimeoutError;

    invoke-direct {v0}, Lcom/android/volley/TimeoutError;-><init>()V

    const-string v6, "socket"

    invoke-static {v6, v2, v0}, Lbbl;->a(Ljava/lang/String;Lbaq;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0
.end method
