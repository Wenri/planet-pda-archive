.class public abstract Laeyr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laeyr;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Laeyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laeyr;->a:Laeyr;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    iput p2, p0, Laeyr;->d:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    int-to-char p2, p2

    iput p2, p0, Laeyr;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Laeyr;->c:I

    return-void
.end method

.method public static a(Ljava/io/DataOutput;I)I
    .locals 1

    .line 1
    :goto_0
    rem-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/io/DataOutput;->write(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static a(Laepf;Laeyr;Laezb;)Laeyr;
    .locals 12

    .line 2
    invoke-virtual {p0}, Laepf;->readShort()S

    move-result v0

    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit16 v0, v0, 0xfff

    .line 3
    sget-object v4, Laeyq;->g:Ljava/util/Map;

    int-to-short v5, v0

    .line 5
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeyq;

    const-string v5, "Unknown chunk type: %s"

    invoke-static {v4, v5, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyq;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v3, :cond_11

    const/4 v5, 0x2

    if-eq v0, v5, :cond_c

    packed-switch v0, :pswitch_data_0

    .line 99
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "We don\'t support compressed XML resources yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    xor-int/lit8 p2, v1, 0x1

    .line 42
    invoke-static {p2}, Laeeo;->b(Z)V

    new-instance p2, Laeyy;

    invoke-direct {p2, p0, p1}, Laeyy;-><init>(Laepf;Laeyr;)V

    goto/16 :goto_1b

    :pswitch_1
    if-eqz v1, :cond_5

    .line 45
    new-instance p2, Laeyz;

    invoke-direct {p2, p0, p1}, Laeyz;-><init>(Laepf;Laeyr;)V

    .line 46
    iget p1, p2, Laeyr;->c:I

    iget v0, p2, Laeyr;->b:I

    sub-int/2addr p1, v0

    new-array p1, p1, [B

    invoke-static {p0, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-static {p0}, Lafea;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-static {p0}, Lafea;->a(Ljava/nio/ByteBuffer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_1e

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_2
    const/4 v6, -0x2

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge p0, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Laeeo;->b(Z)V

    .line 54
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    .line 55
    invoke-static {}, Laezg;->d()Laezj;

    move-result-object v4

    invoke-virtual {v4, v5}, Laezj;->b(I)Laezj;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Laezj;->a(I)Laezj;

    sget-object v7, Laezi;->a:Laezi;

    invoke-virtual {v4, v7}, Laezj;->a(Laezi;)Laezj;

    invoke-virtual {v4}, Laezj;->a()Laezg;

    move-result-object v4

    .line 56
    invoke-static {}, Laezp;->i()Laezo;

    move-result-object v7

    invoke-virtual {v7, p1}, Laezo;->b(I)Laezo;

    invoke-virtual {v7, v5}, Laezo;->a(I)Laezo;

    invoke-virtual {v7, v6}, Laezo;->c(I)Laezo;

    iput-object p2, v7, Laezo;->c:Laezm;

    invoke-virtual {v7, v0}, Laezo;->e(I)Laezo;

    iput-object v4, v7, Laezo;->a:Laezg;

    invoke-virtual {v7, v2}, Laezo;->d(I)Laezo;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v7, Laezo;->b:Ljava/util/Map;

    invoke-virtual {v7}, Laezo;->a()Laezp;

    move-result-object v4

    iget-object v5, p2, Laezm;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-static {v5}, Laeeo;->b(Z)V

    iget-object v5, p2, Laezm;->g:Ljava/util/Map;

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v4, v6

    :goto_5
    add-int/2addr p0, v3

    goto/16 :goto_2

    .line 65
    :cond_5
    invoke-static {p0}, Laida;->a(Laepf;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p2, Laezm;

    invoke-direct {p2, p0, p1}, Laezm;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    .line 66
    iget p1, p2, Laeyr;->d:I

    iget v0, p2, Laezm;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p2}, Laezm;->d()Z

    move-result v0

    if-nez v0, :cond_7

    .line 67
    :goto_6
    iget v0, p2, Laezm;->e:I

    if-ge v2, v0, :cond_1e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-eq v0, v4, :cond_6

    add-int/2addr v0, p1

    .line 68
    invoke-static {p0, v0, p2, v2}, Laezp;->a(Ljava/nio/ByteBuffer;ILaezm;I)Laezp;

    move-result-object v0

    iget-object v1, p2, Laezm;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 71
    :cond_7
    :goto_7
    iget v0, p2, Laezm;->e:I

    if-ge v2, v0, :cond_1e

    .line 72
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-char v0, v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    int-to-char v1, v1

    shl-int/2addr v1, v5

    add-int/2addr v1, p1

    invoke-static {p0, v1, p2, v0}, Laezp;->a(Ljava/nio/ByteBuffer;ILaezm;I)Laezp;

    move-result-object v1

    iget-object v3, p2, Laezm;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 74
    :pswitch_2
    invoke-static {v1}, Laeeo;->b(Z)V

    .line 75
    new-instance v0, Laeyv;

    .line 76
    invoke-direct {v0, p0, p1}, Laeyv;-><init>(Laepf;Laeyr;)V

    .line 77
    invoke-virtual {p0}, Laepf;->readInt()I

    move-result p1

    invoke-static {p0, v2}, Laida;->a(Laepf;Z)[B

    move-result-object v1

    iput-object v1, v0, Laeyv;->f:[B

    .line 78
    invoke-static {p0, v2}, Laida;->a(Laepf;Z)[B

    move-result-object v1

    iput-object v1, v0, Laeyv;->g:[B

    add-int/2addr p1, v4

    add-int/2addr p1, v4

    if-nez p2, :cond_8

    :goto_8
    if-ge v2, p1, :cond_b

    .line 80
    invoke-static {p0, v0, p2}, Laeyr;->a(Laepf;Laeyr;Laezb;)Laeyr;

    move-result-object v1

    iget-object v3, v0, Laeyt;->e:Ljava/util/Map;

    iget v4, v0, Laeyr;->d:I

    iget v5, v0, Laeyr;->b:I

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 82
    :cond_8
    iget-object p1, p2, Laezb;->b:Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, v1, :cond_9

    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    :goto_a
    invoke-static {v5}, Laeeo;->b(Z)V

    sub-int v1, v4, v1

    :goto_b
    if-lez v1, :cond_a

    .line 84
    invoke-virtual {p0, v1}, Laepf;->skipBytes(I)I

    move-result v5

    sub-int/2addr v1, v5

    goto :goto_b

    .line 85
    :cond_a
    invoke-static {p0, v0, p2}, Laeyr;->a(Laepf;Laeyr;Laezb;)Laeyr;

    move-result-object v1

    iget-object v5, v0, Laeyt;->e:Ljava/util/Map;

    iget v6, v0, Laeyr;->d:I

    iget v7, v0, Laeyr;->b:I

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Laeyr;->c:I

    add-int/2addr v1, v4

    goto :goto_9

    :cond_b
    :goto_c
    move-object p2, v0

    goto/16 :goto_1b

    .line 88
    :cond_c
    invoke-static {v1}, Laeeo;->b(Z)V

    new-instance v0, Laeyu;

    invoke-direct {v0, p0, p1}, Laeyu;-><init>(Laepf;Laeyr;)V

    .line 89
    iget-object p1, v0, Laeyt;->e:Ljava/util/Map;

    .line 90
    invoke-virtual {p0}, Laepf;->readInt()I

    move-result v1

    :goto_d
    if-ge v2, v1, :cond_d

    .line 91
    invoke-static {p0, v0, p2}, Laeyr;->a(Laepf;Laeyr;Laezb;)Laeyr;

    move-result-object v3

    iget v4, v0, Laeyr;->d:I

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_d
    iget-object p0, v0, Laezh;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 92
    iget-object p0, v0, Laeyt;->e:Ljava/util/Map;

    .line 93
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeyr;

    instance-of p2, p1, Laeza;

    if-eqz p2, :cond_f

    check-cast p1, Laeza;

    iget-object p2, v0, Laezh;->g:Ljava/util/Map;

    .line 94
    iget-object v1, p1, Laeza;->h:Ljava/lang/String;

    .line 95
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    instance-of p2, p1, Laezl;

    if-eqz p2, :cond_e

    check-cast p1, Laezl;

    iput-object p1, v0, Laezh;->f:Laezl;

    goto :goto_e

    .line 96
    :cond_10
    iget-object p0, v0, Laezh;->f:Laezl;

    const-string p1, "ResourceTableChunk must have a string pool."

    invoke-static {p0, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 7
    :cond_11
    invoke-static {v1}, Laeeo;->b(Z)V

    new-instance v0, Laeyx;

    invoke-direct {v0, p0, p1}, Laeyx;-><init>(Laepf;Laeyr;)V

    if-eqz p2, :cond_1c

    .line 8
    iget p1, v0, Laezl;->e:I

    new-array p1, p1, [I

    invoke-virtual {v0}, Laezl;->d()Laeze;

    move-result-object v1

    iget-object v1, v1, Laeze;->c:Ljava/nio/charset/Charset;

    new-instance v5, Laeyw;

    invoke-direct {v5, p0, v1}, Laeyw;-><init>(Laepf;Ljava/nio/charset/Charset;)V

    .line 10
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iget-object v6, p2, Laezb;->a:Ljava/util/BitSet;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v6

    :goto_f
    if-ltz v6, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v7, p2, Laezb;->a:Ljava/util/BitSet;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v6

    goto :goto_f

    .line 12
    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v8, v7, v6

    invoke-virtual {v5, v8}, Laeyw;->a(I)V

    :goto_11
    if-ge v6, v7, :cond_13

    add-int/lit8 v8, v6, 0x1

    .line 13
    aput v4, p1, v6

    move v6, v8

    goto :goto_11

    :cond_13
    if-ne v6, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_12

    :cond_14
    const/4 v7, 0x0

    .line 16
    :goto_12
    invoke-static {v7}, Laeeo;->b(Z)V

    iget-object v7, v0, Laezl;->g:Ljava/util/List;

    invoke-virtual {v5}, Laeyw;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v6, 0x1

    iget-object v8, v0, Laezl;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v4

    aput v8, p1, v6

    move v6, v7

    goto :goto_10

    .line 20
    :cond_15
    iget p2, v0, Laezl;->e:I

    sub-int/2addr p2, v6

    invoke-virtual {v5, p2}, Laeyw;->a(I)V

    invoke-virtual {v5}, Laeyw;->a()V

    :goto_13
    iget p2, v0, Laezl;->e:I

    if-ge v6, p2, :cond_16

    add-int/lit8 p2, v6, 0x1

    aput v4, p1, v6

    move v6, p2

    goto :goto_13

    .line 23
    :cond_16
    invoke-virtual {p0}, Laepf;->readInt()I

    move-result p2

    new-array p2, p2, [B

    invoke-static {p0, p2}, Laeos;->a(Ljava/io/InputStream;[B)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, v0, Laezl;->f:I

    if-ge v5, v6, :cond_18

    sub-int v4, v5, v4

    :goto_15
    if-gtz v4, :cond_17

    .line 27
    invoke-static {p0, v0}, Laezn;->a(Ljava/nio/ByteBuffer;Laezl;)Laezn;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v5, 0x1

    goto :goto_14

    .line 28
    :cond_17
    invoke-static {p0, v0}, Laezn;->a(Ljava/nio/ByteBuffer;Laezl;)Laezn;

    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    .line 29
    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v1, :cond_1b

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laezn;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Laezn;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Laezn;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laezk;

    invoke-virtual {v7}, Laezk;->a()I

    move-result v8

    aget v8, p1, v8

    if-ltz v8, :cond_19

    const/4 v9, 0x1

    goto :goto_18

    :cond_19
    const/4 v9, 0x0

    :goto_18
    invoke-static {v9}, Laeeo;->a(Z)V

    .line 30
    new-instance v9, Laeym;

    invoke-virtual {v7}, Laezk;->b()I

    move-result v10

    invoke-virtual {v7}, Laezk;->c()I

    move-result v11

    invoke-virtual {v7}, Laezk;->d()Laezl;

    move-result-object v7

    invoke-direct {v9, v8, v10, v11, v7}, Laeym;-><init>(IIILaezl;)V

    .line 31
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 33
    :cond_1a
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Laezn;->a(Ljava/util/List;)Laezn;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 34
    :cond_1b
    iput-object p0, v0, Laezl;->h:Ljava/util/List;

    goto/16 :goto_c

    .line 35
    :cond_1c
    invoke-virtual {v0}, Laezl;->d()Laeze;

    move-result-object p1

    .line 36
    iget-object p1, p1, Laeze;->c:Ljava/nio/charset/Charset;

    .line 37
    new-instance p2, Laeyw;

    invoke-direct {p2, p0, p1}, Laeyw;-><init>(Laepf;Ljava/nio/charset/Charset;)V

    const/4 p1, 0x0

    :goto_19
    iget v1, v0, Laezl;->e:I

    if-ge p1, v1, :cond_1d

    iget-object v1, v0, Laezl;->g:Ljava/util/List;

    invoke-virtual {p2}, Laeyw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_19

    .line 38
    :cond_1d
    invoke-virtual {p2}, Laeyw;->a()V

    invoke-virtual {p0}, Laepf;->readInt()I

    move-result p1

    new-array p1, p1, [B

    invoke-static {p0, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_1a
    iget p1, v0, Laezl;->f:I

    if-ge v2, p1, :cond_b

    iget-object p1, v0, Laezl;->h:Ljava/util/List;

    invoke-static {p0, v0}, Laezn;->a(Ljava/nio/ByteBuffer;Laezl;)Laezn;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_1e
    :goto_1b
    return-object p2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected abstract a()Laeyq;
.end method

.method protected a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method protected a(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method protected b()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeyr;->a()Laeyq;

    move-result-object v0

    .line 2
    iget-short v0, v0, Laeyq;->f:S

    return v0
.end method

.method public final c()[B
    .locals 6

    .line 1
    iget v0, p0, Laeyr;->b:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0}, Laeyr;->b()S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, Laeyr;->b:I

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Laeyr;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v1

    iget v1, p0, Laeyr;->b:I

    const/4 v4, 0x1

    if-ne v3, v1, :cond_0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Laepe;

    invoke-direct {v2, v1}, Laepe;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0, v2, v0}, Laeyr;->a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget v2, p0, Laeyr;->b:I

    array-length v3, v1

    add-int/2addr v2, v3

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1
    invoke-static {v2, v4}, Laeow;->a(Ljava/io/Closeable;Z)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "Written header is wrong size. Got %s, want %s"

    invoke-static {v1, v5}, Laefc;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
