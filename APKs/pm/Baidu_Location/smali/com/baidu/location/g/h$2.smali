.class Lcom/baidu/location/g/h$2;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/g/h;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/baidu/location/g/h;


# direct methods
.method constructor <init>(Lcom/baidu/location/g/h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    iput-boolean p2, p0, Lcom/baidu/location/g/h$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    invoke-static {}, Lcom/baidu/location/g/j;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    invoke-static {v0}, Lcom/baidu/location/g/h;->a(Lcom/baidu/location/g/h;)V

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    invoke-virtual {v0}, Lcom/baidu/location/g/h;->a()V

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    iget v0, v0, Lcom/baidu/location/g/h;->i:I

    move-object v4, v5

    move v8, v0

    :goto_0
    if-lez v8, :cond_6

    :try_start_0
    new-instance v6, Ljava/net/URL;

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    iget-object v0, v0, Lcom/baidu/location/g/h;->h:Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    iget-object v0, v0, Lcom/baidu/location/g/h;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, "&"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2a
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_22
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1e
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v5

    move-object v6, v5

    move-object v7, v4

    move-object v4, v5

    :goto_2
    :try_start_1
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "NetworkCommunication NoRouteToHostException!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v8, v2, :cond_0

    sget v9, Lcom/baidu/location/d;->a:I

    or-int/lit16 v9, v9, 0x80

    sput v9, Lcom/baidu/location/d;->a:I

    sget v9, Lcom/baidu/location/d;->a:I

    or-int/lit16 v9, v9, 0x200

    sput v9, Lcom/baidu/location/d;->a:I

    :cond_0
    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Ljava/net/NoRouteToHostException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    if-eqz v6, :cond_3

    :try_start_2
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    :cond_5
    move v1, v3

    move-object v4, v7

    :goto_5
    if-eqz v1, :cond_32

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "break "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-gtz v8, :cond_33

    sget v0, Lcom/baidu/location/g/h;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/baidu/location/g/h;->o:I

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    iput-object v5, v0, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    invoke-virtual {v0, v3}, Lcom/baidu/location/g/h;->a(Z)V

    :goto_6
    return-void

    :cond_7
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_8
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/net/NoRouteToHostException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2a
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    const-string v1, "POST"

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

    const-string v1, "Accept-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v0, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Host"

    const-string v4, "loc.map.baidu.com"

    invoke-virtual {v0, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    :try_end_6
    .catch Ljava/net/NoRouteToHostException; {:try_start_6 .. :try_end_6} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-object v7

    :try_start_7
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_11

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_7
    .catch Ljava/net/NoRouteToHostException; {:try_start_7 .. :try_end_7} :catch_2c
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_27
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1f
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1b
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-object v4

    :try_start_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_9

    sget-object v6, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "HttpURLConnection encode = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-eqz v1, :cond_a

    const-string v6, "gzip"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v1

    :cond_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Ljava/net/NoRouteToHostException; {:try_start_8 .. :try_end_8} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_28
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_20
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1c
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v6, 0x400

    :try_start_9
    new-array v6, v6, [B

    :goto_7
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7

    :catch_1
    move-exception v6

    move-object v12, v6

    move-object v6, v7

    move-object v7, v0

    move-object v0, v12

    goto/16 :goto_2

    :cond_b
    iget-object v6, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    const-string v11, "utf-8"

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v9, v6, Lcom/baidu/location/g/h;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/baidu/location/g/h$2;->a:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    iput-object v9, v6, Lcom/baidu/location/g/h;->m:[B

    :cond_c
    iget-object v6, p0, Lcom/baidu/location/g/h$2;->b:Lcom/baidu/location/g/h;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/baidu/location/g/h;->a(Z)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/net/NoRouteToHostException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_29
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_21
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1d
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v6, v4

    move-object v4, v1

    move v1, v2

    :goto_8
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "finally "

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    if-eqz v7, :cond_e

    :try_start_a
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "finally close stream "

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    :try_start_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :cond_10
    move-object v4, v0

    goto/16 :goto_5

    :cond_11
    :try_start_d
    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "NetworkCommunication responce "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/net/NoRouteToHostException; {:try_start_d .. :try_end_d} :catch_2c
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_27
    .catch Ljava/net/SocketException; {:try_start_d .. :try_end_d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1f
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_1b
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move v1, v3

    move-object v4, v5

    move-object v6, v5

    goto :goto_8

    :catch_2
    move-exception v7

    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "close os IOException!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_9

    :catch_3
    move-exception v6

    sget-object v7, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close is IOException!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v7, Lcom/baidu/location/g/j;->c:Z

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_a

    :catch_4
    move-exception v4

    sget-object v6, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "close baos IOException!"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :cond_12
    move-object v4, v0

    goto/16 :goto_5

    :catch_5
    move-exception v0

    sget-object v6, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close os IOException!"

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_3

    :catch_6
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v6, "close is IOException!"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_4

    :catch_7
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_13
    move v1, v3

    move-object v4, v7

    goto/16 :goto_5

    :catch_8
    move-exception v1

    move-object v4, v5

    move-object v7, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_b
    :try_start_e
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "NetworkCommunication SocketTimeoutException!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v8, v2, :cond_14

    sget v9, Lcom/baidu/location/d;->a:I

    or-int/lit8 v9, v9, 0x40

    sput v9, Lcom/baidu/location/d;->a:I

    sget v9, Lcom/baidu/location/d;->a:I

    or-int/lit16 v9, v9, 0x200

    sput v9, Lcom/baidu/location/d;->a:I

    :cond_14
    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_15
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_16
    if-eqz v7, :cond_17

    :try_start_f
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :cond_17
    :goto_c
    if-eqz v4, :cond_18

    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    :cond_18
    :goto_d
    if-eqz v1, :cond_19

    :try_start_11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    :cond_19
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_9
    move-exception v0

    sget-object v7, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close os IOException!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v7, Lcom/baidu/location/g/j;->c:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_c

    :catch_a
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "close is IOException!"

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_d

    :catch_b
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1a
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_c
    move-exception v1

    move-object v4, v5

    move-object v7, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_e
    :try_start_12
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "NetworkCommunication SocketException!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_1b
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1c
    if-eqz v7, :cond_1d

    :try_start_13
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    :cond_1d
    :goto_f
    if-eqz v4, :cond_1e

    :try_start_14
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    :cond_1e
    :goto_10
    if-eqz v1, :cond_1f

    :try_start_15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f

    :cond_1f
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_d
    move-exception v0

    sget-object v7, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close os IOException!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v7, Lcom/baidu/location/g/j;->c:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_f

    :catch_e
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "close is IOException!"

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_10

    :catch_f
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_20
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_10
    move-exception v1

    move-object v4, v5

    move-object v7, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_11
    :try_start_16
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "NetworkCommunicationException!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v8, v2, :cond_21

    sget v9, Lcom/baidu/location/d;->a:I

    or-int/lit16 v9, v9, 0x200

    sput v9, Lcom/baidu/location/d;->a:I

    :cond_21
    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_22

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_22
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_23
    if-eqz v7, :cond_24

    :try_start_17
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11

    :cond_24
    :goto_12
    if-eqz v4, :cond_25

    :try_start_18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12

    :cond_25
    :goto_13
    if-eqz v1, :cond_26

    :try_start_19
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_13

    :cond_26
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_11
    move-exception v0

    sget-object v7, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close os IOException!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v7, Lcom/baidu/location/g/j;->c:Z

    if-eqz v7, :cond_24

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_12

    :catch_12
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "close is IOException!"

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_13

    :catch_13
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_27
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_14
    move-exception v1

    move-object v4, v5

    move-object v7, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    :goto_14
    :try_start_1a
    sget-object v9, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v10, "NetworkCommunicationError!"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v9, Lcom/baidu/location/g/j;->c:Z

    if-eqz v9, :cond_28

    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_28
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_29
    if-eqz v7, :cond_2a

    :try_start_1b
    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "finally close stream "

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_15

    :cond_2a
    :goto_15
    if-eqz v4, :cond_2b

    :try_start_1c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_16

    :cond_2b
    :goto_16
    if-eqz v1, :cond_2c

    :try_start_1d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_17

    :cond_2c
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catch_15
    move-exception v0

    sget-object v7, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v9, "close os IOException!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v7, Lcom/baidu/location/g/j;->c:Z

    if-eqz v7, :cond_2a

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_15

    :catch_16
    move-exception v0

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v7, "close is IOException!"

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_16

    :catch_17
    move-exception v0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "close baos IOException!"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2d
    move v1, v3

    move-object v4, v6

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    move-object v4, v5

    move-object v7, v5

    move-object v6, v0

    move-object v0, v1

    :goto_17
    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "finally "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2e
    if-eqz v7, :cond_2f

    :try_start_1e
    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "finally close stream "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_18

    :cond_2f
    :goto_18
    if-eqz v4, :cond_30

    :try_start_1f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_19

    :cond_30
    :goto_19
    if-eqz v5, :cond_31

    :try_start_20
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1a

    :cond_31
    :goto_1a
    throw v0

    :catch_18
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close os IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_18

    :catch_19
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close is IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_19

    :catch_1a
    move-exception v1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "close baos IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1a

    :cond_32
    add-int/lit8 v0, v8, -0x1

    move v8, v0

    goto/16 :goto_0

    :cond_33
    sput v3, Lcom/baidu/location/g/h;->o:I

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    goto :goto_17

    :catchall_2
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    goto :goto_17

    :catchall_3
    move-exception v2

    move-object v5, v1

    move-object v6, v0

    move-object v0, v2

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object v5, v1

    move-object v12, v6

    move-object v6, v7

    move-object v7, v12

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object v5, v1

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v7, v5

    move-object v6, v4

    move-object v4, v5

    goto :goto_17

    :catch_1b
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_14

    :catch_1c
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_14

    :catch_1d
    move-exception v6

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    goto/16 :goto_14

    :catch_1e
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_14

    :catch_1f
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_11

    :catch_20
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_11

    :catch_21
    move-exception v6

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    goto/16 :goto_11

    :catch_22
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_11

    :catch_23
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_e

    :catch_24
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_e

    :catch_25
    move-exception v6

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    goto/16 :goto_e

    :catch_26
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_e

    :catch_27
    move-exception v1

    move-object v4, v5

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_b

    :catch_28
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_b

    :catch_29
    move-exception v6

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    goto/16 :goto_b

    :catch_2a
    move-exception v0

    move-object v1, v5

    move-object v7, v5

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_b

    :catch_2b
    move-exception v1

    move-object v4, v5

    move-object v6, v5

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2

    :catch_2c
    move-exception v1

    move-object v4, v5

    move-object v6, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2

    :catch_2d
    move-exception v1

    move-object v6, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_2
.end method
