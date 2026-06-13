.class public Ld/j/b/c;
.super Ljava/lang/Object;
.source "Socks5DatagramPacketHandler.java"

# interfaces
.implements Ld/j/b/b;
.implements Ld/j/b/a;


# static fields
.field public static final a:Lt/b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/b/c;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/b/c;->a:Lt/b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/DatagramPacket;Ljava/net/SocketAddress;)Ljava/net/DatagramPacket;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    array-length v1, v1

    .line 7
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    .line 8
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v1

    new-array v4, v4, [B

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 9
    aput-byte v6, v4, v5

    aput-byte v6, v4, v6

    const/4 v7, 0x2

    .line 10
    aput-byte v6, v4, v7

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    int-to-byte v5, v5

    .line 11
    aput-byte v5, v4, v7

    .line 12
    invoke-static {v2, v6, v4, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v1, 0x4

    .line 13
    invoke-static {v3}, Ld/i/a/b;->b(I)B

    move-result v5

    aput-byte v5, v4, v2

    add-int/lit8 v2, v1, 0x5

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 14
    aput-byte v3, v4, v2

    add-int/lit8 v1, v1, 0x6

    .line 15
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p1

    invoke-static {v0, v6, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    new-instance p1, Ljava/net/DatagramPacket;

    array-length v0, v4

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 17
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-direct {p1, v4, v0, v1, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only support java.net.InetSocketAddress"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/net/DatagramPacket;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;
        }
    .end annotation

    .line 19
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 20
    aget-byte v2, v0, v1

    if-nez v2, :cond_4

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    aget-byte v1, v0, v1

    if-ne v3, v1, :cond_4

    const/4 v1, 0x2

    .line 21
    aget-byte v1, v0, v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    const/4 v3, 0x3

    .line 22
    aget-byte v4, v0, v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    if-eq v4, v6, :cond_0

    move-object v0, v5

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x14

    .line 23
    :try_start_0
    invoke-static {v0, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v5
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    aget-byte v1, v0, v1

    const/16 v2, 0x15

    aget-byte v2, v0, v2

    invoke-static {v1, v2}, Ld/i/a/b;->a(BB)I

    move-result v1

    const/16 v2, 0x16

    .line 25
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_2

    .line 26
    :catch_0
    new-instance p1, Lcom/sockslib/common/SocksException;

    const-string v0, "Unknown host"

    invoke-direct {p1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_1
    aget-byte v1, v0, v6

    .line 28
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    .line 29
    :try_start_1
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 30
    sget-object v3, Ld/j/b/c;->a:Lt/b/b;

    invoke-virtual {v2}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v2, v1, 0x5

    .line 31
    aget-byte v2, v0, v2

    add-int/lit8 v3, v1, 0x6

    aget-byte v3, v0, v3

    invoke-static {v2, v3}, Ld/i/a/b;->a(BB)I

    move-result v2

    add-int/lit8 v1, v1, 0x7

    .line 32
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 33
    :try_start_2
    invoke-static {v0, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v5
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v2

    .line 34
    sget-object v3, Ld/j/b/c;->a:Lt/b/b;

    invoke-virtual {v2}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :goto_1
    aget-byte v1, v0, v1

    const/16 v2, 0x9

    aget-byte v2, v0, v2

    invoke-static {v1, v2}, Ld/i/a/b;->a(BB)I

    move-result v1

    const/16 v2, 0xa

    .line 36
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 37
    :goto_2
    invoke-virtual {p1, v5}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 38
    invoke-virtual {p1, v1}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 39
    invoke-virtual {p1, v0}, Ljava/net/DatagramPacket;->setData([B)V

    return-void

    .line 40
    :cond_3
    new-instance p1, Lcom/sockslib/common/SocksException;

    const-string v0, "SOCKS fregment is not supported"

    invoke-direct {p1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_4
    new-instance p1, Lcom/sockslib/common/SocksException;

    const-string v0, "SOCKS version error"

    invoke-direct {p1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
