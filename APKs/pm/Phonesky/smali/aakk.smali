.class public final Laakk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laakj;


# static fields
.field private static final a:Laelq;


# instance fields
.field private final b:Lorg/apache/http/client/HttpClient;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com/google/android/gms/phenotype/core/transport/ApacheHttpTransport"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laakk;->a:Laelq;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laakk;->b:Lorg/apache/http/client/HttpClient;

    iput-object p2, p0, Laakk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lafay;Ljava/lang/String;Ljava/lang/String;)Laakm;
    .locals 10

    .line 1
    iget-object v0, p0, Laakk;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "sendRequest"

    const-string v2, "ApacheHttpTransport.java"

    const-string v3, "com/google/android/gms/phenotype/core/transport/ApacheHttpTransport"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Laakk;->a:Laelq;

    invoke-virtual {p1}, Laeln;->a()Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const/16 p2, 0x29

    invoke-interface {p1, v3, v1, p2, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const-string p2, "Abort attempt to contact server without URL"

    invoke-interface {p1, p2}, Laelp;->a(Ljava/lang/String;)V

    invoke-static {v4}, Laakm;->a(I)Laakm;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Laakk;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget v5, p1, Lafay;->e:I

    invoke-static {v5}, Lafba;->a(I)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    const/4 v5, 0x1

    :cond_1
    add-int/lit8 v7, v5, -0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_e

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0xe

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?r="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v5, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v5, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "X-SERVER-TOKEN"

    invoke-virtual {v5, v0, p3}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "Bearer "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, "Authorization"

    .line 8
    invoke-virtual {v5, p3, p2}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_4
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p3, p2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, p3}, Lafia;->a(Ljava/io/OutputStream;)V

    .line 10
    invoke-virtual {p3}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {p2, p1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    const-string p1, "gzip"

    .line 11
    invoke-virtual {p2, p1}, Lorg/apache/http/entity/ByteArrayEntity;->setContentEncoding(Ljava/lang/String;)V

    const-string p3, "application/x-protobuf"

    invoke-virtual {p2, p3}, Lorg/apache/http/entity/ByteArrayEntity;->setContentType(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5, p2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 13
    sget-object p2, Laiqq;->a:Laiqq;

    .line 14
    invoke-virtual {p2}, Laiqq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laiqt;

    .line 15
    invoke-interface {p2}, Laiqt;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v5}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "https"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 34
    sget-object p1, Laakk;->a:Laelq;

    invoke-virtual {p1}, Laeln;->a()Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const/16 p2, 0x2f

    invoke-interface {p1, v3, v1, p2, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    invoke-virtual {v5}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    move-result-object p2

    const-string p3, "Abort attempt to contact server without HTTPS: %s"

    invoke-interface {p1, p3, p2}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Laakm;->a(I)Laakm;

    move-result-object p1

    return-object p1

    .line 17
    :cond_6
    :goto_1
    sget-object p2, Laakk;->a:Laelq;

    invoke-virtual {p2}, Laeln;->d()Laemd;

    move-result-object p2

    check-cast p2, Laelp;

    const/16 p3, 0x33

    invoke-interface {p2, v3, v1, p3, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p2

    check-cast p2, Laelp;

    invoke-virtual {v5}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    move-result-object p3

    const-string v0, "Contacting Heterodyne at %s"

    invoke-interface {p2, v0, p3}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Laakk;->b:Lorg/apache/http/client/HttpClient;

    invoke-interface {p2, v5}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p2

    .line 18
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p3

    invoke-interface {p3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p3

    const/16 v0, 0xc8

    if-lt p3, v0, :cond_c

    const/16 v0, 0x12c

    if-ge p3, v0, :cond_c

    .line 19
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, ""

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_3

    .line 29
    :cond_8
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p1

    :goto_3
    move-object v8, p1

    .line 22
    invoke-static {v8}, Laeos;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 23
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v0

    .line 24
    sget-object v1, Lafbc;->g:Lafbc;

    invoke-static {v1, p1, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lafbc;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_9

    goto :goto_4

    .line 28
    :cond_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :goto_4
    const-string v0, "Retry-After"

    .line 25
    invoke-interface {p2, v0}, Lorg/apache/http/HttpResponse;->getLastHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 26
    :try_start_1
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 45
    sget-object v1, Laakk;->a:Laelq;

    invoke-virtual {v1}, Laeln;->b()Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    invoke-interface {v1, v0}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v1, 0x8b

    const-string v5, "handleRetryAfter"

    invoke-interface {v0, v3, v5, v1, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Retry-After with invalid value: %s"

    invoke-interface {v0, v1, p2}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_a
    :goto_5
    new-instance p2, Laakm;

    invoke-direct {p2, p1, v4, v6, p3}, Laakm;-><init>(Lafbc;IZI)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    .line 38
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    if-eqz v8, :cond_b

    .line 39
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_b
    throw p1

    :cond_c
    const/16 p1, 0x191

    if-eq p3, p1, :cond_d

    .line 31
    sget-object p1, Laakk;->a:Laelq;

    invoke-virtual {p1}, Laeln;->b()Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const/16 p2, 0x3f

    invoke-interface {p1, v3, v1, p2, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const-string p2, "Server returned %d"

    invoke-interface {p1, p2, p3}, Laelp;->a(Ljava/lang/String;I)V

    invoke-static {p3}, Laakm;->a(I)Laakm;

    move-result-object p1

    return-object p1

    .line 32
    :cond_d
    sget-object p2, Laakk;->a:Laelq;

    invoke-virtual {p2}, Laeln;->b()Laemd;

    move-result-object p2

    check-cast p2, Laelp;

    const/16 p3, 0x3c

    invoke-interface {p2, v3, v1, p3, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p2

    check-cast p2, Laelp;

    const-string p3, "Server returned 401, invalidating auth token"

    invoke-interface {p2, p3}, Laelp;->a(Ljava/lang/String;)V

    .line 33
    new-instance p2, Laakm;

    invoke-direct {p2, v8, v4, v4, p1}, Laakm;-><init>(Lafbc;IZI)V

    return-object p2

    .line 37
    :cond_e
    throw v8
.end method
