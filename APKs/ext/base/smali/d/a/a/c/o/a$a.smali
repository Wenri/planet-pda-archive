.class public final Ld/a/a/c/o/a$a;
.super Ljava/lang/Object;
.source "DnsCallData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/a/c/o/e;)Ld/a/a/c/o/a;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-byte v1, p1, Ld/a/a/c/o/e;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x29

    if-eq v1, v2, :cond_1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_1

    .line 2
    new-instance v1, Lcom/cloudflare/app/vpnservice/exceptions/PacketUnsupportedException;

    const-string v2, "Packet is not UDP (protocol="

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    iget-byte p1, p1, Ld/a/a/c/o/e;->d:B

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, v3, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketUnsupportedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 5
    :cond_0
    new-instance v0, Ld/a/a/c/o/h;

    invoke-virtual {p1}, Ld/a/a/c/o/e;->b()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "ByteBuffer.wrap(requestIpPacket.payload)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld/a/a/c/o/h;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    new-instance v1, Ld/a/a/c/o/a;

    .line 7
    iget-object v4, v0, Ld/a/a/c/o/h;->c:[B

    .line 8
    invoke-virtual {p1}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v5

    .line 9
    iget-short v6, v0, Ld/a/a/c/o/h;->a:S

    .line 10
    invoke-virtual {p1}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v7

    .line 11
    iget-short v8, v0, Ld/a/a/c/o/h;->b:S

    const/4 v9, 0x0

    move-object v3, v1

    .line 12
    invoke-direct/range {v3 .. v9}, Ld/a/a/c/o/a;-><init>([BLjava/net/InetAddress;SLjava/net/InetAddress;SLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 13
    :cond_1
    new-instance v1, Lcom/cloudflare/app/vpnservice/exceptions/PacketICMPException;

    const-string v2, "Packet is ICMP (protocol="

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 14
    iget-byte p1, p1, Ld/a/a/c/o/e;->d:B

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, v3, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketICMPException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_2
    const-string p1, "requestIpPacket"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a([BLjava/net/InetAddress;SLjava/net/InetAddress;S)Ld/a/a/c/o/a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    .line 17
    new-instance v0, Ld/a/a/c/o/a;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Ld/a/a/c/o/a;-><init>([BLjava/net/InetAddress;SLjava/net/InetAddress;SLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string p1, "destAddress"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "sourceAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "udpPacketData"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
