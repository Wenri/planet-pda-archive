.class public final Ld/a/a/c/p/g/d;
.super Ljava/lang/Object;
.source "HttpsCallHandler.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/MediaType;

.field public final c:Lokhttp3/OkHttpClient;

.field public final d:Ld/a/a/c/a/a;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ld/a/a/c/a/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/g/d;->c:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    const-string p1, "com.cloudflare.onedotonedotonedotone 5.3 / 977"

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/g/d;->a:Ljava/lang/String;

    const-string p1, "application/dns-udpwireformat"

    .line 3
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/p/g/d;->b:Lokhttp3/MediaType;

    return-void

    :cond_0
    const-string p1, "dnsIpProvider"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "httpClient"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([B)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lp/b/a0;->b(Ljava/lang/Object;)Lp/b/a0;

    move-result-object p1

    .line 2
    new-instance v0, Ld/a/a/c/p/g/d$a;

    invoke-direct {v0, p0}, Ld/a/a/c/p/g/d$a;-><init>(Ld/a/a/c/p/g/d;)V

    new-instance v1, Ld/a/a/c/p/g/f;

    invoke-direct {v1, v0}, Ld/a/a/c/p/g/f;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 3
    new-instance v0, Ld/a/a/c/p/g/d$b;

    invoke-direct {v0, p0}, Ld/a/a/c/p/g/d$b;-><init>(Ld/a/a/c/p/g/d;)V

    new-instance v1, Ld/a/a/c/p/g/f;

    invoke-direct {v1, v0}, Ld/a/a/c/p/g/f;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 4
    new-instance v0, Ld/a/a/c/p/g/d$c;

    invoke-direct {v0, p0}, Ld/a/a/c/p/g/d$c;-><init>(Ld/a/a/c/p/g/d;)V

    new-instance v1, Ld/a/a/c/p/g/e;

    invoke-direct {v1, v0}, Ld/a/a/c/p/g/e;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->a(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Single\n            .just\u2026nvalidateResolverAddress)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "udpPacketData"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 6
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Invalidating resolver address, because of "

    .line 7
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    invoke-virtual {p1}, Ld/a/a/c/a/f;->c()V

    :cond_1
    return-void
.end method

.method public final b([B)Lokhttp3/Request;
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 2
    iget-object v1, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    .line 3
    iget-object v1, v1, Ld/a/a/c/a/a;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "/dns-query"

    const-string v4, "https://"

    if-ne v1, v2, :cond_4

    .line 5
    iget-object v1, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    .line 6
    iget-object v1, v1, Ld/a/a/c/a/a;->d:Ljava/util/Set;

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-ne v1, v2, :cond_2

    .line 8
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    invoke-virtual {v2}, Ld/a/a/c/a/f;->a()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    instance-of v4, v2, Ljava/net/Inet6Address;

    if-eqz v4, :cond_0

    const/16 v4, 0x5b

    invoke-static {v4}, Ld/b/b/a/a;->a(C)Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v2, Ljava/net/Inet6Address;

    invoke-virtual {v2}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "hostAddress"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string p1, "$this$ipAsHostname"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    if-nez v1, :cond_3

    .line 13
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    .line 14
    iget-object v2, v2, Ld/a/a/c/a/a;->e:Ljava/lang/String;

    .line 15
    invoke-static {v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    if-nez v1, :cond_5

    .line 16
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ld/a/a/c/p/g/d;->d:Ld/a/a/c/a/a;

    .line 17
    iget-object v2, v2, Ld/a/a/c/a/a;->c:Ljava/lang/String;

    .line 18
    invoke-static {v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_1
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 20
    iget-object v1, p0, Ld/a/a/c/p/g/d;->a:Ljava/lang/String;

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 21
    iget-object v1, p0, Ld/a/a/c/p/g/d;->b:Lokhttp3/MediaType;

    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 23
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
