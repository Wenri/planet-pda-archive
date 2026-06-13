.class public Lcom/baidu/map/location/c/a/a;
.super Ljava/lang/Object;
.source "HttpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/c/a/a$a;,
        Lcom/baidu/map/location/c/a/a$b;
    }
.end annotation


# static fields
.field private static h:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field a:Ljava/net/HttpURLConnection;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/baidu/map/location/c/a/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 273
    new-instance v0, Lcom/baidu/map/location/c/a/a$2;

    invoke-direct {v0}, Lcom/baidu/map/location/c/a/a$2;-><init>()V

    sput-object v0, Lcom/baidu/map/location/c/a/a;->h:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/baidu/map/location/c/a/a$b;)V
    .locals 2
    .param p1, "method"    # Ljava/lang/String;
    .param p2, "callback"    # Lcom/baidu/map/location/c/a/a$b;

    .prologue
    const/4 v1, 0x0

    const/16 v0, 0x1388

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v1, p0, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/baidu/map/location/c/a/a;->c:Ljava/lang/String;

    .line 34
    iput v0, p0, Lcom/baidu/map/location/c/a/a;->d:I

    .line 35
    iput v0, p0, Lcom/baidu/map/location/c/a/a;->e:I

    .line 72
    iput-object p1, p0, Lcom/baidu/map/location/c/a/a;->f:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    .line 74
    return-void
.end method

.method private a(ZZ)Ljava/net/HttpURLConnection;
    .locals 7
    .param p1, "isPost"    # Z
    .param p2, "isHttps"    # Z

    .prologue
    .line 196
    const/4 v3, 0x0

    .line 197
    .local v3, "httpsConn":Ljavax/net/ssl/HttpsURLConnection;
    const/4 v1, 0x0

    .line 200
    .local v1, "connection":Ljava/net/HttpURLConnection;
    :try_start_0
    new-instance v4, Ljava/net/URL;

    iget-object v5, p0, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 202
    .local v4, "url":Ljava/net/URL;
    if-eqz p2, :cond_0

    .line 204
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    move-object v3, v0

    .line 205
    invoke-direct {p0}, Lcom/baidu/map/location/c/a/a;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 206
    sget-object v5, Lcom/baidu/map/location/c/a/a;->h:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 207
    move-object v1, v3

    .line 212
    :goto_0
    if-eqz p1, :cond_1

    .line 214
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 215
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 220
    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 221
    iget-object v5, p0, Lcom/baidu/map/location/c/a/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 222
    iget v5, p0, Lcom/baidu/map/location/c/a/a;->d:I

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 223
    iget v5, p0, Lcom/baidu/map/location/c/a/a;->e:I

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    move-object v5, v1

    .line 231
    .end local v4    # "url":Ljava/net/URL;
    :goto_2
    return-object v5

    .line 209
    .restart local v4    # "url":Ljava/net/URL;
    :cond_0
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/net/HttpURLConnection;

    move-object v1, v0

    goto :goto_0

    .line 218
    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 225
    .end local v4    # "url":Ljava/net/URL;
    :catch_0
    move-exception v2

    .line 229
    .local v2, "e":Ljava/io/IOException;
    const-string v5, "HttpClient"

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const/4 v5, 0x0

    goto :goto_2
.end method

