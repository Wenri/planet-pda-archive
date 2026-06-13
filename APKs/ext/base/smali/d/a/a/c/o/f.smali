.class public final Ld/a/a/c/o/f;
.super Ld/a/a/c/o/e;
.source "Ipv4Packet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/f$a;
    }
.end annotation


# instance fields
.field public final f:B

.field public final g:B

.field public final h:S

.field public final i:S

.field public final j:S

.field public final k:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(BLjava/net/InetAddress;Ljava/net/InetAddress;[B)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 24
    invoke-direct {p0}, Ld/a/a/c/o/e;-><init>()V

    .line 25
    iput-object p2, p0, Ld/a/a/c/o/e;->a:Ljava/net/InetAddress;

    .line 26
    iput-object p3, p0, Ld/a/a/c/o/e;->b:Ljava/net/InetAddress;

    const/16 p2, 0x40

    .line 27
    iput-byte p2, p0, Ld/a/a/c/o/f;->g:B

    const/4 p2, 0x0

    .line 28
    iput-short p2, p0, Ld/a/a/c/o/f;->k:S

    .line 29
    iput-byte p1, p0, Ld/a/a/c/o/e;->d:B

    .line 30
    iput-object p4, p0, Ld/a/a/c/o/e;->c:[B

    const/16 p1, 0x14

    int-to-byte p1, p1

    .line 31
    iput-byte p1, p0, Ld/a/a/c/o/f;->f:B

    .line 32
    iget-byte p1, p0, Ld/a/a/c/o/f;->f:B

    array-length p2, p4

    add-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Ld/a/a/c/o/f;->h:S

    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Ld/a/a/c/o/f;->a(Z)[B

    move-result-object p1

    .line 34
    sget-object p2, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    invoke-virtual {p2, p1}, Ld/a/a/c/o/e$a;->a([B)S

    move-result p1

    iput-short p1, p0, Ld/a/a/c/o/f;->i:S

    .line 35
    iget-short p1, p0, Ld/a/a/c/o/f;->i:S

    iput-short p1, p0, Ld/a/a/c/o/f;->j:S

    return-void

    :cond_0
    const-string p1, "data"

    .line 36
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
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Ld/a/a/c/o/e;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v2, "packet.array()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x4

    mul-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, p0, Ld/a/a/c/o/f;->f:B

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    iput-short v4, p0, Ld/a/a/c/o/f;->h:S

    .line 4
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    iput-short v3, p0, Ld/a/a/c/o/f;->k:S

    const/16 v3, 0x8

    .line 5
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    iput-byte v3, p0, Ld/a/a/c/o/f;->g:B

    const/16 v3, 0x9

    .line 6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    .line 7
    iput-byte v3, p0, Ld/a/a/c/o/e;->d:B

    const/16 v3, 0xa

    .line 8
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    iput-short v4, p0, Ld/a/a/c/o/f;->i:S

    const/16 v4, 0xc

    .line 9
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p0, v4}, Ld/a/a/c/o/f;->a(I)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {p0, v4}, Ld/a/a/c/o/e;->b(Ljava/net/InetAddress;)V

    const/16 v4, 0x10

    .line 10
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p0, v4}, Ld/a/a/c/o/f;->a(I)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {p0, v4}, Ld/a/a/c/o/e;->a(Ljava/net/InetAddress;)V

    .line 11
    iget-byte v4, p0, Ld/a/a/c/o/f;->f:B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 12
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    .line 14
    invoke-virtual {v4, v3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    sget-object v1, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const-string v4, "header.array()"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ld/a/a/c/o/e$a;->a([B)S

    move-result v1

    iput-short v1, p0, Ld/a/a/c/o/f;->j:S

    .line 16
    iget-short v1, p0, Ld/a/a/c/o/f;->i:S

    iget-short v3, p0, Ld/a/a/c/o/f;->j:S

    if-ne v1, v3, :cond_0

    .line 17
    iget-short v0, p0, Ld/a/a/c/o/f;->h:S

    iget-byte v1, p0, Ld/a/a/c/o/f;->f:B

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 18
    iput-object v0, p0, Ld/a/a/c/o/e;->c:[B

    .line 19
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const-string v1, "IP packet checksum does not match computed checksum."

    invoke-direct {p1, v1, v0, v2, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    const-string p1, "packet"

    .line 23
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)Ljava/net/InetAddress;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 2
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    const-string v0, "InetAddress.getByAddress(byteAddress)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const-string v1, "Invalid IP address."

    invoke-direct {v0, v1, p1}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Z)[B
    .locals 5

    if-eqz p1, :cond_0

    .line 6
    iget-byte v0, p0, Ld/a/a/c/o/f;->f:B

    goto :goto_0

    :cond_0
    iget-short v0, p0, Ld/a/a/c/o/f;->h:S

    const v1, 0xffff

    and-int/2addr v0, v1

    .line 7
    :goto_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    iget-byte v1, p0, Ld/a/a/c/o/f;->f:B

    const/4 v2, 0x4

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    .line 10
    iget-short v4, p0, Ld/a/a/c/o/f;->h:S

    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 11
    iget-short v1, p0, Ld/a/a/c/o/f;->k:S

    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    .line 12
    iget-byte v2, p0, Ld/a/a/c/o/f;->g:B

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v1, 0x9

    .line 13
    iget-byte v2, p0, Ld/a/a/c/o/e;->d:B

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v1, 0xa

    if-eqz p1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-short v3, p0, Ld/a/a/c/o/f;->i:S

    :goto_1
    invoke-virtual {v0, v1, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v1, 0xc

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    invoke-virtual {p0}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x10

    .line 18
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-nez p1, :cond_2

    .line 20
    iget-byte p1, p0, Ld/a/a/c/o/f;->f:B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    invoke-virtual {p0}, Ld/a/a/c/o/e;->b()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const-string v0, "packet.array()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c()[B
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/a/a/c/o/f;->a(Z)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    .line 1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    iget-byte v2, p0, Ld/a/a/c/o/f;->f:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 3
    iget-short v2, p0, Ld/a/a/c/o/f;->h:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 4
    iget-byte v2, p0, Ld/a/a/c/o/f;->g:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 5
    iget-byte v2, p0, Ld/a/a/c/o/e;->d:B

    .line 6
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 7
    iget-short v2, p0, Ld/a/a/c/o/f;->i:S

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 8
    iget-short v2, p0, Ld/a/a/c/o/f;->j:S

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 9
    invoke-virtual {p0}, Ld/a/a/c/o/e;->d()Ljava/net/InetAddress;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 10
    invoke-virtual {p0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object v2

    aput-object v2, v0, v1

    .line 11
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "version: %d | ihl: %d | total_length: %d | ttl: %d | protocol: %d | checksum: %d | computed_checksum: %d | source_addr: %s | dest_addr: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
