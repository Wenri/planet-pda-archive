.class public abstract Ld/a/a/c/p/i/c;
.super Ld/a/a/c/p/a;
.source "UdpResolver.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/a/c/p/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/a/a/c/o/a;)Lp/b/a0;
    .locals 4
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

    .line 1
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object v0

    .line 2
    new-instance v1, Ld/a/a/c/p/i/c$a;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/p/i/c$a;-><init>(Ld/a/a/c/p/i/c;Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 3
    move-object v1, p0

    check-cast v1, Ld/a/a/c/p/i/a;

    .line 4
    iget-object v1, v1, Ld/a/a/c/p/i/a;->c:Lr/c;

    sget-object v2, Ld/a/a/c/p/i/a;->f:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/p/i/d;

    .line 5
    invoke-virtual {p1}, Ld/a/a/c/o/a;->i()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/a/a/c/p/d;->a([B)Lp/b/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Completable\n            \u2026sCallData.udpPacketData))"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "dnsCallData"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/Throwable;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 7
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "UDP call timeout"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;

    const-string v1, "Cannot resolve UDP packet - network unreachable"

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/ConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 9
    :goto_0
    invoke-static {v0}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Single.error(it)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "when (exception) {\n     \u2026.let { Single.error(it) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p1, "exception"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