.method private a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 7

    .prologue
    .line 238
    new-instance v3, Lcom/baidu/map/location/c/a/a$1;

    invoke-direct {v3, p0}, Lcom/baidu/map/location/c/a/a$1;-><init>(Lcom/baidu/map/location/c/a/a;)V

    .line 255
    .local v3, "tm":Ljavax/net/ssl/TrustManager;
    const/4 v2, 0x0

    .line 257
    .local v2, "sslContext":Ljavax/net/ssl/SSLContext;
    :try_start_0
    const-string v4, "TLS"

    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 262
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_1
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v4, v5, v6}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    :goto_1
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 270
    .local v1, "ssf":Ljavax/net/ssl/SSLSocketFactory;
    return-object v1

    .line 258
    .end local v1    # "ssf":Ljavax/net/ssl/SSLSocketFactory;
    :catch_0
    move-exception v0

    .line 259
    .local v0, "e":Ljava/security/NoSuchAlgorithmException;
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_0

    .line 263
    .end local v0    # "e":Ljava/security/NoSuchAlgorithmException;
    :catch_1
    move-exception v0

    .line 264
    .local v0, "e":Ljava/security/KeyManagementException;
    invoke-virtual {v0}, Ljava/security/KeyManagementException;->printStackTrace()V

    goto :goto_1
.end method

