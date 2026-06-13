.class final Lwea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwft;

.field private final synthetic b:Ljava/util/Map;

.field private final synthetic c:Lwdx;


# direct methods
.method constructor <init>(Lwdx;Ljava/util/Map;Lwft;)V
    .locals 0

    iput-object p1, p0, Lwea;->c:Lwdx;

    iput-object p2, p0, Lwea;->b:Ljava/util/Map;

    iput-object p3, p0, Lwea;->a:Lwft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    const-string v2, "reason"

    const-string v3, "success"

    const-string v4, "response"

    const-string v5, "http_request_id"

    const-string v0, "Received Http request."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lwea;->b:Ljava/util/Map;

    const-string v6, "http_request"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 3
    iget-object v0, v1, Lwea;->c:Lwdx;

    .line 4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 5
    :try_start_1
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v6}, Lwdx;->a(Lorg/json/JSONObject;)Lweb;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v10, 0x1

    .line 6
    :try_start_3
    iget-object v12, v6, Lweb;->b:Ljava/net/URL;

    .line 7
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v13

    iget-object v14, v0, Lwdx;->a:Landroid/content/Context;

    iget-object v0, v0, Lwdx;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v13, v14, v0, v12}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    iget-object v0, v6, Lweb;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwec;

    .line 9
    iget-object v14, v13, Lwec;->a:Ljava/lang/String;

    .line 10
    iget-object v13, v13, Lwec;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v12, v14, v13}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v6, Lweb;->d:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 14
    iget-object v0, v6, Lweb;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v13, v0

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    new-instance v13, Ljava/io/BufferedOutputStream;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v13, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v13}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    new-instance v13, Lwyo;

    invoke-direct {v13}, Lwyo;-><init>()V

    invoke-virtual {v13, v12, v0}, Lwyo;->a(Ljava/net/HttpURLConnection;[B)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lwec;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-direct {v10, v11, v8}, Lwec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_2

    .line 18
    :cond_3
    new-instance v8, Lwed;

    .line 19
    iget-object v6, v6, Lweb;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 21
    invoke-static {}, Lvpe;->a()Lwvz;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    invoke-direct {v11, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v11}, Lwvz;->a(Ljava/io/InputStreamReader;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v6, v10, v0, v11}, Lwed;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget v0, v8, Lwed;->b:I

    invoke-virtual {v13, v12, v0}, Lwyo;->a(Ljava/net/HttpURLConnection;I)V

    .line 23
    iget-object v0, v8, Lwed;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {v13, v0}, Lwyo;->a(Ljava/lang/String;)V

    .line 25
    new-instance v0, Lwee;

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-direct {v0, v6, v8, v10}, Lwee;-><init>(ZLwed;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v19, v12

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v11, v12

    goto :goto_3

    :catchall_1
    move-exception v0

    const/16 v19, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    .line 63
    :goto_3
    :try_start_6
    new-instance v6, Lwee;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v6, v8, v10, v0}, Lwee;-><init>(ZLwed;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v11, :cond_4

    .line 64
    :try_start_7
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    move-object v0, v6

    .line 27
    :goto_4
    iget-boolean v6, v0, Lwee;->b:Z

    if-nez v6, :cond_5

    .line 28
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 29
    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    .line 30
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    .line 31
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    iget-object v0, v0, Lwee;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_9

    .line 35
    :cond_5
    iget-object v0, v0, Lwee;->a:Lwed;

    .line 36
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v8, v0, Lwed;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v0, Lwed;->d:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v10, "body"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    :cond_6
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 40
    iget-object v10, v0, Lwed;->c:Ljava/util/List;

    .line 41
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwec;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "key"

    iget-object v14, v11, Lwec;->a:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "value"

    .line 43
    iget-object v11, v11, Lwec;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    .line 45
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_7
    const-string v10, "headers"

    .line 47
    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "response_code"

    .line 48
    iget v0, v0, Lwed;->b:I

    .line 49
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_9
    const-string v8, "Error constructing JSON for http response."

    .line 67
    invoke-static {v8, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :goto_6
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v19, v11

    :goto_7
    if-eqz v19, :cond_8

    .line 64
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    const-string v9, ""

    :goto_8
    const-string v6, "Error executing http request."

    .line 56
    invoke-static {v6, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :try_start_a
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 59
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 60
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    .line 68
    invoke-static {v6, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :goto_9
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lwdz;

    invoke-direct {v2, v1, v7}, Lwdz;-><init>(Lwea;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_6
    move-exception v0

    const-string v2, "Error converting request to json."

    .line 54
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
