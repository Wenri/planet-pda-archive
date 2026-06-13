.class public final Ld/a/a/c/p/h/d;
.super Ld/a/a/c/p/d;
.source "TlsSocketCallHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/a/a/c/p/d<",
        "Ljava/net/Socket;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ld/a/a/c/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/c/p/d;-><init>(Ld/a/a/c/a/f;)V

    iput-object p1, p0, Ld/a/a/c/p/h/d;->e:Ld/a/a/c/a/a;

    const-string p1, "tls"

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/h/d;->d:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "dnsIpProvider"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Ld/a/a/c/p/h/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 16
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/cloudflare/app/vpnservice/resolvers/overtls/EmptySocketResponseException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :cond_2
    const-string p1, "throwable"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/io/Closeable;[B)[B
    .locals 3

    .line 1
    check-cast p1, Ljava/net/Socket;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v1, "outputStream"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v1, p2

    ushr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    .line 4
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    const/4 v2, 0x0

    ushr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 8
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "inputStream"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 9
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 10
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const-string v0, "ByteBuffer.wrap(it)"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    const v0, 0xffff

    and-int/2addr p2, v0

    .line 11
    new-array p2, p2, [B

    .line 12
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 13
    array-length p1, p2

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    return-object p2

    :cond_1
    new-instance p1, Lcom/cloudflare/app/vpnservice/resolvers/overtls/EmptySocketResponseException;

    invoke-direct {p1}, Lcom/cloudflare/app/vpnservice/resolvers/overtls/EmptySocketResponseException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "udpPacketData"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "socket"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Ljava/io/Closeable;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/h/d;->e:Ld/a/a/c/a/a;

    invoke-virtual {v0}, Ld/a/a/c/a/f;->a()Ljava/net/InetAddress;

    move-result-object v0

    .line 2
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resolver address "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v4, v2, v3}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v2, Ljava/net/InetSocketAddress;

    const/16 v3, 0x355

    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v0, 0x12c0

    invoke-virtual {v1, v2, v0}, Ljavax/net/ssl/SSLSocket;->connect(Ljava/net/SocketAddress;I)V

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    .line 8
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    const-string v3, "cloudflare-dns.com"

    invoke-interface {v0, v3, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Hostname is unverified"

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :catch_0
    move-exception v0

    .line 10
    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/security/cert/CertificateException;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    throw v0

    .line 12
    :cond_2
    :goto_0
    new-instance v1, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;

    const-string v2, "Untrusted certificate"

    invoke-direct {v1, v2, v0}, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 13
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