.method private static a(Ljava/lang/Exception;)V
    .locals 2
    .param p0, "e"    # Ljava/lang/Exception;

    .prologue
    .line 191
    const-string v0, "HttpClient"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .param p1, "urlStr"    # Ljava/lang/String;
    .param p2, "paramStr"    # Ljava/lang/String;

    .prologue
    .line 83
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    .line 84
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    const-string v16, "https://"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    .line 85
    .local v6, "isHttps":Z
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->f:Ljava/lang/String;

    const-string v16, "POST"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 87
    .local v7, "isPost":Z
    move-object/from16 v0, p0

    invoke-direct {v0, v7, v6}, Lcom/baidu/map/location/c/a/a;->a(ZZ)Ljava/net/HttpURLConnection;

    move-result-object v15

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    .line 88
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    if-nez v15, :cond_1

    .line 89
    const-string v15, "HttpClient"

    const-string v16, "getURLConnection return null"

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V

    .line 91
    const/4 v15, 0x0

    .line 183
    :cond_0
    :goto_0
    return-object v15

    .line 94
    :cond_1
    if-nez v7, :cond_2

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    :cond_2
    if-eqz v7, :cond_4

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->b:Ljava/lang/String;

    .line 95
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 96
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 97
    :cond_3
    const-string v15, "HttpClient"

    const-string v16, "execute() urlstr or paramstrl is empty."

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->d:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V

    .line 99
    const/4 v15, 0x0

    goto :goto_0

    .line 101
    :cond_4
    const/4 v13, -0x1

    .line 102
    .local v13, "responseCode":I
    const/4 v11, 0x0

    .line 103
    .local v11, "reader":Ljava/io/BufferedReader;
    const/4 v5, 0x0

    .line 104
    .local v5, "inputStream":Ljava/io/InputStream;
    const/4 v8, 0x0

    .line 107
    .local v8, "outputStreamWriter":Ljava/io/OutputStreamWriter;
    if-eqz v7, :cond_6

    .line 108
    :try_start_0
    new-instance v9, Ljava/io/OutputStreamWriter;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v15

    invoke-direct {v9, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .end local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .local v9, "outputStreamWriter":Ljava/io/OutputStreamWriter;
    :try_start_1
    move-object/from16 v0, p2

    invoke-virtual {v9, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->flush()V

    .line 111
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v8, v9

    .line 117
    .end local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    :goto_1
    :try_start_2
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    .line 118
    const-string v15, "HttpClient"

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "execute(), responseCode:"

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const/16 v15, 0xc8

    if-ne v15, v13, :cond_a

    .line 120
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    .line 121
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v15, Ljava/io/InputStreamReader;

    const-string v16, "UTF-8"

    move-object/from16 v0, v16

    invoke-direct {v15, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v12, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .end local v11    # "reader":Ljava/io/BufferedReader;
    .local v12, "reader":Ljava/io/BufferedReader;
    :try_start_3
    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 123
    .local v14, "stringBuffer":Ljava/lang/StringBuffer;
    const/4 v10, 0x0

    .line 124
    .local v10, "readLine":Ljava/lang/String;
    :goto_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 125
    invoke-virtual {v14, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v15

    const-string v16, "\n"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    .line 151
    .end local v10    # "readLine":Ljava/lang/String;
    .end local v14    # "stringBuffer":Ljava/lang/StringBuffer;
    :catch_0
    move-exception v3

    move-object v11, v12

    .line 152
    .end local v12    # "reader":Ljava/io/BufferedReader;
    .local v3, "eTimeout":Ljava/net/MalformedURLException;
    .restart local v11    # "reader":Ljava/io/BufferedReader;
    :goto_3
    :try_start_4
    const-string v15, "HttpClient"

    const-string v16, "execute(),MalformedURLException, read timeout"

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {v3}, Lcom/baidu/map/location/c/a/a;->a(Ljava/lang/Exception;)V

    .line 154
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    const/4 v15, 0x0

    .line 162
    if-eqz v5, :cond_5

    if-eqz v11, :cond_5

    .line 163
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 164
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    if-eqz v16, :cond_0

    .line 179
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0

    .line 113
    .end local v3    # "eTimeout":Ljava/net/MalformedURLException;
    :cond_6
    :try_start_6
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_1

    .line 167
    :catch_1
    move-exception v3

    .line 168
    .restart local v3    # "eTimeout":Ljava/net/MalformedURLException;
    :goto_4
    :try_start_7
    const-string v15, "HttpClient"

    const-string v16, "execute(),MalformedURLException, connection timeout"

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {v3}, Lcom/baidu/map/location/c/a/a;->a(Ljava/lang/Exception;)V

    .line 170
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 171
    const/4 v15, 0x0

    .line 178
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    if-eqz v16, :cond_0

    .line 179
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0

    .line 127
    .end local v3    # "eTimeout":Ljava/net/MalformedURLException;
    .end local v11    # "reader":Ljava/io/BufferedReader;
    .restart local v10    # "readLine":Ljava/lang/String;
    .restart local v12    # "reader":Ljava/io/BufferedReader;
    .restart local v14    # "stringBuffer":Ljava/lang/StringBuffer;
    :cond_7
    :try_start_8
    invoke-virtual {v14}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/baidu/map/location/c/a/a;->c:Ljava/lang/String;
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v11, v12

    .line 162
    .end local v10    # "readLine":Ljava/lang/String;
    .end local v12    # "reader":Ljava/io/BufferedReader;
    .end local v14    # "stringBuffer":Ljava/lang/StringBuffer;
    .restart local v11    # "reader":Ljava/io/BufferedReader;
    :goto_5
    if-eqz v5, :cond_8

    if-eqz v11, :cond_8

    .line 163
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 164
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 178
    :cond_8
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    if-eqz v15, :cond_9

    .line 179
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    :cond_9
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->c:Ljava/lang/String;

    goto/16 :goto_0

    .line 131
    :cond_a
    :try_start_a
    sget-object v4, Lcom/baidu/map/location/c/a/a$a;->a:Lcom/baidu/map/location/c/a/a$a;

    .line 132
    .local v4, "error":Lcom/baidu/map/location/c/a/a$a;
    const/16 v15, 0x1f4

    if-lt v13, v15, :cond_b

    .line 133
    sget-object v4, Lcom/baidu/map/location/c/a/a$a;->e:Lcom/baidu/map/location/c/a/a$a;

    .line 146
    :goto_6
    const-string v15, "HttpClient"

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "execute(), exception: Get response from server failed, http response code="

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string v17, ", error="

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    invoke-virtual {v15, v4}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V

    goto :goto_5

    .line 151
    .end local v4    # "error":Lcom/baidu/map/location/c/a/a$a;
    :catch_2
    move-exception v3

    goto/16 :goto_3

    .line 134
    .restart local v4    # "error":Lcom/baidu/map/location/c/a/a$a;
    :cond_b
    const/16 v15, 0x190

    if-lt v13, v15, :cond_c

    .line 135
    sget-object v4, Lcom/baidu/map/location/c/a/a$a;->d:Lcom/baidu/map/location/c/a/a$a;

    goto :goto_6

    .line 137
    :cond_c
    sget-object v4, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_6

    .line 156
    .end local v4    # "error":Lcom/baidu/map/location/c/a/a$a;
    :catch_3
    move-exception v2

    .line 157
    .local v2, "e":Ljava/io/IOException;
    :goto_7
    :try_start_b
    const-string v15, "HttpClient"

    const-string v16, "execute(),IOException"

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {v2}, Lcom/baidu/map/location/c/a/a;->a(Ljava/lang/Exception;)V

    .line 159
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 160
    const/4 v15, 0x0

    .line 162
    if-eqz v5, :cond_d

    if-eqz v11, :cond_d

    .line 163
    :try_start_c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 164
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 178
    :cond_d
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    if-eqz v16, :cond_0

    .line 179
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0

    .line 162
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v15

    :goto_8
    if-eqz v5, :cond_e

    if-eqz v11, :cond_e

    .line 163
    :try_start_d
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 164
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 166
    :cond_e
    throw v15
    :try_end_d
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 172
    :catch_4
    move-exception v2

    .line 173
    .restart local v2    # "e":Ljava/io/IOException;
    :goto_9
    :try_start_e
    const-string v15, "HttpClient"

    const-string v16, "execute(),IOException"

    invoke-static/range {v15 .. v16}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {v2}, Lcom/baidu/map/location/c/a/a;->a(Ljava/lang/Exception;)V

    .line 175
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/baidu/map/location/c/a/a;->g:Lcom/baidu/map/location/c/a/a$b;

    sget-object v16, Lcom/baidu/map/location/c/a/a$a;->c:Lcom/baidu/map/location/c/a/a$a;

    invoke-virtual/range {v15 .. v16}, Lcom/baidu/map/location/c/a/a$b;->a(Lcom/baidu/map/location/c/a/a$a;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 176
    const/4 v15, 0x0

    .line 178
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    if-eqz v16, :cond_0

    .line 179
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0

    .line 178
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_1
    move-exception v15

    :goto_a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    if-eqz v16, :cond_f

    .line 179
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/c/a/a;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 181
    :cond_f
    throw v15

    .line 178
    .end local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    :catchall_2
    move-exception v15

    move-object v8, v9

    .end local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    goto :goto_a

    .line 172
    .end local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    :catch_5
    move-exception v2

    move-object v8, v9

    .end local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    goto :goto_9

    .line 167
    .end local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    :catch_6
    move-exception v3

    move-object v8, v9

    .end local v9    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    .restart local v8    # "outputStreamWriter":Ljava/io/OutputStreamWriter;
    goto/16 :goto_4

    .line 162
    .end local v11    # "reader":Ljava/io/BufferedReader;
    .restart local v12    # "reader":Ljava/io/BufferedReader;
    :catchall_3
    move-exception v15

    move-object v11, v12

    .end local v12    # "reader":Ljava/io/BufferedReader;
    .restart local v11    # "reader":Ljava/io/BufferedReader;
    goto :goto_8

    .line 156
    .end local v11    # "reader":Ljava/io/BufferedReader;
    .restart local v12    # "reader":Ljava/io/BufferedReader;
    :catch_7
    move-exception v2

    move-object v11, v12

    .end local v12    # "reader":Ljava/io/BufferedReader;
    .restart local v11    # "reader":Ljava/io/BufferedReader;
    goto/16 :goto_7
.end method

.method public a(I)V
    .locals 0
    .param p1, "readTimeOut"    # I

    .prologue
    .line 44
    iput p1, p0, Lcom/baidu/map/location/c/a/a;->e:I

    .line 45
    return-void
.end method

.method public b(I)V
    .locals 0
    .param p1, "maxTimeOut"    # I

    .prologue
    .line 52
    iput p1, p0, Lcom/baidu/map/location/c/a/a;->d:I

    .line 53
    return-void
.end method
