.class public final Ld/a/a/c/o/g;
.super Ld/a/a/c/o/e;
.source "Ipv6Packet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/g$a;
    }
.end annotation


# instance fields
.field public f:S

.field public g:S

.field public h:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(BLjava/net/InetAddress;Ljava/net/InetAddress;[B)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 28
    invoke-direct {p0}, Ld/a/a/c/o/e;-><init>()V

    .line 29
    iput-byte p1, p0, Ld/a/a/c/o/e;->d:B

    .line 30
    iput-object p2, p0, Ld/a/a/c/o/e;->a:Ljava/net/InetAddress;

    .line 31
    iput-object p3, p0, Ld/a/a/c/o/e;->b:Ljava/net/InetAddress;

    .line 32
    iput-object p4, p0, Ld/a/a/c/o/e;->c:[B

    .line 33
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object p1

    array-length p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Ld/a/a/c/o/g;->f:S

    const/16 p1, 0x28

    .line 34
    iput-short p1, p0, Ld/a/a/c/o/g;->g:S

    return-void

    :cond_0
    const-string p1, "data"

    .line 35
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "destAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "sourceAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 1
    invoke-direct {p0}, Ld/a/a/c/o/e;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v2, "packet.array()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    iput-short v2, p0, Ld/a/a/c/o/g;->f:S

    const/4 v2, 0x7

    .line 3
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-short v2, v2

    iput-short v2, p0, Ld/a/a/c/o/g;->h:S

    const/16 v2, 0x8

    .line 4
    invoke-virtual {p0, p1, v2}, Ld/a/a/c/o/g;->a(Ljava/nio/ByteBuffer;I)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/a/a/c/o/e;->b(Ljava/net/InetAddress;)V

    const/16 v3, 0x18

    .line 5
    invoke-virtual {p0, p1, v3}, Ld/a/a/c/o/g;->a(Ljava/nio/ByteBuffer;I)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/a/a/c/o/e;->a(Ljava/net/InetAddress;)V

    const/4 v3, 0x6

    .line 6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v5, 0x28

    .line 7
    iput-short v5, p0, Ld/a/a/c/o/g;->g:S

    :goto_0
    int-to-short v6, v4

    const/16 v7, 0x33

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_1

    const/16 v11, 0x2b

    if-eq v6, v11, :cond_1

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const/16 v11, 0x3c

    if-ne v6, v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v11, 0x1

    :goto_2
    const/4 v12, 0x2

    if-eqz v11, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v7, :cond_2

    .line 8
    iget-short v4, p0, Ld/a/a/c/o/g;->g:S

    add-int/2addr v4, v10

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_3

    .line 9
    :cond_2
    iget-short v4, p0, Ld/a/a/c/o/g;->g:S

    add-int/2addr v4, v10

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/2addr v4, v12

    mul-int/lit8 v4, v4, 0x4

    :goto_3
    int-to-short v4, v4

    goto :goto_4

    :cond_3
    const/16 v4, 0x8

    .line 10
    :goto_4
    iget-short v6, p0, Ld/a/a/c/o/g;->g:S

    add-int/2addr v6, v4

    int-to-short v4, v6

    iput-short v4, p0, Ld/a/a/c/o/g;->g:S

    .line 11
    iget-short v4, p0, Ld/a/a/c/o/g;->g:S

    add-int/2addr v4, v9

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_0

    .line 12
    :cond_4
    iput-byte v4, p0, Ld/a/a/c/o/e;->d:B

    .line 13
    iget-short v1, p0, Ld/a/a/c/o/g;->f:S

    if-nez v1, :cond_5

    int-to-byte p1, v9

    .line 14
    iput-byte p1, p0, Ld/a/a/c/o/e;->d:B

    return-void

    .line 15
    :cond_5
    iget-byte v2, p0, Ld/a/a/c/o/e;->d:B

    int-to-short v2, v2

    const/16 v4, 0x3b

    if-ne v2, v4, :cond_6

    .line 16
    iput-short v9, p0, Ld/a/a/c/o/g;->f:S

    return-void

    .line 17
    :cond_6
    iget-short v2, p0, Ld/a/a/c/o/g;->g:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v5

    .line 18
    new-array v1, v1, [B

    .line 19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    iput-object v1, p0, Ld/a/a/c/o/e;->c:[B

    .line 22
    iget-byte p1, p0, Ld/a/a/c/o/e;->d:B

    const/16 v1, 0x11

    if-ne p1, v1, :cond_8

    .line 23
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    .line 25
    invoke-virtual {p0}, Ld/a/a/c/o/g;->e()S

    move-result v1

    if-ne p1, v1, :cond_7

    goto :goto_5

    .line 26
    :cond_7
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const-string v1, "UDP/IPv6 checksum does not match computed checksum"

    invoke-direct {p1, v1, v0, v12, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_8
    :goto_5
    return-void

    :cond_9
    const-string p1, "packet"

    .line 27
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Ljava/net/InetAddress;
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    const-string p2, "InetAddress.getByAddress(byteAddress)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid IP address."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public c()[B
    .locals 4

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/g;->f:S

    const v1, 0xffff

    and-int/2addr v0, v1

    iget-short v2, p0, Ld/a/a/c/o/g;->g:S

    and-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/16 v2, 0x60

    int-to-byte v2, v2

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    .line 4
    iget-short v2, p0, Ld/a/a/c/o/g;->f:S

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 5
    iget-byte v1, p0, Ld/a/a/c/o/e;->d:B

    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v1, 0x7

    const/16 v3, 0x40

    .line 7
    invoke-virtual {v0, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {p0}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x18

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    invoke-virtual {p0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    iget-byte v1, p0, Ld/a/a/c/o/e;->d:B

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    .line 13
    invoke-virtual {p0}, Ld/a/a/c/o/g;->e()S

    move-result v1

    .line 14
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 16
    :cond_0
    iget-short v1, p0, Ld/a/a/c/o/g;->g:S

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v1, "packet.array()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()S
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    int-to-short v2, v1

    const/4 v3, 0x6

    .line 2
    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v2, "udpPacket.array()"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-short v2, p0, Ld/a/a/c/o/g;->f:S

    const v3, 0xffff

    and-int/2addr v2, v3

    const/16 v3, 0x28

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p0}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x10

    .line 7
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x20

    .line 9
    iget-short v4, p0, Ld/a/a/c/o/g;->f:S

    invoke-virtual {v2, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 v1, 0x27

    .line 10
    iget-byte v4, p0, Ld/a/a/c/o/e;->d:B

    .line 11
    invoke-virtual {v2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v1, "pseudoPacket.array()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v1, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    invoke-virtual {v1, v0}, Ld/a/a/c/o/e$a;->a([B)S

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xff

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    .line 1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    iget-short v2, p0, Ld/a/a/c/o/g;->f:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 3
    iget-short v2, p0, Ld/a/a/c/o/g;->f:S

    iget-short v3, p0, Ld/a/a/c/o/g;->g:S

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 4
    iget-short v2, p0, Ld/a/a/c/o/g;->h:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 5
    iget-byte v2, p0, Ld/a/a/c/o/e;->d:B

    .line 6
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    .line 7
    invoke-virtual {p0}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v3

    aput-object v3, v0, v2

    .line 8
    invoke-virtual {p0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v2

    aput-object v2, v0, v1

    .line 9
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "version: %d | payload_length: %d | data_length: %d | hop_limit: %d | protocol: %d |  source_addr: %s | dest_addr: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
