.class final Laaat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/net/URL;

.field private final b:[B

.field private final c:Laaar;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Map;

.field private final synthetic f:Laaao;


# direct methods
.method public constructor <init>(Laaao;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Laaar;)V
    .locals 0

    iput-object p1, p0, Laaat;->f:Laaao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Laaat;->a:Ljava/net/URL;

    iput-object p4, p0, Laaat;->b:[B

    iput-object p6, p0, Laaat;->c:Laaar;

    iput-object p2, p0, Laaat;->d:Ljava/lang/String;

    iput-object p5, p0, Laaat;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v1, p0, Laaat;->f:Laaao;

    .line 2
    iget-object v1, v1, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Scheduler;->b:Laabl;

    if-ne v2, v1, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Laaat;->f:Laaao;

    iget-object v4, p0, Laaat;->a:Ljava/net/URL;

    .line 5
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_5

    .line 6
    iget-object v3, v3, Laaao;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v3, :cond_0

    instance-of v5, v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v5, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 7
    :cond_0
    move-object v3, v4

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    const v4, 0xea60

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v4, 0xee48

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 9
    :try_start_1
    iget-object v5, p0, Laaat;->e:Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v5, p0, Laaat;->b:[B

    if-eqz v5, :cond_2

    iget-object v5, p0, Laaat;->f:Laaao;

    invoke-virtual {v5}, Laaei;->c()Laaes;

    move-result-object v5

    iget-object v6, p0, Laaat;->b:[B

    invoke-virtual {v5, v6}, Laaes;->c([B)[B

    move-result-object v5

    iget-object v6, p0, Laaat;->f:Laaao;

    invoke-virtual {v6}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 11
    iget-object v6, v6, Laaak;->k:Laaam;

    const-string v7, "Uploading data. size"

    .line 12
    array-length v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v4, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v3, v4, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    .line 13
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    move-object v12, v2

    move-object v2, v4

    goto/16 :goto_4

    :catch_0
    move-exception v5

    move-object v9, v2

    move-object v2, v4

    goto/16 :goto_7

    .line 14
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 15
    :try_start_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v6, 0x400

    :try_start_6
    new-array v6, v6, [B

    .line 16
    :goto_2
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v4, v6, v1, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 18
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 19
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 20
    iget-object v0, p0, Laaat;->f:Laaao;

    invoke-virtual {v0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v1, Laaaq;

    iget-object v6, p0, Laaat;->d:Ljava/lang/String;

    iget-object v7, p0, Laaat;->c:Laaar;

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Laaaq;-><init>(Ljava/lang/String;Laaar;ILjava/lang/Throwable;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_4

    .line 34
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_4
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    move-object v5, v1

    move v9, v8

    move-object v12, v11

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v7, v5

    move v6, v8

    move-object v9, v11

    goto/16 :goto_8

    :catchall_4
    move-exception v5

    move-object v12, v2

    move v9, v8

    goto :goto_5

    :catch_2
    move-exception v5

    move-object v9, v2

    move-object v7, v5

    move v6, v8

    goto :goto_8

    :catchall_5
    move-exception v4

    move-object v5, v4

    move-object v12, v2

    goto :goto_4

    :catch_3
    move-exception v4

    move-object v5, v4

    move-object v9, v2

    goto :goto_7

    .line 5
    :cond_5
    :try_start_9
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Failed to obtain HTTP connection"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v3

    move-object v5, v3

    move-object v3, v2

    move-object v12, v3

    :goto_4
    const/4 v9, 0x0

    :goto_5
    if-eqz v2, :cond_6

    .line 25
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    .line 47
    iget-object v2, p0, Laaat;->f:Laaao;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 48
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 49
    iget-object v4, p0, Laaat;->d:Ljava/lang/String;

    .line 50
    invoke-static {v4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 51
    invoke-virtual {v2, v0, v4, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 27
    :cond_7
    iget-object v0, p0, Laaat;->f:Laaao;

    invoke-virtual {v0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v1, Laaaq;

    iget-object v7, p0, Laaat;->d:Ljava/lang/String;

    iget-object v8, p0, Laaat;->c:Laaar;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Laaaq;-><init>(Ljava/lang/String;Laaar;ILjava/lang/Throwable;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    throw v5

    :catch_5
    move-exception v3

    move-object v5, v3

    move-object v3, v2

    move-object v9, v3

    :goto_7
    move-object v7, v5

    const/4 v6, 0x0

    :goto_8
    if-eqz v2, :cond_8

    .line 22
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_9

    :catch_6
    move-exception v1

    .line 41
    iget-object v2, p0, Laaat;->f:Laaao;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 42
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 43
    iget-object v4, p0, Laaat;->d:Ljava/lang/String;

    .line 44
    invoke-static {v4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 45
    invoke-virtual {v2, v0, v4, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_9
    if-eqz v3, :cond_9

    .line 23
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 24
    :cond_9
    iget-object v0, p0, Laaat;->f:Laaao;

    invoke-virtual {v0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v1, Laaaq;

    iget-object v4, p0, Laaat;->d:Ljava/lang/String;

    iget-object v5, p0, Laaat;->c:Laaar;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Laaaq;-><init>(Ljava/lang/String;Laaar;ILjava/lang/Throwable;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    .line 21
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from network thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
