.class public final Ld/a/a/c/q/g/a;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver.kt"


# instance fields
.field public final a:Ljava/net/InetAddress;

.field public final b:Ljava/net/DatagramSocket;

.field public final c:[B

.field public final d:Ljava/net/DatagramPacket;

.field public final e:Lp/b/h0/b;

.field public final f:Ld/a/a/a/e/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/i;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/g/a;->f:Ld/a/a/a/e/i;

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/g/a;->a:Ljava/net/InetAddress;

    .line 3
    new-instance p1, Ljava/net/DatagramSocket;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Ld/a/a/c/q/g/a;->a:Ljava/net/InetAddress;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object p1, p0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    .line 4
    iput-object p1, p0, Ld/a/a/c/q/g/a;->c:[B

    .line 5
    new-instance p1, Ljava/net/DatagramPacket;

    iget-object v0, p0, Ld/a/a/c/q/g/a;->c:[B

    array-length v1, v0

    invoke-direct {p1, v0, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    iput-object p1, p0, Ld/a/a/c/q/g/a;->d:Ljava/net/DatagramPacket;

    .line 6
    new-instance p1, Ld/a/a/c/q/g/a$a;

    invoke-direct {p1, p0}, Ld/a/a/c/q/g/a$a;-><init>(Ld/a/a/c/q/g/a;)V

    new-instance v0, Ld/a/a/c/q/g/f;

    invoke-direct {v0, p1}, Ld/a/a/c/q/g/f;-><init>(Lr/k/b/a;)V

    invoke-static {v0}, Lp/b/a0;->a(Ljava/util/concurrent/Callable;)Lp/b/a0;

    move-result-object p1

    .line 7
    new-instance v0, Ld/a/a/c/q/g/a$b;

    invoke-direct {v0, p0}, Ld/a/a/c/q/g/a$b;-><init>(Ld/a/a/c/q/g/a;)V

    new-instance v1, Ld/a/a/c/q/g/e;

    invoke-direct {v1, v0}, Ld/a/a/c/q/g/e;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 8
    sget-object v0, Ld/a/a/c/q/g/a$c;->b:Ld/a/a/c/q/g/a$c;

    invoke-virtual {p1, v0}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 9
    sget-object v0, Ld/a/a/c/q/g/a$d;->b:Ld/a/a/c/q/g/a$d;

    invoke-virtual {p1, v0}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 10
    new-instance v0, Ld/a/a/c/q/g/a$e;

    invoke-direct {v0, p0}, Ld/a/a/c/q/g/a$e;-><init>(Ld/a/a/c/q/g/a;)V

    new-instance v1, Ld/a/a/c/q/g/e;

    invoke-direct {v1, v0}, Ld/a/a/c/q/g/e;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 11
    new-instance v0, Ld/a/a/c/q/g/a$f;

    invoke-direct {v0, p0}, Ld/a/a/c/q/g/a$f;-><init>(Ld/a/a/c/q/g/a;)V

    new-instance v1, Ld/a/a/c/q/g/e;

    invoke-direct {v1, v0}, Ld/a/a/c/q/g/e;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp/b/a0;->d()Lp/b/c;

    move-result-object p1

    .line 13
    new-instance v0, Ld/a/a/c/q/g/a$g;

    invoke-direct {v0, p0}, Ld/a/a/c/q/g/a$g;-><init>(Ld/a/a/c/q/g/a;)V

    new-instance v1, Ld/a/a/c/q/g/d;

    invoke-direct {v1, v0}, Ld/a/a/c/q/g/d;-><init>(Lr/k/b/c;)V

    .line 14
    invoke-virtual {p1}, Lp/b/c;->f()Lp/b/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lp/b/j;->b(Lp/b/j0/d;)Lp/b/j;

    move-result-object p1

    const-string v0, "publisher is null"

    .line 15
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lp/b/k0/e/a/l;

    invoke-direct {v0, p1}, Lp/b/k0/e/a/l;-><init>(Lt/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lp/b/c;->d()Lp/b/c;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    .line 19
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lp/b/c;->e()Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/g/a;->e:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "resolverProvider"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/net/DatagramPacket;)Ld/a/a/c/o/a;
    .locals 6

    .line 2
    sget-object v0, Ld/a/a/c/o/a;->i:Ld/a/a/c/o/a$a;

    .line 3
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const-string v2, "Arrays.copyOfRange(packe\u2026et.offset, packet.length)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    const-string v3, "packet.address"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    move-result p1

    int-to-short v3, p1

    .line 6
    iget-object p1, p0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    const-string p1, "socket.localAddress"

    invoke-static {v4, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p1

    int-to-short v5, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Ld/a/a/c/o/a$a;->a([BLjava/net/InetAddress;SLjava/net/InetAddress;S)Ld/a/a/c/o/a;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method

.method public final a(ILjava/lang/Throwable;)Z
    .locals 4

    .line 9
    instance-of v0, p2, Ld/a/a/c/m/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p2}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    instance-of p2, p2, Ld/a/a/c/m/b;

    if-nez p2, :cond_1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
