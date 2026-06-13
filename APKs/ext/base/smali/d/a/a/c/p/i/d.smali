.class public final Ld/a/a/c/p/i/d;
.super Ld/a/a/c/p/d;
.source "UdpSocketCallHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/a/a/c/p/d<",
        "Ljava/net/DatagramSocket;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ld/a/a/c/a/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/f;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/c/p/d;-><init>(Ld/a/a/c/a/f;)V

    iput-object p1, p0, Ld/a/a/c/p/i/d;->e:Ld/a/a/c/a/f;

    const-string p1, "udp"

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/i/d;->d:Ljava/lang/String;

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

    .line 12
    iget-object v0, p0, Ld/a/a/c/p/i/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 13
    instance-of p1, p1, Ljava/net/SocketException;

    return p1

    :cond_0
    const-string p1, "throwable"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/io/Closeable;[B)[B
    .locals 4

    .line 1
    check-cast p1, Ljava/net/DatagramSocket;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    iget-object v1, p0, Ld/a/a/c/p/i/d;->e:Ld/a/a/c/a/f;

    invoke-virtual {v1}, Ld/a/a/c/a/f;->a()Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Ljava/net/DatagramPacket;

    .line 4
    array-length v2, p2

    const/16 v3, 0x35

    .line 5
    invoke-direct {v0, p2, v2, v1, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 7
    new-instance p2, Ljava/net/DatagramPacket;

    const/16 v0, 0x5dc

    new-array v1, v0, [B

    invoke-direct {p2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 8
    invoke-virtual {p1, p2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 9
    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p1

    const-string p2, "packet.data"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "address"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "udpPacketData"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "socket"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Ljava/io/Closeable;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    const/16 v1, 0x12c0

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    return-object v0
.end method
