.class public final Ld/a/a/c/o/b;
.super Ljava/lang/Object;
.source "DnsPacket.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/b$b;,
        Ld/a/a/c/o/b$c;,
        Ld/a/a/c/o/b$a;
    }
.end annotation


# static fields
.field public static final f:Ld/a/a/c/o/b$a;


# instance fields
.field public final a:S

.field public b:B

.field public final c:[Ld/a/a/c/o/b$b;

.field public final d:[Ld/a/a/c/o/b$c;

.field public final e:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 12

    if-eqz p1, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "buffer"

    .line 3
    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput-short v3, p0, Ld/a/a/c/o/b;->a:S

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v4, 0x2

    .line 5
    sget-object v5, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    const/4 v6, 0x7

    .line 6
    invoke-virtual {v5, v3, v6}, Ld/a/a/c/o/b$a;->a(BI)Z

    .line 7
    sget-object v5, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    const/4 v7, 0x3

    const/4 v8, 0x4

    .line 8
    invoke-virtual {v5, v3, v7, v8}, Ld/a/a/c/o/b$a;->a(BII)B

    .line 9
    sget-object v5, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 10
    invoke-virtual {v5, v3, v4}, Ld/a/a/c/o/b$a;->a(BI)Z

    .line 11
    sget-object v4, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 12
    invoke-virtual {v4, v3, v1}, Ld/a/a/c/o/b$a;->a(BI)Z

    .line 13
    sget-object v4, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 14
    invoke-virtual {v4, v3, v2}, Ld/a/a/c/o/b$a;->a(BI)Z

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 16
    sget-object v4, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 17
    invoke-virtual {v4, v3, v6}, Ld/a/a/c/o/b$a;->a(BI)Z

    .line 18
    sget-object v4, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 19
    invoke-virtual {v4, v3, v8, v7}, Ld/a/a/c/o/b$a;->a(BII)B

    .line 20
    sget-object v4, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 21
    invoke-virtual {v4, v3, v2, v8}, Ld/a/a/c/o/b$a;->a(BII)B

    move-result v3

    .line 22
    iput-byte v3, p0, Ld/a/a/c/o/b;->b:B

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    iput-short v4, p0, Ld/a/a/c/o/b;->e:S

    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    .line 28
    new-instance v8, Ld/a/a/c/o/b$b;

    sget-object v9, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 29
    invoke-virtual {v9, v0}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    invoke-direct {v8, v9, v10, v11}, Ld/a/a/c/o/b$b;-><init>(Ljava/lang/String;SS)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v2, [Ld/a/a/c/o/b$b;

    .line 31
    invoke-interface {v6, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, [Ld/a/a/c/o/b$b;

    .line 32
    iput-object v3, p0, Ld/a/a/c/o/b;->c:[Ld/a/a/c/o/b$b;

    .line 33
    sget-object v3, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    iget-short v6, p0, Ld/a/a/c/o/b;->e:S

    .line 34
    invoke-virtual {v3, v0, v6}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;S)[Ld/a/a/c/o/b$c;

    move-result-object v3

    .line 35
    iput-object v3, p0, Ld/a/a/c/o/b;->d:[Ld/a/a/c/o/b$c;

    .line 36
    sget-object v3, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 37
    invoke-virtual {v3, v0, v4}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;S)[Ld/a/a/c/o/b$c;

    .line 38
    sget-object v3, Ld/a/a/c/o/b;->f:Ld/a/a/c/o/b$a;

    .line 39
    invoke-virtual {v3, v0, v5}, Ld/a/a/c/o/b$a;->a(Ljava/nio/ByteBuffer;S)[Ld/a/a/c/o/b$c;

    return-void

    .line 40
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 41
    new-instance v3, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const-string v4, "Malformed dns packet: wrong protocol [data = "

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    .line 43
    invoke-interface {v5, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 44
    array-length v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-byte v10, p1, v8

    add-int/2addr v9, v1

    if-le v9, v1, :cond_2

    .line 45
    invoke-interface {v5, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    :cond_2
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Number;->byteValue()B

    move-result v10

    new-array v11, v1, [Ljava/lang/Object;

    .line 48
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    aput-object v10, v11, v2

    array-length v10, v11

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%02X"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "java.lang.String.format(format, *args)"

    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {v5, v10}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 50
    :cond_3
    invoke-interface {v5, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "joinTo(StringBuilder(), \u2026ed, transform).toString()"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    const-string p1, "data"

    .line 53
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/b;->c:[Ld/a/a/c/o/b$b;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/a/a/c/o/b;->c:[Ld/a/a/c/o/b$b;

    aget-object v0, v0, v2

    .line 3
    iget-object v0, v0, Ld/a/a/c/o/b$b;->a:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Bad DNS query name"

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final b()S
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/b;->c:[Ld/a/a/c/o/b$b;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/a/a/c/o/b;->c:[Ld/a/a/c/o/b$b;

    aget-object v0, v0, v2

    .line 3
    iget-short v0, v0, Ld/a/a/c/o/b$b;->b:S

    return v0

    .line 4
    :cond_1
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Bad DNS query type"

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/cloudflare/app/vpnservice/exceptions/PacketMalformedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ld/a/a/c/o/b;->b:B

    .line 2
    sget-object v1, Ld/a/a/c/o/d;->NX_DOMAIN:Ld/a/a/c/o/d;

    invoke-virtual {v1}, Ld/a/a/c/o/d;->a()S

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Ld/a/a/c/o/b;->b:B

    .line 3
    sget-object v1, Ld/a/a/c/o/d;->NO_ERROR:Ld/a/a/c/o/d;

    invoke-virtual {v1}, Ld/a/a/c/o/d;->a()S

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Ld/a/a/c/o/b;->e:S

    int-to-short v1, v2

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DnsPacket id="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-short v1, p0, Ld/a/a/c/o/b;->a:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", response_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Ld/a/a/c/o/b;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", answers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ld/a/a/c/o/b;->e:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
