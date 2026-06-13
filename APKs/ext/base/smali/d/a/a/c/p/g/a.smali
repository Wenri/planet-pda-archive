.class public final Ld/a/a/c/p/g/a;
.super Ld/a/a/c/p/a;
.source "DnsOverHttpsResolver.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld/a/a/c/p/g/d;

.field public final c:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

.field public final d:Ld/a/a/g/n;

.field public final e:Ld/a/a/a/o/b;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/g/d;Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;Ld/a/a/g/n;Ld/a/a/a/o/b;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ld/a/a/c/p/a;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/g/a;->b:Ld/a/a/c/p/g/d;

    iput-object p2, p0, Ld/a/a/c/p/g/a;->c:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    iput-object p3, p0, Ld/a/a/c/p/g/a;->d:Ld/a/a/g/n;

    iput-object p4, p0, Ld/a/a/c/p/g/a;->e:Ld/a/a/a/o/b;

    const-string p1, "https"

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/g/a;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "dnsLog"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "stopwatch"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "fallbackHandler"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "callHandler"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/c/p/g/a;)Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/c/p/g/a;->c:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    return-object p0
.end method


# virtual methods
.method public a()Ld/a/a/a/o/b;
    .locals 1

    .line 2
    iget-object v0, p0, Ld/a/a/c/p/g/a;->e:Ld/a/a/a/o/b;

    return-object v0
.end method

.method public a(Ld/a/a/c/o/a;)Lp/b/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/c/o/a;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/c/p/g/a$a;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/p/g/a$a;-><init>(Ld/a/a/c/p/g/a;Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/a/a/c/p/g/a;->b:Ld/a/a/c/p/g/d;

    invoke-virtual {p1}, Ld/a/a/c/o/a;->i()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/a/a/c/p/g/d;->a([B)Lp/b/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/c/p/g/a$b;

    iget-object v2, p0, Ld/a/a/c/p/g/a;->c:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    invoke-direct {v1, v2}, Ld/a/a/c/p/g/a$b;-><init>(Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;)V

    new-instance v2, Ld/a/a/c/p/g/b;

    invoke-direct {v2, v1}, Ld/a/a/c/p/g/b;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/c/p/g/a$c;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/p/g/a$c;-><init>(Ld/a/a/c/p/g/a;Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Completable\n            \u2026llback(it, dnsCallData) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "dnsCallData"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/Throwable;)Lp/b/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 9
    instance-of v1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;

    const-string v1, "Untrusted certificate"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    const-string v2, "Cannot connect"

    if-eqz v1, :cond_1

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    invoke-direct {v0, v2, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_1
    instance-of v1, p1, Ljava/net/ConnectException;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    invoke-direct {v0, v2, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 12
    :cond_2
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "DNS request timeout"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_3
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "DNS request write timeout"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :cond_4
    instance-of v1, p1, Ljava/net/SocketException;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "Cannot create socket connection"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 15
    :cond_5
    instance-of v1, p1, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "No route to host"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 16
    :cond_6
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "Connection reset before the response was completed"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 17
    :cond_7
    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_8

    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const/4 v1, 0x2

    const-string v2, "Connection has been shutdown"

    invoke-direct {p1, v2, v0, v1, v0}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object v0, p1

    .line 18
    :goto_0
    invoke-static {v0}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Single.error(it)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "when (exception) {\n     \u2026.let { Single.error(it) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_9
    const-string p1, "exception"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/g/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ld/a/a/g/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/g/a;->d:Ld/a/a/g/n;

    return-object v0
.end method
