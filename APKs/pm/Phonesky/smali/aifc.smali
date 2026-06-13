.class final Laifc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laifu;


# instance fields
.field private final a:I

.field private final b:Laify;

.field private final c:Z

.field private final synthetic d:Laifd;


# direct methods
.method constructor <init>(Laifd;ILaify;Z)V
    .locals 0

    iput-object p1, p0, Laifc;->d:Laifd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laifc;->a:I

    iput-object p3, p0, Laifc;->b:Laify;

    iput-boolean p4, p0, Laifc;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Laify;
    .locals 1

    .line 1
    iget-object v0, p0, Laifc;->b:Laify;

    return-object v0
.end method

.method public final a(Laify;)Laigc;
    .locals 30

    .line 2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, Laifc;->a:I

    iget-object v4, v1, Laifc;->d:Laifd;

    .line 3
    iget-object v4, v4, Laifd;->a:Laifw;

    .line 4
    iget-object v4, v4, Laifw;->g:Ljava/util/List;

    .line 5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    new-instance v3, Laifc;

    iget-object v4, v1, Laifc;->d:Laifd;

    iget v6, v1, Laifc;->a:I

    add-int/2addr v6, v5

    iget-boolean v5, v1, Laifc;->c:Z

    invoke-direct {v3, v4, v6, v2, v5}, Laifc;-><init>(Laifd;ILaify;Z)V

    iget-object v2, v1, Laifc;->d:Laifd;

    .line 6
    iget-object v2, v2, Laifd;->a:Laifw;

    .line 7
    iget-object v2, v2, Laifw;->g:Ljava/util/List;

    .line 8
    iget v4, v1, Laifc;->a:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laifv;

    invoke-interface {v2, v3}, Laifv;->a(Laifu;)Laigc;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    .line 9
    :cond_0
    new-instance v3, Ljava/lang/NullPointerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "application interceptor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned null"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 10
    :cond_1
    iget-object v3, v1, Laifc;->d:Laifd;

    iget-boolean v4, v1, Laifc;->c:Z

    .line 11
    iget-object v6, v2, Laify;->d:Laiga;

    const-wide/16 v15, -0x1

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual/range {p1 .. p1}, Laify;->b()Laigb;

    move-result-object v2

    .line 13
    invoke-virtual {v6}, Laiga;->a()Laifx;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v7, Laifx;->a:Ljava/lang/String;

    const-string v8, "Content-Type"

    invoke-virtual {v2, v8, v7}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    .line 15
    :goto_0
    invoke-virtual {v6}, Laiga;->b()J

    move-result-wide v6

    cmp-long v8, v6, v15

    if-eqz v8, :cond_3

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Content-Length"

    invoke-virtual {v2, v7, v6}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string v6, "Transfer-Encoding"

    invoke-virtual {v2, v6}, Laigb;->b(Ljava/lang/String;)Laigb;

    goto :goto_1

    :cond_3
    const-string v6, "Transfer-Encoding"

    const-string v7, "chunked"

    .line 308
    invoke-virtual {v2, v6, v7}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string v6, "Content-Length"

    invoke-virtual {v2, v6}, Laigb;->b(Ljava/lang/String;)Laigb;

    .line 17
    :goto_1
    invoke-virtual {v2}, Laigb;->a()Laify;

    move-result-object v2

    :cond_4
    move-object v8, v2

    .line 18
    new-instance v2, Laija;

    iget-object v7, v3, Laifd;->a:Laifw;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v2

    move v11, v4

    invoke-direct/range {v6 .. v14}, Laija;-><init>(Laifw;Laify;ZZZLaijm;Laijk;Laigc;)V

    iput-object v2, v3, Laifd;->c:Laija;

    const/4 v6, 0x0

    .line 19
    :goto_2
    iget-boolean v7, v3, Laifd;->b:Z

    const/4 v7, 0x0

    .line 20
    :try_start_0
    iget-object v8, v3, Laifd;->c:Laija;
    :try_end_0
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_0 .. :try_end_0} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_0 .. :try_end_0} :catch_27
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_26
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 21
    :try_start_1
    iget-object v9, v8, Laija;->r:Laiip;
    :try_end_1
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1 .. :try_end_1} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1 .. :try_end_1} :catch_25
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_26
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-nez v9, :cond_42

    :try_start_2
    iget-object v9, v8, Laija;->e:Laijh;

    if-nez v9, :cond_41

    .line 22
    iget-object v9, v8, Laija;->i:Laify;

    .line 23
    invoke-virtual {v9}, Laify;->b()Laigb;

    move-result-object v10

    const-string v11, "Host"

    .line 24
    invoke-virtual {v9, v11}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-nez v11, :cond_5

    :try_start_3
    const-string v11, "Host"

    .line 25
    iget-object v12, v9, Laify;->a:Laift;

    .line 26
    invoke-static {v12}, Laigt;->a(Laift;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;
    :try_end_3
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3 .. :try_end_3} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v1, v3

    move/from16 v18, v6

    goto/16 :goto_2b

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v1, v3

    move/from16 v18, v6

    goto/16 :goto_2d

    :cond_5
    :goto_3
    :try_start_4
    const-string v11, "Connection"

    .line 27
    invoke-virtual {v9, v11}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_4 .. :try_end_4} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-nez v11, :cond_6

    :try_start_5
    const-string v11, "Connection"

    const-string v12, "Keep-Alive"

    invoke-virtual {v10, v11, v12}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;
    :try_end_5
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_5 .. :try_end_5} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_6
    :try_start_6
    const-string v11, "Accept-Encoding"

    .line 28
    invoke-virtual {v9, v11}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_6 .. :try_end_6} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v11, :cond_7

    :try_start_7
    iput-boolean v5, v8, Laija;->g:Z

    const-string v11, "Accept-Encoding"

    const-string v12, "gzip"

    invoke-virtual {v10, v11, v12}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;
    :try_end_7
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_7 .. :try_end_7} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 29
    :cond_7
    :try_start_8
    iget-object v11, v8, Laija;->b:Laifw;

    .line 30
    iget-object v11, v11, Laifw;->j:Ljava/net/CookieHandler;
    :try_end_8
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_8 .. :try_end_8} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v11, :cond_8

    .line 31
    :try_start_9
    invoke-virtual {v10}, Laigb;->a()Laify;

    move-result-object v12

    .line 32
    iget-object v12, v12, Laify;->c:Laifr;

    .line 33
    invoke-static {v12}, Laijg;->b(Laifr;)Ljava/util/Map;

    move-result-object v12

    .line 34
    invoke-virtual {v9}, Laify;->a()Ljava/net/URI;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    .line 35
    invoke-static {v10, v11}, Laijg;->a(Laigb;Ljava/util/Map;)V
    :try_end_9
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_9 .. :try_end_9} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_8
    :try_start_a
    const-string v11, "User-Agent"

    .line 36
    invoke-virtual {v9, v11}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_a
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_a .. :try_end_a} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_14
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-nez v9, :cond_9

    :try_start_b
    const-string v9, "User-Agent"

    const-string v11, "okhttp/2.7.2"

    .line 37
    invoke-virtual {v10, v9, v11}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;
    :try_end_b
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_b .. :try_end_b} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 38
    :cond_9
    :try_start_c
    invoke-virtual {v10}, Laigb;->a()Laify;

    move-result-object v9

    .line 39
    iget-object v10, v8, Laija;->b:Laifw;

    invoke-static {v10}, Laigi;->a(Laifw;)Laigl;

    move-result-object v10
    :try_end_c
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_c .. :try_end_c} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_14
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v10, :cond_a

    .line 40
    :try_start_d
    invoke-interface {v10}, Laigl;->a()Laigc;

    move-result-object v11
    :try_end_d
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_d .. :try_end_d} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_4

    :cond_a
    move-object v11, v7

    .line 41
    :goto_4
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Laiio;

    invoke-direct {v14, v12, v13, v9, v11}, Laiio;-><init>(JLaify;Laigc;)V

    .line 42
    iget-object v12, v14, Laiio;->c:Laigc;
    :try_end_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_e .. :try_end_e} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-nez v12, :cond_b

    :try_start_f
    new-instance v12, Laiip;

    iget-object v13, v14, Laiio;->b:Laify;

    invoke-direct {v12, v13, v7}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_f
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_f .. :try_end_f} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_5
    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v13, v10

    move-object/from16 v25, v11

    goto/16 :goto_13

    .line 229
    :cond_b
    :try_start_10
    iget-object v12, v14, Laiio;->b:Laify;

    invoke-virtual {v12}, Laify;->d()Z

    move-result v12
    :try_end_10
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_10 .. :try_end_10} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_14
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-eqz v12, :cond_c

    :try_start_11
    iget-object v12, v14, Laiio;->c:Laigc;

    .line 230
    iget-object v12, v12, Laigc;->e:Laifo;

    if-nez v12, :cond_c

    .line 231
    new-instance v12, Laiip;

    iget-object v13, v14, Laiio;->b:Laify;

    invoke-direct {v12, v13, v7}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_11
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_11 .. :try_end_11} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_5

    .line 232
    :cond_c
    :try_start_12
    iget-object v12, v14, Laiio;->c:Laigc;

    iget-object v13, v14, Laiio;->b:Laify;

    invoke-static {v12, v13}, Laiip;->a(Laigc;Laify;)Z

    move-result v12
    :try_end_12
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_12 .. :try_end_12} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-nez v12, :cond_d

    :try_start_13
    new-instance v12, Laiip;

    iget-object v13, v14, Laiio;->b:Laify;

    invoke-direct {v12, v13, v7}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_13
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_13 .. :try_end_13} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_5

    .line 234
    :cond_d
    :try_start_14
    iget-object v12, v14, Laiio;->b:Laify;

    invoke-virtual {v12}, Laify;->c()Laifb;

    move-result-object v12

    .line 235
    iget-boolean v13, v12, Laifb;->a:Z

    if-nez v13, :cond_24

    .line 236
    iget-object v13, v14, Laiio;->b:Laify;

    invoke-static {v13}, Laiio;->a(Laify;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto/16 :goto_12

    .line 238
    :cond_e
    iget-object v13, v14, Laiio;->d:Ljava/util/Date;
    :try_end_14
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    if-eqz v13, :cond_f

    move/from16 v18, v6

    :try_start_15
    iget-wide v5, v14, Laiio;->j:J

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    sub-long v5, v5, v19

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v8, v7

    move-wide/from16 v19, v15

    move-object/from16 v1, v17

    goto/16 :goto_2c

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v8, v7

    move-wide/from16 v19, v15

    move-object/from16 v1, v17

    goto/16 :goto_2e

    :cond_f
    move/from16 v18, v6

    move-wide v5, v2

    .line 241
    :goto_6
    iget v13, v14, Laiio;->l:I
    :try_end_15
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/4 v15, -0x1

    if-eq v13, v15, :cond_10

    :try_start_16
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_16
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_16 .. :try_end_16} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget v7, v14, Laiio;->l:I

    int-to-long v2, v7

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v8, v7

    goto/16 :goto_22

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v8, v7

    goto/16 :goto_23

    .line 242
    :cond_10
    :goto_7
    iget-wide v2, v14, Laiio;->j:J

    move-object v7, v9

    move-object v13, v10

    iget-wide v9, v14, Laiio;->i:J

    sub-long v9, v2, v9

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    iget-wide v7, v14, Laiio;->a:J

    add-long/2addr v5, v9

    sub-long/2addr v7, v2

    add-long/2addr v5, v7

    .line 243
    iget-object v2, v14, Laiio;->c:Laigc;

    invoke-virtual {v2}, Laigc;->c()Laifb;

    move-result-object v2

    iget v3, v2, Laifb;->c:I

    if-eq v3, v15, :cond_12

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 245
    iget v2, v2, Laifb;->c:I

    int-to-long v7, v2

    .line 246
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :cond_11
    :goto_8
    const-wide/16 v7, 0x0

    goto :goto_c

    .line 288
    :cond_12
    iget-object v2, v14, Laiio;->h:Ljava/util/Date;

    if-eqz v2, :cond_14

    iget-object v2, v14, Laiio;->d:Ljava/util/Date;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_9

    .line 291
    :cond_13
    iget-wide v2, v14, Laiio;->j:J

    .line 289
    :goto_9
    iget-object v7, v14, Laiio;->h:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long v2, v7, v2

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-gtz v9, :cond_11

    const-wide/16 v2, 0x0

    goto :goto_8

    .line 292
    :cond_14
    iget-object v2, v14, Laiio;->f:Ljava/util/Date;

    if-eqz v2, :cond_17

    iget-object v2, v14, Laiio;->c:Laigc;

    .line 293
    iget-object v2, v2, Laigc;->a:Laify;

    .line 294
    iget-object v2, v2, Laify;->a:Laift;

    .line 295
    iget-object v3, v2, Laift;->d:Ljava/util/List;

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Laift;->d:Ljava/util/List;

    invoke-static {v3, v2}, Laift;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_17

    .line 296
    iget-object v2, v14, Laiio;->d:Ljava/util/Date;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_b

    .line 301
    :cond_16
    iget-wide v2, v14, Laiio;->i:J

    .line 297
    :goto_b
    iget-object v7, v14, Laiio;->f:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-lez v9, :cond_18

    const-wide/16 v9, 0xa

    div-long/2addr v2, v9

    goto :goto_c

    :cond_17
    const-wide/16 v7, 0x0

    :cond_18
    move-wide v2, v7

    .line 249
    :goto_c
    iget v9, v12, Laifb;->c:I

    if-eq v9, v15, :cond_19

    .line 250
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    iget v10, v12, Laifb;->c:I

    int-to-long v7, v10

    .line 252
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 253
    :cond_19
    iget v7, v12, Laifb;->h:I

    if-eq v7, v15, :cond_1a

    .line 254
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 255
    iget v8, v12, Laifb;->h:I

    int-to-long v8, v8

    .line 256
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    goto :goto_d

    :cond_1a
    const-wide/16 v7, 0x0

    .line 257
    :goto_d
    iget-object v9, v14, Laiio;->c:Laigc;

    invoke-virtual {v9}, Laigc;->c()Laifb;

    move-result-object v9

    .line 258
    iget-boolean v10, v9, Laifb;->f:Z

    if-nez v10, :cond_1b

    .line 259
    iget v10, v12, Laifb;->g:I

    if-eq v10, v15, :cond_1b

    .line 260
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    iget v12, v12, Laifb;->g:I

    move-object/from16 v25, v11

    int-to-long v11, v12

    .line 262
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    move-wide/from16 v21, v10

    goto :goto_e

    :cond_1b
    move-object/from16 v25, v11

    const-wide/16 v21, 0x0

    .line 263
    :goto_e
    iget-boolean v9, v9, Laifb;->a:Z

    if-nez v9, :cond_1f

    add-long/2addr v7, v5

    add-long v21, v2, v21

    cmp-long v9, v7, v21

    if-gez v9, :cond_1f

    .line 264
    iget-object v9, v14, Laiio;->c:Laigc;

    invoke-virtual {v9}, Laigc;->a()Laigf;

    move-result-object v9

    cmp-long v10, v7, v2

    if-gez v10, :cond_1c

    goto :goto_f

    :cond_1c
    const-string v2, "Warning"

    const-string v3, "110 HttpURLConnection \"Response is stale\""

    .line 273
    invoke-virtual {v9, v2, v3}, Laigf;->b(Ljava/lang/String;Ljava/lang/String;)Laigf;

    :goto_f
    const-wide/32 v2, 0x5265c00

    cmp-long v7, v5, v2

    if-gtz v7, :cond_1d

    goto :goto_10

    .line 268
    :cond_1d
    iget-object v2, v14, Laiio;->c:Laigc;

    invoke-virtual {v2}, Laigc;->c()Laifb;

    move-result-object v2

    .line 269
    iget v2, v2, Laifb;->c:I

    if-ne v2, v15, :cond_1e

    .line 270
    iget-object v2, v14, Laiio;->h:Ljava/util/Date;

    if-nez v2, :cond_1e

    const-string v2, "Warning"

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 271
    invoke-virtual {v9, v2, v3}, Laigf;->b(Ljava/lang/String;Ljava/lang/String;)Laigf;

    .line 265
    :cond_1e
    :goto_10
    new-instance v12, Laiip;

    invoke-virtual {v9}, Laigf;->a()Laigc;

    move-result-object v2
    :try_end_17
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    const/4 v3, 0x0

    :try_start_18
    invoke-direct {v12, v3, v2}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_18
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_18 .. :try_end_18} :catch_10
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_13

    .line 274
    :cond_1f
    :try_start_19
    iget-object v2, v14, Laiio;->b:Laify;

    invoke-virtual {v2}, Laify;->b()Laigb;

    move-result-object v2

    .line 275
    iget-object v3, v14, Laiio;->k:Ljava/lang/String;

    if-eqz v3, :cond_20

    const-string v5, "If-None-Match"

    .line 276
    invoke-virtual {v2, v5, v3}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    goto :goto_11

    .line 282
    :cond_20
    iget-object v3, v14, Laiio;->f:Ljava/util/Date;

    if-eqz v3, :cond_21

    const-string v3, "If-Modified-Since"

    .line 283
    iget-object v5, v14, Laiio;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    goto :goto_11

    .line 284
    :cond_21
    iget-object v3, v14, Laiio;->d:Ljava/util/Date;

    if-eqz v3, :cond_22

    const-string v3, "If-Modified-Since"

    iget-object v5, v14, Laiio;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    .line 277
    :cond_22
    :goto_11
    invoke-virtual {v2}, Laigb;->a()Laify;

    move-result-object v2

    invoke-static {v2}, Laiio;->a(Laify;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v12, Laiip;

    iget-object v3, v14, Laiio;->c:Laigc;

    invoke-direct {v12, v2, v3}, Laiip;-><init>(Laify;Laigc;)V

    goto :goto_13

    .line 279
    :cond_23
    new-instance v12, Laiip;
    :try_end_19
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_19 .. :try_end_19} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    const/4 v3, 0x0

    :try_start_1a
    invoke-direct {v12, v2, v3}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_1a
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_13

    :cond_24
    :goto_12
    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v13, v10

    move-object/from16 v25, v11

    .line 236
    :try_start_1b
    new-instance v12, Laiip;

    iget-object v2, v14, Laiio;->b:Laify;
    :try_end_1b
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    const/4 v3, 0x0

    :try_start_1c
    invoke-direct {v12, v2, v3}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_1c
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 44
    :goto_13
    :try_start_1d
    iget-object v2, v12, Laiip;->a:Laify;

    if-eqz v2, :cond_25

    iget-object v2, v14, Laiio;->b:Laify;

    invoke-virtual {v2}, Laify;->c()Laifb;

    move-result-object v2

    iget-boolean v2, v2, Laifb;->i:Z

    if-eqz v2, :cond_25

    new-instance v12, Laiip;
    :try_end_1d
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    const/4 v2, 0x0

    :try_start_1e
    invoke-direct {v12, v2, v2}, Laiip;-><init>(Laify;Laigc;)V
    :try_end_1e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    goto :goto_14

    :catch_6
    move-exception v0

    move-object v8, v2

    move-object/from16 v1, v17

    goto/16 :goto_4d

    :catch_7
    move-exception v0

    move-object v8, v2

    move-object/from16 v1, v17

    const/4 v7, 0x1

    const/4 v15, 0x0

    const-wide/16 v19, -0x1

    goto/16 :goto_55

    :cond_25
    :goto_14
    move-object/from16 v2, v23

    .line 46
    :try_start_1f
    iput-object v12, v2, Laija;->r:Laiip;

    iget-object v3, v2, Laija;->r:Laiip;

    iget-object v5, v3, Laiip;->a:Laify;

    iput-object v5, v2, Laija;->j:Laify;

    iget-object v3, v3, Laiip;->b:Laigc;

    iput-object v3, v2, Laija;->k:Laigc;

    if-eqz v13, :cond_26

    .line 47
    invoke-interface {v13}, Laigl;->f()V

    :cond_26
    if-eqz v25, :cond_28

    .line 48
    iget-object v3, v2, Laija;->k:Laigc;

    if-eqz v3, :cond_27

    goto :goto_15

    :cond_27
    move-object/from16 v7, v25

    .line 226
    iget-object v3, v7, Laigc;->g:Laige;

    .line 227
    invoke-static {v3}, Laigt;->a(Ljava/io/Closeable;)V

    .line 49
    :cond_28
    :goto_15
    iget-object v3, v2, Laija;->j:Laify;

    if-nez v3, :cond_2b

    .line 50
    iget-object v3, v2, Laija;->k:Laigc;

    if-eqz v3, :cond_29

    .line 51
    invoke-virtual {v3}, Laigc;->a()Laigf;

    move-result-object v3

    iget-object v5, v2, Laija;->i:Laify;

    .line 52
    iput-object v5, v3, Laigf;->a:Laify;

    .line 53
    iget-object v5, v2, Laija;->d:Laigc;

    invoke-static {v5}, Laija;->a(Laigc;)Laigc;

    move-result-object v5

    invoke-virtual {v3, v5}, Laigf;->c(Laigc;)Laigf;

    iget-object v5, v2, Laija;->k:Laigc;

    invoke-static {v5}, Laija;->a(Laigc;)Laigc;

    move-result-object v5

    invoke-virtual {v3, v5}, Laigf;->b(Laigc;)Laigf;

    invoke-virtual {v3}, Laigf;->a()Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;

    goto :goto_16

    .line 167
    :cond_29
    new-instance v3, Laigf;

    invoke-direct {v3}, Laigf;-><init>()V

    iget-object v5, v2, Laija;->i:Laify;

    .line 168
    iput-object v5, v3, Laigf;->a:Laify;

    .line 169
    iget-object v5, v2, Laija;->d:Laigc;

    invoke-static {v5}, Laija;->a(Laigc;)Laigc;

    move-result-object v5

    invoke-virtual {v3, v5}, Laigf;->c(Laigc;)Laigf;

    sget-object v5, Laifz;->b:Laifz;

    .line 170
    iput-object v5, v3, Laigf;->b:Laifz;

    const/16 v5, 0x1f8

    .line 171
    iput v5, v3, Laigf;->c:I

    const-string v5, "Unsatisfiable Request (only-if-cached)"

    .line 172
    iput-object v5, v3, Laigf;->d:Ljava/lang/String;

    .line 173
    sget-object v5, Laija;->a:Laige;

    iput-object v5, v3, Laigf;->g:Laige;

    invoke-virtual {v3}, Laigf;->a()Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;

    .line 54
    :goto_16
    iget-object v3, v2, Laija;->l:Laigc;

    invoke-virtual {v2, v3}, Laija;->b(Laigc;)Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;

    :cond_2a
    :goto_17
    move-object/from16 v1, v17

    goto/16 :goto_2f

    .line 176
    :cond_2b
    iget-object v3, v3, Laify;->b:Ljava/lang/String;

    const-string v5, "GET"

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    iget-object v5, v2, Laija;->c:Laijm;

    .line 178
    iget-object v6, v2, Laija;->b:Laifw;

    iget v7, v6, Laifw;->v:I

    .line 179
    iget v8, v6, Laifw;->w:I

    .line 180
    iget v9, v6, Laifw;->x:I

    .line 181
    iget-boolean v6, v6, Laifw;->u:Z
    :try_end_1f
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 182
    :goto_18
    :try_start_20
    iget-object v10, v5, Laijm;->b:Laifj;

    monitor-enter v10
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_20 .. :try_end_20} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    iget-boolean v11, v5, Laijm;->e:Z

    if-nez v11, :cond_40

    iget-object v11, v5, Laijm;->f:Laijh;

    if-nez v11, :cond_3f

    .line 183
    iget-object v11, v5, Laijm;->d:Laijp;

    if-eqz v11, :cond_2c

    iget-boolean v12, v11, Laijp;->k:Z

    if-nez v12, :cond_2c

    monitor-exit v10

    :goto_19
    move/from16 v21, v7

    goto/16 :goto_1f

    .line 202
    :cond_2c
    iget-object v11, v5, Laijm;->b:Laifj;

    iget-object v12, v5, Laijm;->a:Laiex;

    invoke-static {v11, v12, v5}, Laigi;->a(Laifj;Laiex;Laijm;)Laijp;

    move-result-object v11

    if-eqz v11, :cond_2d

    .line 203
    iput-object v11, v5, Laijm;->d:Laijp;

    monitor-exit v10

    goto :goto_19

    .line 206
    :cond_2d
    iget-object v11, v5, Laijm;->c:Laijl;

    if-nez v11, :cond_2e

    new-instance v11, Laijl;

    iget-object v12, v5, Laijm;->a:Laiex;

    invoke-virtual {v5}, Laijm;->a()Laigq;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Laijl;-><init>(Laiex;Laigq;)V

    iput-object v11, v5, Laijm;->c:Laijl;

    .line 207
    :cond_2e
    monitor-exit v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 208
    :try_start_22
    iget-object v10, v5, Laijm;->c:Laijl;

    invoke-virtual {v10}, Laijl;->b()Laigh;

    move-result-object v10

    new-instance v11, Laijp;

    invoke-direct {v11, v10}, Laijp;-><init>(Laigh;)V

    invoke-virtual {v5, v11}, Laijm;->a(Laijp;)V

    .line 209
    iget-object v10, v5, Laijm;->b:Laifj;

    monitor-enter v10
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_22 .. :try_end_22} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_22 .. :try_end_22} :catch_12
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    iget-object v12, v5, Laijm;->b:Laifj;

    invoke-static {v12, v11}, Laigi;->b(Laifj;Laijp;)V

    iput-object v11, v5, Laijm;->d:Laijp;

    .line 210
    monitor-exit v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 211
    :try_start_24
    iget-object v10, v5, Laijm;->a:Laiex;

    iget-object v10, v10, Laiex;->f:Ljava/util/List;

    .line 212
    iget-object v12, v11, Laijp;->e:Laifz;

    if-nez v12, :cond_3e

    .line 213
    new-instance v12, Laigj;

    invoke-direct {v12, v10}, Laigj;-><init>(Ljava/util/List;)V

    iget-object v13, v11, Laijp;->a:Laigh;

    iget-object v14, v13, Laigh;->b:Ljava/net/Proxy;

    .line 214
    iget-object v13, v13, Laigh;->a:Laiex;

    .line 215
    iget-object v15, v13, Laiex;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v15, :cond_2f

    :goto_1a
    const/4 v10, 0x0

    goto :goto_1b

    .line 225
    :cond_2f
    sget-object v15, Laifl;->c:Laifl;

    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    goto :goto_1a

    .line 217
    :goto_1b
    iget-object v15, v11, Laijp;->e:Laifz;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_24 .. :try_end_24} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_24 .. :try_end_24} :catch_12
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    if-nez v15, :cond_36

    .line 218
    :try_start_25
    invoke-virtual {v14}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v15

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v15, v1, :cond_30

    invoke-virtual {v14}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v15, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v1, v15, :cond_30

    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v14}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1c

    .line 220
    :cond_30
    iget-object v1, v13, Laiex;->c:Ljavax/net/SocketFactory;

    .line 221
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 218
    :goto_1c
    iput-object v1, v11, Laijp;->b:Ljava/net/Socket;

    .line 219
    invoke-virtual {v11, v7, v8, v9, v12}, Laijp;->a(IIILaigj;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_8
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_25 .. :try_end_25} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    move-object/from16 v1, p0

    goto :goto_1b

    :catch_8
    move-exception v0

    move-object v1, v0

    .line 338
    :try_start_26
    iget-object v15, v11, Laijp;->c:Ljava/net/Socket;

    invoke-static {v15}, Laigt;->a(Ljava/net/Socket;)V

    iget-object v15, v11, Laijp;->b:Ljava/net/Socket;

    invoke-static {v15}, Laigt;->a(Ljava/net/Socket;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_26 .. :try_end_26} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_26 .. :try_end_26} :catch_12
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    const/4 v15, 0x0

    :try_start_27
    iput-object v15, v11, Laijp;->c:Ljava/net/Socket;

    iput-object v15, v11, Laijp;->b:Ljava/net/Socket;

    iput-object v15, v11, Laijp;->h:Lajxj;

    iput-object v15, v11, Laijp;->i:Lajxg;

    iput-object v15, v11, Laijp;->d:Laifo;

    iput-object v15, v11, Laijp;->e:Laifz;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    if-nez v10, :cond_31

    .line 339
    :try_start_28
    new-instance v10, Lcom/squareup/okhttp/internal/http/RouteException;

    invoke-direct {v10, v1}, Lcom/squareup/okhttp/internal/http/RouteException;-><init>(Ljava/io/IOException;)V

    move/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    goto :goto_1e

    .line 356
    :cond_31
    iget-object v15, v10, Lcom/squareup/okhttp/internal/http/RouteException;->b:Ljava/io/IOException;

    .line 357
    sget-object v21, Lcom/squareup/okhttp/internal/http/RouteException;->a:Ljava/lang/reflect/Method;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_28 .. :try_end_28} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_28 .. :try_end_28} :catch_12
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    if-eqz v21, :cond_32

    move/from16 v21, v7

    .line 358
    :try_start_29
    sget-object v7, Lcom/squareup/okhttp/internal/http/RouteException;->a:Ljava/lang/reflect/Method;
    :try_end_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_29 .. :try_end_29} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_29 .. :try_end_29} :catch_9
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_29 .. :try_end_29} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    const/4 v13, 0x1

    :try_start_2a
    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v14, v13

    invoke-virtual {v7, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2a .. :try_end_2a} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2a .. :try_end_2a} :catch_12
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    goto :goto_1d

    :cond_32
    move/from16 v21, v7

    :catch_9
    move-object/from16 v22, v13

    move-object/from16 v23, v14

    .line 359
    :catch_a
    :goto_1d
    :try_start_2b
    iput-object v1, v10, Lcom/squareup/okhttp/internal/http/RouteException;->b:Ljava/io/IOException;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2b .. :try_end_2b} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :goto_1e
    if-eqz v6, :cond_35

    const/4 v7, 0x1

    .line 361
    :try_start_2c
    iput-boolean v7, v12, Laigj;->d:Z
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2c .. :try_end_2c} :catch_c
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2c .. :try_end_2c} :catch_b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    .line 362
    :try_start_2d
    iget-boolean v7, v12, Laigj;->c:Z

    if-eqz v7, :cond_35

    .line 363
    instance-of v7, v1, Ljava/net/ProtocolException;

    if-nez v7, :cond_35

    .line 364
    instance-of v7, v1, Ljava/io/InterruptedIOException;

    if-nez v7, :cond_35

    .line 365
    instance-of v7, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v7, :cond_33

    .line 366
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    instance-of v13, v13, Ljava/security/cert/CertificateException;

    if-nez v13, :cond_35

    .line 367
    :cond_33
    instance-of v13, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v13, :cond_35

    if-nez v7, :cond_34

    .line 368
    instance-of v1, v1, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v1, :cond_35

    :cond_34
    move-object/from16 v1, p0

    move/from16 v7, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v17

    goto/16 :goto_5e

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v17

    goto/16 :goto_28

    :catch_c
    move-object/from16 v1, v17

    goto/16 :goto_5c

    .line 340
    :cond_35
    throw v10

    :catch_d
    move-exception v0

    move-object v2, v0

    move-object v8, v15

    goto/16 :goto_23

    :cond_36
    move/from16 v21, v7

    .line 222
    invoke-virtual {v5}, Laijm;->a()Laigq;

    move-result-object v1

    .line 223
    iget-object v7, v11, Laijp;->a:Laigh;

    .line 224
    invoke-virtual {v1, v7}, Laigq;->b(Laigh;)V

    .line 186
    :goto_1f
    iget-object v1, v5, Laijm;->b:Laifj;

    monitor-enter v1
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2d .. :try_end_2d} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    iget v7, v11, Laijp;->g:I

    if-nez v7, :cond_37

    monitor-exit v1

    goto :goto_20

    .line 198
    :cond_37
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    .line 199
    :try_start_2f
    invoke-virtual {v11, v3}, Laijp;->a(Z)Z

    move-result v1

    if-nez v1, :cond_38

    .line 201
    invoke-virtual {v5}, Laijm;->e()V

    move-object/from16 v1, p0

    move/from16 v7, v21

    goto/16 :goto_18

    .line 187
    :cond_38
    :goto_20
    iget-object v1, v11, Laijp;->f:Laigz;

    if-eqz v1, :cond_39

    new-instance v1, Laiiw;

    iget-object v3, v11, Laijp;->f:Laigz;

    invoke-direct {v1, v5, v3}, Laiiw;-><init>(Laijm;Laigz;)V

    goto :goto_21

    .line 195
    :cond_39
    iget-object v1, v11, Laijp;->c:Ljava/net/Socket;

    .line 196
    invoke-virtual {v1, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v11, Laijp;->h:Lajxj;

    invoke-interface {v1}, Lajxj;->a()Lajya;

    move-result-object v1

    int-to-long v6, v8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7, v3}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    iget-object v1, v11, Laijp;->i:Lajxg;

    invoke-interface {v1}, Lajxg;->a()Lajya;

    move-result-object v1

    int-to-long v6, v9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7, v3}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    new-instance v1, Laiir;

    iget-object v3, v11, Laijp;->h:Lajxj;

    iget-object v6, v11, Laijp;->i:Lajxg;

    invoke-direct {v1, v5, v3, v6}, Laiir;-><init>(Laijm;Lajxj;Lajxg;)V

    .line 188
    :goto_21
    iget-object v3, v5, Laijm;->b:Laifj;

    monitor-enter v3
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_2f .. :try_end_2f} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    iget v6, v11, Laijp;->g:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v11, Laijp;->g:I

    iput-object v1, v5, Laijm;->f:Laijh;

    monitor-exit v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    .line 189
    :try_start_31
    iput-object v1, v2, Laija;->e:Laijh;

    iget-object v1, v2, Laija;->e:Laijh;

    invoke-interface {v1, v2}, Laijh;->a(Laija;)V

    .line 190
    iget-boolean v1, v2, Laija;->o:Z

    if-eqz v1, :cond_2a

    iget-object v1, v2, Laija;->j:Laify;

    invoke-static {v1}, Laija;->a(Laify;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, Laija;->m:Lajxy;

    if-nez v1, :cond_2a

    invoke-static/range {v24 .. v24}, Laijg;->a(Laify;)J

    move-result-wide v5

    iget-boolean v1, v2, Laija;->h:Z

    if-eqz v1, :cond_3c

    const-wide/32 v7, 0x7fffffff

    cmp-long v1, v5, v7

    if-gtz v1, :cond_3b

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_3a

    .line 192
    iget-object v1, v2, Laija;->e:Laijh;

    iget-object v3, v2, Laija;->j:Laify;

    invoke-interface {v1, v3}, Laijh;->a(Laify;)V

    new-instance v1, Laijk;

    long-to-int v3, v5

    invoke-direct {v1, v3}, Laijk;-><init>(I)V

    iput-object v1, v2, Laija;->m:Lajxy;

    goto/16 :goto_17

    .line 193
    :cond_3a
    new-instance v1, Laijk;

    invoke-direct {v1}, Laijk;-><init>()V

    iput-object v1, v2, Laija;->m:Lajxy;

    goto/16 :goto_17

    .line 191
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2 GiB."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 194
    :cond_3c
    iget-object v1, v2, Laija;->e:Laijh;

    iget-object v3, v2, Laija;->j:Laify;

    invoke-interface {v1, v3}, Laijh;->a(Laify;)V

    iget-object v1, v2, Laija;->e:Laijh;

    iget-object v3, v2, Laija;->j:Laify;

    invoke-interface {v1, v3, v5, v6}, Laijh;->a(Laify;J)Lajxy;

    move-result-object v1

    iput-object v1, v2, Laija;->m:Lajxy;
    :try_end_31
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_31 .. :try_end_31} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_31 .. :try_end_31} :catch_12
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_11
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 335
    :try_start_32
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    throw v1
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_33 .. :try_end_33} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_33 .. :try_end_33} :catch_12
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 334
    :try_start_34
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    throw v2

    .line 225
    :cond_3d
    new-instance v1, Lcom/squareup/okhttp/internal/http/RouteException;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CLEARTEXT communication not supported: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/squareup/okhttp/internal/http/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 212
    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "already connected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_35 .. :try_end_35} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 337
    :try_start_36
    monitor-exit v10
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    throw v1
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_37 .. :try_end_37} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    .line 182
    :cond_3f
    :try_start_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "stream != null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "released"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 332
    monitor-exit v10
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :try_start_39
    throw v1
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_39 .. :try_end_39} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :catch_e
    move-exception v0

    move-object v1, v0

    .line 331
    :try_start_3a
    new-instance v2, Lcom/squareup/okhttp/internal/http/RouteException;

    invoke-direct {v2, v1}, Lcom/squareup/okhttp/internal/http/RouteException;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_f
    move-exception v0

    move-object v2, v0

    move-object v8, v3

    :goto_22
    move-object/from16 v1, v17

    goto :goto_25

    :catch_10
    move-exception v0

    move-object v2, v0

    move-object v8, v3

    :goto_23
    move-object/from16 v1, v17

    const/4 v7, 0x1

    goto :goto_29

    :cond_41
    move-object/from16 v17, v3

    move/from16 v18, v6

    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
    :try_end_3a
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3a .. :try_end_3a} :catch_13
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3a .. :try_end_3a} :catch_12
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_11
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v17

    goto/16 :goto_50

    :catch_11
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v17

    :goto_24
    const/4 v8, 0x0

    :goto_25
    const/4 v15, 0x0

    :goto_26
    const-wide/16 v19, -0x1

    goto/16 :goto_52

    :catch_12
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v17

    :goto_27
    const/4 v7, 0x1

    :goto_28
    const/4 v8, 0x0

    :goto_29
    const/4 v15, 0x0

    :goto_2a
    const-wide/16 v19, -0x1

    goto/16 :goto_56

    :catch_13
    move-object/from16 v1, v17

    goto/16 :goto_5b

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v1, v3

    goto/16 :goto_50

    :catch_14
    move-exception v0

    move/from16 v18, v6

    move-object v2, v0

    move-object v1, v3

    :goto_2b
    move-object v8, v7

    move-wide/from16 v19, v15

    :goto_2c
    const/4 v15, 0x0

    goto/16 :goto_52

    :catch_15
    move-exception v0

    move/from16 v18, v6

    move-object v2, v0

    move-object v1, v3

    :goto_2d
    move-object v8, v7

    move-wide/from16 v19, v15

    :goto_2e
    const/4 v7, 0x1

    const/4 v15, 0x0

    goto/16 :goto_56

    :cond_42
    move/from16 v18, v6

    move-object v1, v3

    .line 55
    :goto_2f
    :try_start_3b
    iget-object v2, v1, Laifd;->c:Laija;

    .line 56
    iget-object v3, v2, Laija;->l:Laigc;
    :try_end_3b
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3b .. :try_end_3b} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3b .. :try_end_3b} :catch_24
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_23
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    if-nez v3, :cond_5a

    .line 57
    :try_start_3c
    iget-object v3, v2, Laija;->j:Laify;
    :try_end_3c
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3c .. :try_end_3c} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3c .. :try_end_3c} :catch_22
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_21
    .catchall {:try_start_3c .. :try_end_3c} :catchall_7

    if-nez v3, :cond_44

    :try_start_3d
    iget-object v5, v2, Laija;->k:Laigc;

    if-eqz v5, :cond_43

    goto :goto_30

    :cond_43
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call sendRequest() first!"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3d
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3d .. :try_end_3d} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3d .. :try_end_3d} :catch_17
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_16
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7

    :catch_16
    move-exception v0

    move-object v2, v0

    goto :goto_24

    :catch_17
    move-exception v0

    move-object v2, v0

    goto :goto_27

    :cond_44
    :goto_30
    if-eqz v3, :cond_5a

    .line 58
    :try_start_3e
    iget-boolean v5, v2, Laija;->p:Z
    :try_end_3e
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3e .. :try_end_3e} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3e .. :try_end_3e} :catch_22
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_21
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7

    if-eqz v5, :cond_45

    :try_start_3f
    iget-object v5, v2, Laija;->e:Laijh;

    invoke-interface {v5, v3}, Laijh;->a(Laify;)V

    invoke-virtual {v2}, Laija;->d()Laigc;

    move-result-object v3
    :try_end_3f
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_3f .. :try_end_3f} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_3f .. :try_end_3f} :catch_17
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_16
    .catchall {:try_start_3f .. :try_end_3f} :catchall_7

    const/4 v15, 0x0

    :goto_31
    const-wide/16 v19, -0x1

    goto/16 :goto_34

    .line 155
    :cond_45
    :try_start_40
    iget-boolean v5, v2, Laija;->o:Z
    :try_end_40
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_40 .. :try_end_40} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_40 .. :try_end_40} :catch_22
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_21
    .catchall {:try_start_40 .. :try_end_40} :catchall_7

    if-nez v5, :cond_46

    :try_start_41
    new-instance v5, Laijf;
    :try_end_41
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_41 .. :try_end_41} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_41 .. :try_end_41} :catch_1b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_1a
    .catchall {:try_start_41 .. :try_end_41} :catchall_7

    const/4 v15, 0x0

    :try_start_42
    invoke-direct {v5, v2, v15, v3}, Laijf;-><init>(Laija;ILaify;)V

    iget-object v3, v2, Laija;->j:Laify;

    invoke-virtual {v5, v3}, Laijf;->a(Laify;)Laigc;

    move-result-object v3
    :try_end_42
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_42 .. :try_end_42} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_42 .. :try_end_42} :catch_19
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_18
    .catchall {:try_start_42 .. :try_end_42} :catchall_7

    goto :goto_31

    :catch_18
    move-exception v0

    goto :goto_32

    :catch_19
    move-exception v0

    goto :goto_33

    :catch_1a
    move-exception v0

    const/4 v15, 0x0

    :goto_32
    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_26

    :catch_1b
    move-exception v0

    const/4 v15, 0x0

    :goto_33
    move-object v2, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_2a

    :cond_46
    const/4 v15, 0x0

    .line 156
    :try_start_43
    iget-object v5, v2, Laija;->n:Lajxg;

    .line 157
    iget-wide v5, v2, Laija;->f:J
    :try_end_43
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_43 .. :try_end_43} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_43 .. :try_end_43} :catch_20
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_1f
    .catchall {:try_start_43 .. :try_end_43} :catchall_7

    const-wide/16 v19, -0x1

    cmp-long v7, v5, v19

    if-nez v7, :cond_48

    :try_start_44
    invoke-static {v3}, Laijg;->a(Laify;)J

    move-result-wide v5

    cmp-long v3, v5, v19

    if-nez v3, :cond_47

    iget-object v3, v2, Laija;->m:Lajxy;

    instance-of v5, v3, Laijk;

    if-eqz v5, :cond_47

    .line 158
    check-cast v3, Laijk;

    .line 159
    iget-object v3, v3, Laijk;->a:Lajxe;

    .line 160
    iget-wide v5, v3, Lajxe;->b:J

    .line 161
    iget-object v3, v2, Laija;->j:Laify;

    invoke-virtual {v3}, Laify;->b()Laigb;

    move-result-object v3

    const-string v7, "Content-Length"

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Laigb;->a(Ljava/lang/String;Ljava/lang/String;)Laigb;

    invoke-virtual {v3}, Laigb;->a()Laify;

    move-result-object v3

    iput-object v3, v2, Laija;->j:Laify;

    .line 162
    :cond_47
    iget-object v3, v2, Laija;->e:Laijh;

    iget-object v5, v2, Laija;->j:Laify;

    invoke-interface {v3, v5}, Laijh;->a(Laify;)V

    .line 163
    :cond_48
    iget-object v3, v2, Laija;->m:Lajxy;

    if-eqz v3, :cond_49

    iget-object v5, v2, Laija;->n:Lajxg;

    .line 164
    invoke-interface {v3}, Lajxy;->close()V

    .line 165
    iget-object v3, v2, Laija;->m:Lajxy;

    instance-of v5, v3, Laijk;

    if-eqz v5, :cond_49

    iget-object v5, v2, Laija;->e:Laijh;

    check-cast v3, Laijk;

    invoke-interface {v5, v3}, Laijh;->a(Laijk;)V

    .line 166
    :cond_49
    invoke-virtual {v2}, Laija;->d()Laigc;

    move-result-object v3

    .line 59
    :goto_34
    iget-object v5, v3, Laigc;->f:Laifr;

    .line 60
    invoke-virtual {v2, v5}, Laija;->a(Laifr;)V

    .line 61
    iget-object v5, v2, Laija;->k:Laigc;

    if-nez v5, :cond_4a

    goto :goto_36

    .line 132
    :cond_4a
    iget v6, v3, Laigc;->c:I

    const/16 v7, 0x130

    if-eq v6, v7, :cond_52

    .line 133
    iget-object v5, v5, Laigc;->f:Laifr;

    const-string v6, "Last-Modified"

    .line 134
    invoke-virtual {v5, v6}, Laifr;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    if-nez v5, :cond_4b

    goto :goto_35

    .line 138
    :cond_4b
    iget-object v6, v3, Laigc;->f:Laifr;

    const-string v7, "Last-Modified"

    .line 139
    invoke-virtual {v6, v7}, Laifr;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_4c

    .line 140
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-gez v5, :cond_4c

    goto/16 :goto_39

    .line 135
    :cond_4c
    :goto_35
    iget-object v5, v2, Laija;->k:Laigc;

    .line 136
    iget-object v5, v5, Laigc;->g:Laige;

    .line 137
    invoke-static {v5}, Laigt;->a(Ljava/io/Closeable;)V

    .line 62
    :goto_36
    invoke-virtual {v3}, Laigc;->a()Laigf;

    move-result-object v5

    iget-object v6, v2, Laija;->i:Laify;

    .line 63
    iput-object v6, v5, Laigf;->a:Laify;

    .line 64
    iget-object v6, v2, Laija;->d:Laigc;

    invoke-static {v6}, Laija;->a(Laigc;)Laigc;

    move-result-object v6

    invoke-virtual {v5, v6}, Laigf;->c(Laigc;)Laigf;

    iget-object v6, v2, Laija;->k:Laigc;

    invoke-static {v6}, Laija;->a(Laigc;)Laigc;

    move-result-object v6

    invoke-virtual {v5, v6}, Laigf;->b(Laigc;)Laigf;

    invoke-static {v3}, Laija;->a(Laigc;)Laigc;

    move-result-object v3

    invoke-virtual {v5, v3}, Laigf;->a(Laigc;)Laigf;

    invoke-virtual {v5}, Laigf;->a()Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;

    .line 65
    iget-object v3, v2, Laija;->l:Laigc;

    invoke-static {v3}, Laija;->c(Laigc;)Z

    move-result v3

    if-eqz v3, :cond_5b

    .line 66
    iget-object v3, v2, Laija;->b:Laifw;

    invoke-static {v3}, Laigi;->a(Laifw;)Laigl;

    move-result-object v3

    if-eqz v3, :cond_4f

    .line 67
    iget-object v5, v2, Laija;->l:Laigc;

    iget-object v6, v2, Laija;->j:Laify;

    invoke-static {v5, v6}, Laiip;->a(Laigc;Laify;)Z

    move-result v5

    if-nez v5, :cond_4e

    iget-object v5, v2, Laija;->j:Laify;

    .line 68
    iget-object v5, v5, Laify;->b:Ljava/lang/String;

    const-string v6, "POST"

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    const-string v6, "PATCH"

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    const-string v6, "PUT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    const-string v6, "DELETE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    const-string v6, "MOVE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_44
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_44 .. :try_end_44} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_44 .. :try_end_44} :catch_1e
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_1d
    .catchall {:try_start_44 .. :try_end_44} :catchall_7

    if-eqz v5, :cond_4f

    .line 71
    :cond_4d
    :try_start_45
    iget-object v5, v2, Laija;->j:Laify;

    invoke-interface {v3}, Laigl;->c()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_1c
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_45 .. :try_end_45} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_45 .. :try_end_45} :catch_1e
    .catchall {:try_start_45 .. :try_end_45} :catchall_7

    goto :goto_37

    .line 131
    :cond_4e
    :try_start_46
    iget-object v5, v2, Laija;->l:Laigc;

    invoke-static {v5}, Laija;->a(Laigc;)Laigc;

    invoke-interface {v3}, Laigl;->b()Laiim;

    move-result-object v3

    iput-object v3, v2, Laija;->q:Laiim;

    .line 72
    :catch_1c
    :cond_4f
    :goto_37
    iget-object v3, v2, Laija;->q:Laiim;

    iget-object v5, v2, Laija;->l:Laigc;

    if-eqz v3, :cond_51

    .line 73
    invoke-interface {v3}, Laiim;->a()Lajxy;

    move-result-object v6

    if-nez v6, :cond_50

    goto :goto_38

    .line 123
    :cond_50
    iget-object v7, v5, Laigc;->g:Laige;

    .line 124
    invoke-virtual {v7}, Laige;->d()Lajxj;

    move-result-object v7

    invoke-static {v6}, Lajxo;->a(Lajxy;)Lajxg;

    move-result-object v6

    .line 125
    new-instance v8, Laijc;

    invoke-direct {v8, v7, v3, v6}, Laijc;-><init>(Lajxj;Laiim;Lajxg;)V

    .line 126
    invoke-virtual {v5}, Laigc;->a()Laigf;

    move-result-object v3

    new-instance v6, Laiji;

    .line 127
    iget-object v5, v5, Laigc;->f:Laifr;

    .line 128
    invoke-static {v8}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Laiji;-><init>(Laifr;Lajxj;)V

    .line 129
    iput-object v6, v3, Laigf;->g:Laige;

    .line 130
    invoke-virtual {v3}, Laigf;->a()Laigc;

    move-result-object v5

    .line 75
    :cond_51
    :goto_38
    invoke-virtual {v2, v5}, Laija;->b(Laigc;)Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;

    goto/16 :goto_42

    .line 141
    :cond_52
    :goto_39
    iget-object v5, v2, Laija;->k:Laigc;

    invoke-virtual {v5}, Laigc;->a()Laigf;

    move-result-object v5

    iget-object v6, v2, Laija;->i:Laify;

    .line 142
    iput-object v6, v5, Laigf;->a:Laify;

    .line 143
    iget-object v6, v2, Laija;->d:Laigc;

    invoke-static {v6}, Laija;->a(Laigc;)Laigc;

    move-result-object v6

    invoke-virtual {v5, v6}, Laigf;->c(Laigc;)Laigf;

    iget-object v6, v2, Laija;->k:Laigc;

    .line 144
    iget-object v6, v6, Laigc;->f:Laifr;

    iget-object v7, v3, Laigc;->f:Laifr;

    .line 145
    new-instance v8, Laifq;

    invoke-direct {v8}, Laifq;-><init>()V

    .line 146
    invoke-virtual {v6}, Laifr;->a()I

    move-result v9

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v9, :cond_56

    invoke-virtual {v6, v10}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Warning"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_53

    const-string v13, "1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_53

    goto :goto_3b

    .line 147
    :cond_53
    invoke-static {v11}, Laijg;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_54

    invoke-virtual {v7, v11}, Laifr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_55

    :cond_54
    invoke-virtual {v8, v11, v12}, Laifq;->a(Ljava/lang/String;Ljava/lang/String;)Laifq;

    :cond_55
    :goto_3b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    .line 148
    :cond_56
    invoke-virtual {v7}, Laifr;->a()I

    move-result v6

    const/4 v9, 0x0

    :goto_3c
    if-ge v9, v6, :cond_59

    invoke-virtual {v7, v9}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Content-Length"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_57

    goto :goto_3d

    .line 149
    :cond_57
    invoke-static {v10}, Laijg;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_58

    invoke-virtual {v7, v9}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Laifq;->a(Ljava/lang/String;Ljava/lang/String;)Laifq;

    :cond_58
    :goto_3d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    .line 150
    :cond_59
    invoke-virtual {v8}, Laifq;->a()Laifr;

    move-result-object v6

    .line 151
    invoke-virtual {v5, v6}, Laigf;->a(Laifr;)Laigf;

    iget-object v6, v2, Laija;->k:Laigc;

    invoke-static {v6}, Laija;->a(Laigc;)Laigc;

    move-result-object v6

    invoke-virtual {v5, v6}, Laigf;->b(Laigc;)Laigf;

    invoke-static {v3}, Laija;->a(Laigc;)Laigc;

    move-result-object v6

    invoke-virtual {v5, v6}, Laigf;->a(Laigc;)Laigf;

    invoke-virtual {v5}, Laigf;->a()Laigc;

    move-result-object v5

    iput-object v5, v2, Laija;->l:Laigc;

    .line 152
    iget-object v3, v3, Laigc;->g:Laige;

    .line 153
    invoke-virtual {v3}, Laige;->close()V

    invoke-virtual {v2}, Laija;->b()V

    .line 154
    iget-object v3, v2, Laija;->b:Laifw;

    invoke-static {v3}, Laigi;->a(Laifw;)Laigl;

    move-result-object v3

    invoke-interface {v3}, Laigl;->e()V

    iget-object v5, v2, Laija;->k:Laigc;

    iget-object v5, v2, Laija;->l:Laigc;

    invoke-static {v5}, Laija;->a(Laigc;)Laigc;

    invoke-interface {v3}, Laigl;->d()V

    iget-object v3, v2, Laija;->l:Laigc;

    invoke-virtual {v2, v3}, Laija;->b(Laigc;)Laigc;

    move-result-object v3

    iput-object v3, v2, Laija;->l:Laigc;
    :try_end_46
    .catch Lcom/squareup/okhttp/internal/http/RequestException; {:try_start_46 .. :try_end_46} :catch_29
    .catch Lcom/squareup/okhttp/internal/http/RouteException; {:try_start_46 .. :try_end_46} :catch_1e
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_1d
    .catchall {:try_start_46 .. :try_end_46} :catchall_7

    goto :goto_42

    :catch_1d
    move-exception v0

    goto :goto_3f

    :catch_1e
    move-exception v0

    goto :goto_41

    :catch_1f
    move-exception v0

    goto :goto_3e

    :catch_20
    move-exception v0

    goto :goto_40

    :catch_21
    move-exception v0

    const/4 v15, 0x0

    :goto_3e
    const-wide/16 v19, -0x1

    :goto_3f
    move-object v2, v0

    const/4 v8, 0x0

    goto/16 :goto_52

    :catch_22
    move-exception v0

    const/4 v15, 0x0

    :goto_40
    const-wide/16 v19, -0x1

    :goto_41
    move-object v2, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_56

    :cond_5a
    const/4 v15, 0x0

    const-wide/16 v19, -0x1

    .line 76
    :cond_5b
    :goto_42
    iget-object v2, v1, Laifd;->c:Laija;

    .line 77
    iget-object v14, v2, Laija;->l:Laigc;

    if-eqz v14, :cond_6f

    .line 78
    iget-object v3, v2, Laija;->c:Laijm;

    invoke-virtual {v3}, Laijm;->b()Laijp;

    move-result-object v3

    if-eqz v3, :cond_5c

    .line 79
    iget-object v7, v3, Laijp;->a:Laigh;

    goto :goto_43

    :cond_5c
    const/4 v7, 0x0

    :goto_43
    if-eqz v7, :cond_5d

    .line 80
    iget-object v3, v7, Laigh;->b:Ljava/net/Proxy;

    goto :goto_44

    .line 120
    :cond_5d
    iget-object v3, v2, Laija;->b:Laifw;

    .line 121
    iget-object v3, v3, Laifw;->d:Ljava/net/Proxy;

    .line 81
    :goto_44
    iget-object v5, v2, Laija;->l:Laigc;

    iget v5, v5, Laigc;->c:I

    iget-object v6, v2, Laija;->i:Laify;

    .line 83
    iget-object v6, v6, Laify;->b:Ljava/lang/String;

    const/16 v7, 0x133

    if-eq v5, v7, :cond_62

    const/16 v7, 0x134

    if-eq v5, v7, :cond_62

    const/16 v7, 0x191

    if-eq v5, v7, :cond_61

    const/16 v7, 0x197

    if-eq v5, v7, :cond_5f

    packed-switch v5, :pswitch_data_0

    :cond_5e
    :goto_45
    const/4 v2, 0x0

    goto :goto_47

    .line 93
    :cond_5f
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_60

    goto :goto_46

    .line 330
    :cond_60
    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 94
    :cond_61
    :goto_46
    iget-object v5, v2, Laija;->b:Laifw;

    .line 95
    iget-object v5, v5, Laifw;->p:Laiez;

    .line 96
    iget-object v2, v2, Laija;->l:Laigc;

    invoke-static {v5, v2, v3}, Laijg;->a(Laiez;Laigc;Ljava/net/Proxy;)Laify;

    move-result-object v2

    :goto_47
    const/4 v8, 0x0

    goto/16 :goto_4b

    :cond_62
    const-string v3, "GET"

    .line 97
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    const-string v3, "HEAD"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 98
    :cond_63
    :pswitch_0
    iget-object v3, v2, Laija;->b:Laifw;

    .line 99
    iget-boolean v3, v3, Laifw;->t:Z

    if-nez v3, :cond_64

    goto :goto_45

    .line 101
    :cond_64
    iget-object v3, v2, Laija;->l:Laigc;

    const-string v5, "Location"

    invoke-virtual {v3, v5}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    .line 102
    iget-object v5, v2, Laija;->i:Laify;

    iget-object v5, v5, Laify;->a:Laift;

    new-instance v7, Laifs;

    invoke-direct {v7}, Laifs;-><init>()V

    invoke-virtual {v7, v5, v3}, Laifs;->a(Laift;Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_65

    invoke-virtual {v7}, Laifs;->b()Laift;

    move-result-object v7

    goto :goto_48

    :cond_65
    const/4 v7, 0x0

    :goto_48
    if-eqz v7, :cond_6a

    iget-object v3, v7, Laift;->a:Ljava/lang/String;

    iget-object v5, v2, Laija;->i:Laify;

    .line 106
    iget-object v5, v5, Laify;->a:Laift;

    .line 107
    iget-object v5, v5, Laift;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    iget-object v3, v2, Laija;->b:Laifw;

    iget-boolean v3, v3, Laifw;->s:Z

    if-nez v3, :cond_66

    goto :goto_45

    :cond_66
    iget-object v3, v2, Laija;->i:Laify;

    invoke-virtual {v3}, Laify;->b()Laigb;

    move-result-object v3

    invoke-static {v6}, Laije;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_67

    const/4 v8, 0x0

    goto :goto_4a

    :cond_67
    const-string v5, "PROPFIND"

    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    xor-int/2addr v5, v8

    if-eqz v5, :cond_68

    const-string v5, "GET"

    const/4 v8, 0x0

    .line 114
    invoke-virtual {v3, v5, v8}, Laigb;->a(Ljava/lang/String;Laiga;)Laigb;

    goto :goto_49

    :cond_68
    const/4 v8, 0x0

    .line 116
    invoke-virtual {v3, v6, v8}, Laigb;->a(Ljava/lang/String;Laiga;)Laigb;

    :goto_49
    const-string v5, "Transfer-Encoding"

    .line 115
    invoke-virtual {v3, v5}, Laigb;->b(Ljava/lang/String;)Laigb;

    const-string v5, "Content-Length"

    invoke-virtual {v3, v5}, Laigb;->b(Ljava/lang/String;)Laigb;

    const-string v5, "Content-Type"

    invoke-virtual {v3, v5}, Laigb;->b(Ljava/lang/String;)Laigb;

    .line 111
    :goto_4a
    invoke-virtual {v2, v7}, Laija;->a(Laift;)Z

    move-result v2

    if-nez v2, :cond_69

    const-string v2, "Authorization"

    invoke-virtual {v3, v2}, Laigb;->b(Ljava/lang/String;)Laigb;

    .line 112
    :cond_69
    invoke-virtual {v3, v7}, Laigb;->a(Laift;)Laigb;

    invoke-virtual {v3}, Laigb;->a()Laify;

    move-result-object v2

    goto :goto_4b

    :cond_6a
    const/4 v8, 0x0

    move-object v2, v8

    :goto_4b
    if-eqz v2, :cond_6d

    .line 84
    iget-object v3, v1, Laifd;->c:Laija;

    invoke-virtual {v3}, Laija;->c()Laijm;

    move-result-object v3

    add-int/lit8 v5, v18, 0x1

    const/16 v6, 0x14

    if-gt v5, v6, :cond_6c

    .line 86
    iget-object v6, v1, Laifd;->c:Laija;

    .line 87
    iget-object v7, v2, Laify;->a:Laift;

    .line 88
    invoke-virtual {v6, v7}, Laija;->a(Laift;)Z

    move-result v6

    if-nez v6, :cond_6b

    invoke-virtual {v3}, Laijm;->c()V

    move-object v12, v8

    goto :goto_4c

    :cond_6b
    move-object v12, v3

    .line 89
    :goto_4c
    new-instance v3, Laija;

    iget-object v7, v1, Laifd;->a:Laifw;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move-object v8, v2

    move v11, v4

    invoke-direct/range {v6 .. v14}, Laija;-><init>(Laifw;Laify;ZZZLaijm;Laijk;Laigc;)V

    iput-object v3, v1, Laifd;->c:Laija;

    move-object v3, v1

    move v6, v5

    move-wide/from16 v15, v19

    const/4 v5, 0x1

    goto/16 :goto_5a

    .line 85
    :cond_6c
    invoke-virtual {v3}, Laijm;->c()V

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many follow-up requests: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    if-nez v4, :cond_6e

    .line 92
    iget-object v1, v1, Laifd;->c:Laija;

    invoke-virtual {v1}, Laija;->b()V

    :cond_6e
    return-object v14

    .line 77
    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_7
    move-exception v0

    goto :goto_4f

    :catch_23
    move-exception v0

    const/4 v8, 0x0

    :goto_4d
    const/4 v15, 0x0

    const-wide/16 v19, -0x1

    goto :goto_51

    :catch_24
    move-exception v0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v19, -0x1

    goto :goto_4e

    :catch_25
    move-exception v0

    move-object v1, v3

    move/from16 v18, v6

    move-object v8, v7

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    :goto_4e
    move-object v2, v0

    const/4 v7, 0x1

    goto/16 :goto_56

    :catchall_8
    move-exception v0

    move-object v1, v3

    :goto_4f
    move-object v2, v0

    :goto_50
    const/4 v7, 0x1

    goto/16 :goto_5e

    :catch_26
    move-exception v0

    move-object v1, v3

    move/from16 v18, v6

    move-object v8, v7

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    :goto_51
    move-object v2, v0

    .line 317
    :goto_52
    :try_start_47
    iget-object v3, v1, Laifd;->c:Laija;

    .line 318
    iget-object v5, v3, Laija;->c:Laijm;

    iget-object v6, v5, Laijm;->d:Laijp;

    if-eqz v6, :cond_70

    .line 319
    iget v6, v6, Laijp;->g:I

    invoke-virtual {v5, v2}, Laijm;->a(Ljava/io/IOException;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    const/4 v7, 0x1

    if-eq v6, v7, :cond_73

    goto :goto_53

    :cond_70
    const/4 v7, 0x1

    .line 320
    :goto_53
    :try_start_48
    iget-object v5, v5, Laijm;->c:Laijl;

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Laijl;->a()Z

    move-result v5

    if-eqz v5, :cond_73

    .line 321
    :cond_71
    instance-of v5, v2, Ljava/net/ProtocolException;

    if-nez v5, :cond_73

    .line 322
    instance-of v5, v2, Ljava/io/InterruptedIOException;

    if-nez v5, :cond_73

    .line 323
    iget-object v5, v3, Laija;->b:Laifw;

    .line 324
    iget-boolean v5, v5, Laifw;->u:Z

    if-nez v5, :cond_72

    goto :goto_54

    .line 353
    :cond_72
    invoke-virtual {v3}, Laija;->c()Laijm;

    move-result-object v27

    .line 354
    new-instance v5, Laija;

    iget-object v6, v3, Laija;->b:Laifw;

    iget-object v8, v3, Laija;->i:Laify;

    iget-boolean v9, v3, Laija;->h:Z

    iget-boolean v10, v3, Laija;->o:Z

    iget-boolean v11, v3, Laija;->p:Z

    iget-object v3, v3, Laija;->d:Laigc;

    const/16 v28, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v3

    invoke-direct/range {v21 .. v29}, Laija;-><init>(Laifw;Laify;ZZZLaijm;Laijk;Laigc;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    move-object v8, v5

    :cond_73
    :goto_54
    if-eqz v8, :cond_74

    .line 326
    :try_start_49
    iput-object v8, v1, Laifd;->c:Laija;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_9

    goto/16 :goto_59

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5f

    .line 355
    :cond_74
    :try_start_4a
    throw v2

    :catchall_a
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_5d

    :catch_27
    move-exception v0

    move-object v1, v3

    move/from16 v18, v6

    move-object v8, v7

    move-wide/from16 v19, v15

    const/4 v7, 0x1

    const/4 v15, 0x0

    :goto_55
    move-object v2, v0

    .line 311
    :goto_56
    iget-object v3, v1, Laifd;->c:Laija;

    .line 312
    iget-object v5, v3, Laija;->c:Laijm;

    iget-object v6, v5, Laijm;->d:Laijp;

    if-nez v6, :cond_75

    goto :goto_57

    .line 341
    :cond_75
    iget-object v6, v2, Lcom/squareup/okhttp/internal/http/RouteException;->b:Ljava/io/IOException;

    .line 342
    invoke-virtual {v5, v6}, Laijm;->a(Ljava/io/IOException;)V

    .line 313
    :goto_57
    iget-object v5, v5, Laijm;->c:Laijl;

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Laijl;->a()Z

    move-result v5

    if-nez v5, :cond_76

    goto :goto_58

    .line 343
    :cond_76
    iget-object v5, v2, Lcom/squareup/okhttp/internal/http/RouteException;->b:Ljava/io/IOException;

    .line 344
    instance-of v6, v5, Ljava/net/ProtocolException;

    if-nez v6, :cond_7b

    .line 345
    instance-of v6, v5, Ljava/io/InterruptedIOException;

    if-eqz v6, :cond_77

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_79

    goto :goto_58

    .line 371
    :cond_77
    instance-of v6, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v6, :cond_78

    .line 372
    invoke-virtual {v5}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/security/cert/CertificateException;

    if-nez v6, :cond_7b

    .line 373
    :cond_78
    instance-of v5, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v5, :cond_79

    goto :goto_58

    .line 375
    :cond_79
    iget-object v5, v3, Laija;->b:Laifw;

    .line 376
    iget-boolean v5, v5, Laifw;->u:Z

    if-nez v5, :cond_7a

    goto :goto_58

    .line 381
    :cond_7a
    invoke-virtual {v3}, Laija;->c()Laijm;

    move-result-object v27

    .line 382
    new-instance v5, Laija;

    iget-object v6, v3, Laija;->b:Laifw;

    iget-object v8, v3, Laija;->i:Laify;

    iget-boolean v9, v3, Laija;->h:Z

    iget-boolean v10, v3, Laija;->o:Z

    iget-boolean v11, v3, Laija;->p:Z

    iget-object v12, v3, Laija;->m:Lajxy;

    move-object/from16 v28, v12

    check-cast v28, Laijk;

    iget-object v3, v3, Laija;->d:Laigc;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v3

    invoke-direct/range {v21 .. v29}, Laija;-><init>(Laifw;Laify;ZZZLaijm;Laijk;Laigc;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_b

    move-object v8, v5

    :cond_7b
    :goto_58
    if-eqz v8, :cond_7c

    .line 315
    :try_start_4b
    iput-object v8, v1, Laifd;->c:Laija;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_9

    :goto_59
    const/4 v5, 0x1

    move-object v3, v1

    move/from16 v6, v18

    move-wide/from16 v15, v19

    :goto_5a
    move-object/from16 v1, p0

    goto/16 :goto_2

    .line 347
    :cond_7c
    :try_start_4c
    iget-object v2, v2, Lcom/squareup/okhttp/internal/http/RouteException;->b:Ljava/io/IOException;

    .line 348
    throw v2

    :catch_28
    move-object v1, v3

    :catch_29
    :goto_5b
    const/4 v7, 0x1

    .line 310
    :goto_5c
    new-instance v2, Ljava/lang/NoSuchMethodError;

    invoke-direct {v2}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v2
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    :catchall_b
    move-exception v0

    :goto_5d
    move-object v2, v0

    :goto_5e
    const/4 v15, 0x1

    :goto_5f
    if-eqz v15, :cond_7d

    .line 327
    iget-object v1, v1, Laifd;->c:Laija;

    invoke-virtual {v1}, Laija;->c()Laijm;

    move-result-object v1

    invoke-virtual {v1}, Laijm;->c()V

    :cond_7d
    throw v2

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
