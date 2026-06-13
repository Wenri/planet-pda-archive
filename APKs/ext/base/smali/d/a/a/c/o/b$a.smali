.class public final Ld/a/a/c/o/b$a;
.super Ljava/lang/Object;
.source "DnsPacket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/b;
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
.method public final a(BII)B
    .locals 1

    const/4 v0, 0x1

    shl-int p3, v0, p3

    sub-int/2addr p3, v0

    ushr-int/2addr p1, p2

    and-int/2addr p1, p3

    int-to-byte p1, p1

    return p1
.end method

.method public final a(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    .line 3
    new-array v1, v1, [B

    .line 4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lr/q/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-lez v1, :cond_0

    const-string v2, "."

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-gez v1, :cond_3

    ushr-int/lit8 v1, v1, 0x0

    and-int/lit8 v1, v1, 0x3f

    int-to-byte v1, v1

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz v1, :cond_2

    if-ltz p1, :cond_2

    .line 12
    invoke-static {v2, v1, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v1, "referenceBuffer"

    .line 13
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 15
    :cond_2
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "Bad compressed name"

    invoke-direct {p1, v2, v1, v0, v1}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 16
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nameBuffer.toString()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(BI)Z
    .locals 2

    const/4 v0, 0x1

    shl-int p2, v0, p2

    int-to-byte p2, p2

    and-int/2addr p1, p2

    int-to-byte p1, p1

    const/4 p2, 0x0

    int-to-byte v1, p2

    if-eq p1, v1, :cond_0

    const/4 p2, 0x1

    :cond_0
    return p2
.end method

.method public final a(Ljava/nio/ByteBuffer;S)[Ld/a/a/c/o/b$c;
    .locals 10

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    .line 18
    new-instance v9, Ld/a/a/c/o/b$c;

    .line 19
    invoke-virtual {p0, p1}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    new-array v8, v3, [B

    move-object v3, v9

    .line 24
    invoke-direct/range {v3 .. v8}, Ld/a/a/c/o/b$c;-><init>(Ljava/lang/String;SSI[B)V

    .line 25
    iget-object v3, v9, Ld/a/a/c/o/b$c;->d:[B

    .line 26
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ld/a/a/c/o/b$c;

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, [Ld/a/a/c/o/b$c;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
