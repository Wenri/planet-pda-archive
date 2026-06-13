.class public Ld/j/c/m/a;
.super Ljava/lang/Object;
.source "CommandMessage.java"

# interfaces
.implements Ld/j/c/m/f;
.implements Ld/j/c/m/h;


# instance fields
.field public a:I

.field public b:Ljava/net/InetAddress;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ld/j/b/d;

.field public f:I

.field public g:Lcom/sockslib/common/SocksException;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    iput v0, p0, Ld/j/c/m/a;->a:I

    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    .line 22
    sget-object v0, Ld/j/c/m/g;->COMMAND_NOT_SUPPORTED:Ld/j/c/m/g;

    invoke-static {v0}, Lcom/sockslib/common/SocksException;->b(Ld/j/c/m/g;)Lcom/sockslib/common/SocksException;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ld/j/b/d;->UDP_ASSOCIATE:Ld/j/b/d;

    iput-object v0, p0, Ld/j/c/m/a;->e:Ld/j/b/d;

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Ld/j/b/d;->BIND:Ld/j/b/d;

    iput-object v0, p0, Ld/j/c/m/a;->e:Ld/j/b/d;

    goto :goto_0

    .line 25
    :cond_2
    sget-object v0, Ld/j/b/d;->CONNECT:Ld/j/b/d;

    iput-object v0, p0, Ld/j/c/m/a;->e:Ld/j/b/d;

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    iput v0, p0, Ld/j/c/m/a;->f:I

    .line 28
    iget v0, p0, Ld/j/c/m/a;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    if-nez v0, :cond_5

    .line 29
    sget-object v0, Ld/j/c/m/g;->ADDRESS_TYPE_NOT_SUPPORTED:Ld/j/c/m/g;

    invoke-static {v0}, Lcom/sockslib/common/SocksException;->b(Ld/j/c/m/g;)Lcom/sockslib/common/SocksException;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    .line 30
    :cond_5
    iget v0, p0, Ld/j/c/m/a;->f:I

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    .line 31
    invoke-static {p1, v0}, Ld/i/a/b;->a(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    goto :goto_3

    .line 33
    :cond_7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    if-lt v0, v3, :cond_8

    .line 34
    invoke-static {p1, v0}, Ld/i/a/b;->a(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Ld/j/c/m/a;->d:Ljava/lang/String;

    .line 36
    :try_start_0
    iget-object v0, p0, Ld/j/c/m/a;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    .line 37
    iget-object v0, p0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    if-nez v0, :cond_a

    .line 38
    sget-object v0, Ld/j/c/m/g;->HOST_UNREACHABLE:Ld/j/c/m/g;

    invoke-static {v0}, Lcom/sockslib/common/SocksException;->b(Ld/j/c/m/g;)Lcom/sockslib/common/SocksException;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->g:Lcom/sockslib/common/SocksException;

    goto :goto_3

    .line 39
    :cond_8
    new-instance p1, Lcom/sockslib/common/SocksException;

    const-string v0, "Length of domain must great than 0"

    invoke-direct {p1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_9
    invoke-static {p1, v5}, Ld/i/a/b;->a(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    .line 42
    :cond_a
    :goto_3
    invoke-static {p1, v2}, Ld/i/a/b;->a(Ljava/io/InputStream;I)[B

    move-result-object p1

    .line 43
    array-length v0, p1

    if-ne v0, v2, :cond_b

    .line 44
    aget-byte v0, p1, v4

    aget-byte p1, p1, v3

    invoke-static {v0, p1}, Ld/i/a/b;->a(BB)I

    move-result p1

    .line 45
    iput p1, p0, Ld/j/c/m/a;->c:I

    return-void

    .line 46
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byte array size must be 2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()[B
    .locals 8

    .line 1
    iget v0, p0, Ld/j/c/m/a;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x16

    new-array v0, v0, [B

    .line 2
    iget-object v5, p0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v5

    .line 3
    array-length v6, v5

    invoke-static {v5, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x14

    .line 4
    iget v5, p0, Ld/j/c/m/a;->c:I

    invoke-static {v5}, Ld/i/a/b;->b(I)B

    move-result v5

    aput-byte v5, v0, v3

    const/16 v3, 0x15

    .line 5
    iget v5, p0, Ld/j/c/m/a;->c:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Ld/j/c/m/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v5, v0, 0x7

    .line 7
    new-array v5, v5, [B

    int-to-byte v6, v0

    .line 8
    aput-byte v6, v5, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    add-int/lit8 v6, v3, 0x5

    .line 9
    iget-object v7, p0, Ld/j/c/m/a;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    aget-byte v7, v7, v3

    aput-byte v7, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v0, 0x5

    .line 10
    iget v6, p0, Ld/j/c/m/a;->c:I

    invoke-static {v6}, Ld/i/a/b;->b(I)B

    move-result v6

    aput-byte v6, v5, v3

    add-int/lit8 v0, v0, 0x6

    .line 11
    iget v3, p0, Ld/j/c/m/a;->c:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 12
    iget-object v5, p0, Ld/j/c/m/a;->b:Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v5

    .line 13
    array-length v6, v5

    invoke-static {v5, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x8

    .line 14
    iget v5, p0, Ld/j/c/m/a;->c:I

    invoke-static {v5}, Ld/i/a/b;->b(I)B

    move-result v5

    aput-byte v5, v0, v3

    const/16 v3, 0x9

    .line 15
    iget v5, p0, Ld/j/c/m/a;->c:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    :goto_1
    if-eqz v0, :cond_4

    .line 16
    iget v3, p0, Ld/j/c/m/a;->a:I

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 17
    iget-object v3, p0, Ld/j/c/m/a;->e:Ld/j/b/d;

    invoke-virtual {v3}, Ld/j/b/d;->a()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x2

    .line 18
    aput-byte v4, v0, v2

    .line 19
    iget v2, p0, Ld/j/c/m/a;->f:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :cond_4
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/j/c/m/a;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
