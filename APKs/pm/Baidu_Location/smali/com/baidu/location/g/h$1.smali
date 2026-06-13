.class Lcom/baidu/location/g/h$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/g/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/g/h;


# direct methods
.method constructor <init>(Lcom/baidu/location/g/h;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    invoke-static {}, Lcom/baidu/location/g/j;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    invoke-static {v0}, Lcom/baidu/location/g/h;->a(Lcom/baidu/location/g/h;)V

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    invoke-virtual {v0}, Lcom/baidu/location/g/h;->a()V

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    iget v0, v0, Lcom/baidu/location/g/h;->i:I

    move-object v1, v5

    move v7, v0

    :goto_0
    if-lez v7, :cond_4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v4, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    iget-object v4, v4, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    sget v1, Lcom/baidu/location/g/a;->b:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    sget v1, Lcom/baidu/location/g/a;->b:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v1, "Content-Type"

    const-string v4, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v0, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept-Charset"

    const-string v4, "UTF-8"

    invoke-virtual {v0, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_9

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v4

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/net/NoRouteToHostException; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v6, 0x400

    :try_start_3
    new-array v6, v6, [B

    :goto_1
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/net/NoRouteToHostException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v6

    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    :goto_2
    :try_start_4
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "get NetworkCommunication NoRouteToHostException!"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lcom/baidu/location/g/j;->c:Z

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Ljava/net/NoRouteToHostException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_0
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    if-eqz v4, :cond_2

    :try_start_5
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally close stream "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2
    :goto_3
    if-eqz v1, :cond_3

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_3
    move v0, v3

    move-object v1, v6

    :goto_4
    if-eqz v0, :cond_1e

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "break "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-gtz v7, :cond_1f

    sget v0, Lcom/baidu/location/g/h;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/baidu/location/g/h;->o:I

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    iput-object v5, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    invoke-virtual {v0, v3}, Lcom/baidu/location/g/h;->a(Z)V

    :goto_5
    return-void

    :cond_5
    :try_start_7
    iget-object v6, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    const-string v10, "utf-8"

    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v8, v6, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/baidu/location/g/h$1;->a:Lcom/baidu/location/g/h;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/baidu/location/g/h;->a(Z)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/net/NoRouteToHostException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v6, v4

    move-object v4, v1

    move v1, v2

    :goto_6
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    if-eqz v6, :cond_7

    :try_start_8
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_7
    :goto_7
    if-eqz v4, :cond_8

    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :cond_8
    move v11, v1

    move-object v1, v0

    move v0, v11

    goto :goto_4

    :cond_9
    :try_start_a
    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get NetworkCommunication responce: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/net/NoRouteToHostException; {:try_start_a .. :try_end_a} :catch_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v1, v3

    move-object v4, v5

    move-object v6, v5

    goto :goto_6

    :catch_1
    move-exception v6

    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close is IOException!"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lcom/baidu/location/g/j;->c:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_7

    :catch_2
    move-exception v4

    sget-object v6, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "close baos IOException!"

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    move v11, v1

    move-object v1, v0

    move v0, v11

    goto/16 :goto_4

    :catch_3
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "close is IOException!"

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_b
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_5
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_8
    :try_start_b
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "get NetworkCommunication SocketTimeoutException!"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lcom/baidu/location/g/j;->c:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_c
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    if-eqz v4, :cond_e

    :try_start_c
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally close stream "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    :try_start_d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :cond_f
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_6
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "close is IOException!"

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_9

    :catch_7
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_10
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_8
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_a
    :try_start_e
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "get NetworkCommunication SocketException!"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lcom/baidu/location/g/j;->c:Z

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_11
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_12
    if-eqz v4, :cond_13

    :try_start_f
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally close stream "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    :try_start_10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    :cond_14
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_9
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "close is IOException!"

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_b

    :catch_a
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_15
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_b
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_c
    :try_start_11
    sget-object v8, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "NetworkCommunicationException!"

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lcom/baidu/location/g/j;->c:Z

    if-eqz v8, :cond_16

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_16
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_17
    if-eqz v4, :cond_18

    :try_start_12
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "finally close stream "

    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    :cond_18
    :goto_d
    if-eqz v1, :cond_19

    :try_start_13
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    :cond_19
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catch_c
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v8, "close is IOException!"

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_d

    :catch_d
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1a
    move v0, v3

    move-object v1, v6

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    :goto_e
    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "finally "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1b
    if-eqz v4, :cond_1c

    :try_start_14
    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "finally close stream "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    :cond_1c
    :goto_f
    if-eqz v5, :cond_1d

    :try_start_15
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f

    :cond_1d
    :goto_10
    throw v0

    :catch_e
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close is IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_f

    :catch_f
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close baos IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_10

    :cond_1e
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto/16 :goto_0

    :cond_1f
    sput v3, Lcom/baidu/location/g/h;->o:I

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    goto :goto_e

    :catchall_2
    move-exception v2

    move-object v5, v1

    move-object v6, v0

    move-object v0, v2

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v5, v1

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v4, v5

    move-object v6, v1

    goto :goto_e

    :catch_10
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_c

    :catch_11
    move-exception v6

    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    goto/16 :goto_c

    :catch_12
    move-exception v0

    move-object v4, v5

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_c

    :catch_13
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_a

    :catch_14
    move-exception v6

    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    goto/16 :goto_a

    :catch_15
    move-exception v0

    move-object v4, v5

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_a

    :catch_16
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_8

    :catch_17
    move-exception v6

    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    goto/16 :goto_8

    :catch_18
    move-exception v0

    move-object v4, v5

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_8

    :catch_19
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2

    :catch_1a
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2

    :catch_1b
    move-exception v0

    move-object v4, v5

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_2
.end method
