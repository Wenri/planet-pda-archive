.class public final Laiif;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I[BIILafig;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lafnk;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    .line 9
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 3
    invoke-static {p1, p2, p4}, Laiif;->a([BILafig;)I

    move-result p2

    iget v0, p4, Lafig;->a:I

    if-eq v0, p0, :cond_2

    .line 4
    invoke-static {v0, p1, p2, p3, p4}, Laiif;->a(I[BIILafig;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, p0, :cond_3

    return p2

    .line 5
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 8
    :cond_4
    invoke-static {p1, p2, p4}, Laiif;->a([BILafig;)I

    move-result p0

    iget p1, p4, Lafig;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5
    add-int/lit8 p2, p2, 0x8

    return p2

    .line 10
    :cond_6
    invoke-static {p1, p2, p4}, Laiif;->b([BILafig;)I

    move-result p0

    return p0

    .line 1
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    return-void
.end method

.method public static a(I[BIILafko;Lafig;)I
    .locals 2

    .line 11
    check-cast p4, Lafkf;

    invoke-static {p1, p2, p5}, Laiif;->a([BILafig;)I

    move-result p2

    iget v0, p5, Lafig;->a:I

    invoke-virtual {p4, v0}, Lafkf;->d(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    .line 12
    invoke-static {p1, p2, p5}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, p5, Lafig;->a:I

    if-ne p0, v1, :cond_0

    .line 13
    invoke-static {p1, v0, p5}, Laiif;->a([BILafig;)I

    move-result p2

    iget v0, p5, Lafig;->a:I

    invoke-virtual {p4, v0}, Lafkf;->d(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static a(I[BIILafmw;Lafig;)I
    .locals 9

    .line 14
    invoke-static {p0}, Lafnk;->b(I)I

    move-result v0

    if-eqz v0, :cond_b

    .line 15
    invoke-static {p0}, Lafnk;->a(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    .line 16
    invoke-static {p1, p2}, Laiif;->a([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lafmw;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    .line 29
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    .line 22
    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    .line 23
    invoke-static {p1, p2, p5}, Laiif;->a([BILafig;)I

    move-result v3

    iget p2, p5, Lafig;->a:I

    if-eq p2, v0, :cond_2

    move v1, p2

    move-object v2, p1

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    .line 24
    invoke-static/range {v1 .. v6}, Laiif;->a(I[BIILafmw;Lafig;)I

    move-result v1

    move v8, v1

    move v1, p2

    move p2, v8

    goto :goto_0

    :cond_2
    move v1, p2

    move p2, v3

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    .line 26
    invoke-virtual {p4, p0, v7}, Lafmw;->a(ILjava/lang/Object;)V

    return p2

    .line 25
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->i()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 17
    :cond_5
    invoke-static {p1, p2, p5}, Laiif;->a([BILafig;)I

    move-result p2

    iget p3, p5, Lafig;->a:I

    if-ltz p3, :cond_8

    .line 18
    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    .line 19
    sget-object p1, Lafin;->a:Lafin;

    invoke-virtual {p4, p0, p1}, Lafmw;->a(ILjava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-static {p1, p2, p3}, Lafin;->a([BII)Lafin;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lafmw;->a(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    .line 18
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 28
    :cond_9
    invoke-static {p1, p2}, Laiif;->b([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lafmw;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    .line 30
    :cond_a
    invoke-static {p1, p2, p5}, Laiif;->b([BILafig;)I

    move-result p1

    iget-wide p2, p5, Lafig;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lafmw;->a(ILjava/lang/Object;)V

    return p1

    .line 14
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    return-void
.end method

.method public static a(I[BILafig;)I
    .locals 1

    .line 31
    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_0

    shl-int/lit8 p1, p2, 0x7

    or-int/2addr p0, p1

    .line 32
    iput p0, p3, Lafig;->a:I

    return v0

    :cond_0
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x7

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    .line 33
    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    .line 34
    iput p0, p3, Lafig;->a:I

    return p2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x1

    .line 35
    aget-byte p2, p1, p2

    if-ltz p2, :cond_2

    shl-int/lit8 p1, p2, 0x15

    or-int/2addr p0, p1

    .line 36
    iput p0, p3, Lafig;->a:I

    return v0

    :cond_2
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x15

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    .line 37
    aget-byte v0, p1, v0

    if-gez v0, :cond_4

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 38
    aget-byte p2, p1, p2

    if-gez p2, :cond_3

    move p2, v0

    goto :goto_0

    .line 40
    :cond_3
    iput p0, p3, Lafig;->a:I

    return v0

    :cond_4
    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    .line 41
    iput p0, p3, Lafig;->a:I

    return p2
.end method

.method public static a(Lafmh;I[BIILafko;Lafig;)I
    .locals 2

    .line 42
    invoke-static {p0, p2, p3, p4, p6}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result p3

    iget-object v0, p6, Lafig;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_0

    .line 43
    invoke-static {p2, p3, p6}, Laiif;->a([BILafig;)I

    move-result v0

    iget v1, p6, Lafig;->a:I

    if-ne p1, v1, :cond_0

    .line 44
    invoke-static {p0, p2, v0, p4, p6}, Laiif;->a(Lafmh;[BIILafig;)I

    move-result p3

    iget-object v0, p6, Lafig;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p3
.end method

.method public static a(Lafmh;[BIIILafig;)I
    .locals 8

    .line 45
    check-cast p0, Laflp;

    invoke-virtual {p0}, Laflp;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 46
    invoke-virtual/range {v0 .. v6}, Laflp;->a(Ljava/lang/Object;[BIIILafig;)I

    move-result p1

    invoke-virtual {p0, v7}, Laflp;->b(Ljava/lang/Object;)V

    iput-object v7, p5, Lafig;->c:Ljava/lang/Object;

    return p1
.end method

.method public static a(Lafmh;[BIILafig;)I
    .locals 6

    .line 47
    add-int/lit8 v0, p2, 0x1

    .line 48
    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    .line 49
    invoke-static {p2, p1, v0, p4}, Laiif;->a(I[BILafig;)I

    move-result v0

    iget p2, p4, Lafig;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    .line 51
    invoke-interface {p0}, Lafmh;->a()Ljava/lang/Object;

    move-result-object p3

    add-int/2addr p2, v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lafmh;->a(Ljava/lang/Object;[BIILafig;)V

    invoke-interface {p0, p3}, Lafmh;->b(Ljava/lang/Object;)V

    iput-object p3, p4, Lafig;->c:Ljava/lang/Object;

    return p2

    .line 50
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static a(Ljava/util/Map$Entry;)I
    .locals 0

    .line 53
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafkc;

    .line 54
    iget p0, p0, Lafkc;->a:I

    return p0
.end method

.method public static a([BI)I
    .locals 2

    .line 55
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static a([BILafig;)I
    .locals 1

    .line 56
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    .line 57
    iput p1, p2, Lafig;->a:I

    return v0

    .line 58
    :cond_0
    invoke-static {p1, p0, v0, p2}, Laiif;->a(I[BILafig;)I

    move-result p0

    return p0
.end method

.method public static a([BILafko;Lafig;)I
    .locals 2

    .line 59
    check-cast p2, Lafkf;

    invoke-static {p0, p1, p3}, Laiif;->a([BILafig;)I

    move-result p1

    iget v0, p3, Lafig;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 60
    invoke-static {p0, p1, p3}, Laiif;->a([BILafig;)I

    move-result p1

    iget v1, p3, Lafig;->a:I

    invoke-virtual {p2, v1}, Lafkf;->d(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    .line 61
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lafjq;
    .locals 0

    .line 62
    check-cast p0, Lafkd;

    iget-object p0, p0, Lafkd;->a:Lafjq;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 63
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ISO-8859-1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lajxi;->a([B)Lajxi;

    move-result-object p0

    invoke-virtual {p0}, Lajxi;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Basic "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 64
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static a(Lafmb;Ljava/lang/Object;Lafjm;Lafjq;)V
    .locals 1

    .line 65
    check-cast p1, Lafjk;

    iget-object v0, p1, Lafjk;->c:Laflk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Lafmb;->a(Ljava/lang/Class;Lafjm;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lafjk;->d:Lafkc;

    invoke-virtual {p3, p1, p0}, Lafjq;->a(Lafjt;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lafnm;Ljava/util/Map$Entry;)V
    .locals 3

    .line 66
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafkc;

    iget-object v1, v0, Lafkc;->b:Lafnj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->e(IJ)V

    return-void

    :pswitch_1
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->f(II)V

    return-void

    :pswitch_2
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->b(IJ)V

    return-void

    :pswitch_3
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->a(II)V

    return-void

    :pswitch_4
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->c(II)V

    return-void

    :pswitch_5
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->e(II)V

    return-void

    :pswitch_6
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafin;

    invoke-interface {p0, v0, p1}, Lafnm;->a(ILafin;)V

    return-void

    :pswitch_7
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laflw;->a:Laflw;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lafnm;->a(ILjava/lang/Object;Lafmh;)V

    return-void

    :pswitch_8
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laflw;->a:Laflw;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lafnm;->b(ILjava/lang/Object;Lafmh;)V

    goto/16 :goto_0

    :pswitch_9
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lafnm;->a(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->a(IZ)V

    return-void

    :pswitch_b
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->d(II)V

    return-void

    :pswitch_c
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->d(IJ)V

    return-void

    :pswitch_d
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->c(II)V

    return-void

    :pswitch_e
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->c(IJ)V

    return-void

    :pswitch_f
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->a(IJ)V

    return-void

    :pswitch_10
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lafnm;->a(IF)V

    return-void

    :pswitch_11
    iget v0, v0, Lafkc;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lafnm;->a(ID)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b([BILafig;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p0, v0

    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    const/4 v3, 0x7

    :goto_0
    if-gez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_0
    iput-wide v1, p2, Lafig;->b:J

    return p1

    :cond_1
    iput-wide v1, p2, Lafig;->b:J

    return v0
.end method

.method public static b([BI)J
    .locals 7

    .line 2
    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static b(Ljava/lang/Object;)Lafjq;
    .locals 0

    .line 3
    check-cast p0, Lafkd;

    invoke-virtual {p0}, Lafkd;->a()Lafjq;

    move-result-object p0

    return-object p0
.end method

.method public static c([BI)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laiif;->b([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c([BILafig;)I
    .locals 3

    .line 2
    invoke-static {p0, p1, p2}, Laiif;->a([BILafig;)I

    move-result p1

    iget v0, p2, Lafig;->a:I

    if-ltz v0, :cond_1

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lafig;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_0
    const-string p0, ""

    .line 5
    iput-object p0, p2, Lafig;->c:Ljava/lang/Object;

    return p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-static {p0}, Laiif;->a(Ljava/lang/Object;)Lafjq;

    move-result-object p0

    invoke-virtual {p0}, Lafjq;->b()V

    return-void
.end method

.method public static d([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laiif;->a([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static d([BILafig;)I
    .locals 1

    .line 2
    invoke-static {p0, p1, p2}, Laiif;->a([BILafig;)I

    move-result p1

    iget v0, p2, Lafig;->a:I

    if-ltz v0, :cond_1

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/Utf8;->c([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lafig;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_0
    const-string p0, ""

    .line 5
    iput-object p0, p2, Lafig;->c:Ljava/lang/Object;

    return p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static e([BILafig;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Laiif;->a([BILafig;)I

    move-result p1

    iget v0, p2, Lafig;->a:I

    if-ltz v0, :cond_2

    .line 2
    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lafin;->a:Lafin;

    iput-object p0, p2, Lafig;->c:Ljava/lang/Object;

    return p1

    .line 4
    :cond_0
    invoke-static {p0, p1, v0}, Lafin;->a([BII)Lafin;

    move-result-object p0

    iput-object p0, p2, Lafig;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
