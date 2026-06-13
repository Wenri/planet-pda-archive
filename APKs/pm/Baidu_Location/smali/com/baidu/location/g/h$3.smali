.class Lcom/baidu/location/g/h$3;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/g/h;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/baidu/location/g/h;


# direct methods
.method constructor <init>(Lcom/baidu/location/g/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    iput-object p2, p0, Lcom/baidu/location/g/h$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    invoke-virtual {v0}, Lcom/baidu/location/g/h;->a()V

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    invoke-static {v0}, Lcom/baidu/location/g/h;->a(Lcom/baidu/location/g/h;)V

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    iget-object v1, p0, Lcom/baidu/location/g/h$3;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    :try_start_0
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v6, Ljava/net/URL;

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    iget-object v0, v0, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_29
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_23
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    sget v1, Lcom/baidu/location/g/a;->b:I

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    sget v1, Lcom/baidu/location/g/a;->c:I

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    iget-object v1, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    iget-object v1, v1, Lcom/baidu/location/g/h;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v1, "&"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Ljava/net/NoRouteToHostException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_24
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v2, v3

    move-object v4, v6

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    :goto_1
    :try_start_3
    sget-object v6, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "https NetworkCommunication NoRouteToHostException!"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v6, Lcom/baidu/location/d;->a:I

    or-int/lit16 v6, v6, 0x80

    sput v6, Lcom/baidu/location/d;->a:I

    sget v6, Lcom/baidu/location/d;->a:I

    or-int/lit16 v6, v6, 0x200

    sput v6, Lcom/baidu/location/d;->a:I

    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/net/NoRouteToHostException;->printStackTrace()V

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/baidu/location/g/h;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_1
    if-eqz v4, :cond_2

    :cond_2
    if-eqz v3, :cond_3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :cond_5
    :goto_4
    return-void

    :cond_6
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_7
    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_8

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https loc data = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;
    :try_end_7
    .catch Ljava/net/NoRouteToHostException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_24
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-result-object v4

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_8
    .catch Ljava/net/NoRouteToHostException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_19
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-result-object v2

    :try_start_9
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    sget-boolean v5, Lcom/baidu/location/g/j;->c:Z

    if-eqz v5, :cond_9

    sget-object v5, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HttpsURLConnection encode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-eqz v1, :cond_24

    const-string v5, "gzip"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v5, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/net/NoRouteToHostException; {:try_start_9 .. :try_end_9} :catch_2c
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_26
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_5
    :try_start_a
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_a
    .catch Ljava/net/NoRouteToHostException; {:try_start_a .. :try_end_a} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_27
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1b
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/16 v1, 0x400

    :try_start_b
    new-array v1, v1, [B

    :goto_6
    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_a

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    :catch_1
    move-exception v1

    move-object v3, v4

    move-object v4, v6

    move-object v9, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    move-object v0, v9

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    const-string v8, "utf-8"

    invoke-direct {v3, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v3, v1, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/baidu/location/g/h;->a(Z)V
    :try_end_b
    .catch Ljava/net/NoRouteToHostException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_28
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1c
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_b
    if-eqz v6, :cond_c

    :cond_c
    if-eqz v4, :cond_d

    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :cond_e
    :goto_9
    if-eqz v2, :cond_5

    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close baos IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :cond_f
    :try_start_f
    iget-object v2, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/baidu/location/g/h;->a(Z)V

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https NetworkCommunication responce: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_f .. :try_end_f} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_25
    .catch Ljava/net/SocketException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_19
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v2, v3

    move-object v5, v3

    goto :goto_7

    :catch_3
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_8

    :catch_4
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close is IOException!"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_9

    :catch_5
    move-exception v0

    sget-object v3, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_2

    :catch_6
    move-exception v0

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close is IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_3

    :catch_7
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close baos IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v6, v3

    move-object v1, v3

    :goto_a
    :try_start_10
    sget-object v5, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "https NetworkCommunication SocketTimeoutException!"

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v5, Lcom/baidu/location/d;->a:I

    or-int/lit8 v5, v5, 0x40

    sput v5, Lcom/baidu/location/d;->a:I

    sget v5, Lcom/baidu/location/d;->a:I

    or-int/lit16 v5, v5, 0x200

    sput v5, Lcom/baidu/location/d;->a:I

    sget-boolean v5, Lcom/baidu/location/g/j;->c:Z

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    :cond_10
    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/baidu/location/g/h;->a(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_11
    if-eqz v6, :cond_12

    :cond_12
    if-eqz v4, :cond_13

    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    :cond_13
    :goto_b
    if-eqz v2, :cond_14

    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    :cond_14
    :goto_c
    if-eqz v3, :cond_5

    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    goto/16 :goto_4

    :catch_9
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close baos IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :catch_a
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_b

    :catch_b
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close is IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_c

    :catch_c
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v6, v3

    move-object v1, v3

    :goto_d
    :try_start_14
    sget-object v5, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "https NetworkCommunication SocketException!"

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v5, Lcom/baidu/location/g/j;->c:Z

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    :cond_15
    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/baidu/location/g/h;->a(Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_16
    if-eqz v6, :cond_17

    :cond_17
    if-eqz v4, :cond_18

    :try_start_15
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_e

    :cond_18
    :goto_e
    if-eqz v2, :cond_19

    :try_start_16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f

    :cond_19
    :goto_f
    if-eqz v3, :cond_5

    :try_start_17
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    goto/16 :goto_4

    :catch_d
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close baos IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :catch_e
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_e

    :catch_f
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close is IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_f

    :catch_10
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v6, v3

    move-object v1, v3

    :goto_10
    :try_start_18
    sget-boolean v5, Lcom/baidu/location/g/j;->c:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1a
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v5, "https NetworkCommunicationException!"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/baidu/location/d;->a:I

    or-int/lit16 v0, v0, 0x200

    sput v0, Lcom/baidu/location/d;->a:I

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$3;->b:Lcom/baidu/location/g/h;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/baidu/location/g/h;->a(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_1b
    if-eqz v6, :cond_1c

    :cond_1c
    if-eqz v4, :cond_1d

    :try_start_19
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12

    :cond_1d
    :goto_11
    if-eqz v2, :cond_1e

    :try_start_1a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_13

    :cond_1e
    :goto_12
    if-eqz v3, :cond_5

    :try_start_1b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11

    goto/16 :goto_4

    :catch_11
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close baos IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :catch_12
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_11

    :catch_13
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "close is IOException!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v6, v3

    move-object v1, v3

    :goto_13
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_1f
    if-eqz v6, :cond_20

    :cond_20
    if-eqz v4, :cond_21

    :try_start_1c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14

    :cond_21
    :goto_14
    if-eqz v2, :cond_22

    :try_start_1d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_15

    :cond_22
    :goto_15
    if-eqz v3, :cond_23

    :try_start_1e
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_16

    :cond_23
    :goto_16
    throw v0

    :catch_14
    move-exception v1

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v5, "close urlCon.getOutputStream() os IOException!"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_14

    :catch_15
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close is IOException!"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_15

    :catch_16
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close baos IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v1, v3

    goto :goto_13

    :catchall_2
    move-exception v1

    move-object v4, v3

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_13

    :catchall_3
    move-exception v1

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_13

    :catchall_4
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_13

    :catchall_5
    move-exception v1

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_13

    :catchall_6
    move-exception v1

    move-object v3, v2

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_13

    :catch_17
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_10

    :catch_18
    move-exception v1

    move-object v4, v3

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_10

    :catch_19
    move-exception v1

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_10

    :catch_1a
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_10

    :catch_1b
    move-exception v1

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_10

    :catch_1c
    move-exception v1

    move-object v3, v2

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_10

    :catch_1d
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_d

    :catch_1e
    move-exception v1

    move-object v4, v3

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_d

    :catch_1f
    move-exception v1

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_d

    :catch_20
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_d

    :catch_21
    move-exception v1

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_d

    :catch_22
    move-exception v1

    move-object v3, v2

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_d

    :catch_23
    move-exception v0

    move-object v4, v3

    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_a

    :catch_24
    move-exception v1

    move-object v4, v3

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_a

    :catch_25
    move-exception v1

    move-object v2, v3

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_a

    :catch_26
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_a

    :catch_27
    move-exception v1

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_a

    :catch_28
    move-exception v1

    move-object v3, v2

    move-object v2, v5

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_a

    :catch_29
    move-exception v0

    move-object v1, v3

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    goto/16 :goto_1

    :catch_2a
    move-exception v0

    move-object v1, v3

    move-object v2, v3

    move-object v4, v6

    move-object v5, v3

    goto/16 :goto_1

    :catch_2b
    move-exception v1

    move-object v2, v3

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_1

    :catch_2c
    move-exception v1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_1

    :catch_2d
    move-exception v1

    move-object v2, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_1

    :cond_24
    move-object v5, v2

    goto/16 :goto_5
.end method
