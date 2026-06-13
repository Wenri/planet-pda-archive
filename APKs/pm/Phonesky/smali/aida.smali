.class public final Laida;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(Laepf;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-static {p0, v0}, Laida;->a(Laepf;Z)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laepf;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 3
    new-array p1, p1, [B

    invoke-static {p0, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;
    .locals 3

    .line 4
    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeyr;

    invoke-virtual {v1}, Laeyr;->c()[B

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/io/DataOutput;->write([B)V

    array-length v2, v2

    invoke-static {p0, v2}, Laeyr;->a(Ljava/io/DataOutput;I)I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p2
.end method

.method public static a(Laepf;Z)[B
    .locals 5

    .line 7
    if-nez p1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    new-array v0, v0, [B

    invoke-static {p0, v0}, Laeos;->a(Ljava/io/InputStream;[B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    array-length v3, v0

    add-int/lit8 v4, v3, -0x4

    if-ge v2, v4, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-eqz p1, :cond_2

    add-int/lit8 p1, v1, -0x2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    add-int/lit8 v1, v1, -0x8

    .line 8
    invoke-static {p0, p1, v3, v1}, Laeos;->a(Ljava/io/InputStream;[BII)V

    return-object p1
.end method

.method public static b(I)I
    .locals 3

    .line 1
    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p0, :cond_1

    return p0

    :cond_1
    :goto_0
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_3

    const/16 v0, 0x409

    if-le p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return p0

    :cond_3
    :goto_1
    const/16 v0, 0x44c

    if-lt p0, v0, :cond_5

    const/16 v0, 0x469

    if-le p0, v0, :cond_4

    goto :goto_2

    :cond_4
    return p0

    :cond_5
    :goto_2
    const/16 v0, 0x4b0

    if-lt p0, v0, :cond_7

    const/16 v0, 0x4ba

    if-le p0, v0, :cond_6

    goto :goto_3

    :cond_6
    return p0

    :cond_7
    :goto_3
    const/16 v0, 0x514

    if-lt p0, v0, :cond_9

    const/16 v0, 0x521

    if-le p0, v0, :cond_8

    goto :goto_4

    :cond_8
    return p0

    :cond_9
    :goto_4
    const/16 v0, 0x578

    if-lt p0, v0, :cond_b

    const/16 v0, 0x581

    if-le p0, v0, :cond_a

    goto :goto_5

    :cond_a
    return p0

    :cond_b
    :goto_5
    const/16 v0, 0x5aa

    if-lt p0, v0, :cond_d

    const/16 v0, 0x5b4

    if-le p0, v0, :cond_c

    goto :goto_6

    :cond_c
    return p0

    :cond_d
    :goto_6
    const/16 v0, 0x5dc

    if-lt p0, v0, :cond_f

    const/16 v0, 0x5e8

    if-le p0, v0, :cond_e

    goto :goto_7

    :cond_e
    return p0

    :cond_f
    :goto_7
    const/16 v0, 0x640

    if-lt p0, v0, :cond_11

    const/16 v0, 0x642

    if-le p0, v0, :cond_10

    goto :goto_8

    :cond_10
    return p0

    :cond_11
    :goto_8
    const/16 v0, 0x6a4

    if-lt p0, v0, :cond_13

    const/16 v0, 0x6a5

    if-le p0, v0, :cond_12

    goto :goto_9

    :cond_12
    return p0

    :cond_13
    :goto_9
    const/16 v0, 0x708

    if-lt p0, v0, :cond_15

    const/16 v0, 0x70d

    if-le p0, v0, :cond_14

    goto :goto_a

    :cond_14
    return p0

    :cond_15
    :goto_a
    const/16 v0, 0x76c

    if-lt p0, v0, :cond_17

    const/16 v0, 0x770

    if-le p0, v0, :cond_16

    goto :goto_b

    :cond_16
    return p0

    :cond_17
    :goto_b
    const/16 v0, 0x7d0

    if-lt p0, v0, :cond_19

    const/16 v0, 0x7dc

    if-le p0, v0, :cond_18

    goto :goto_c

    :cond_18
    return p0

    :cond_19
    :goto_c
    const/16 v0, 0x898

    if-lt p0, v0, :cond_1b

    const/16 v0, 0x899

    if-le p0, v0, :cond_1a

    goto :goto_d

    :cond_1a
    return p0

    :cond_1b
    :goto_d
    const/16 v0, 0x8fc

    if-lt p0, v0, :cond_1d

    const/16 v0, 0x900

    if-le p0, v0, :cond_1c

    goto :goto_e

    :cond_1c
    return p0

    :cond_1d
    :goto_e
    const/16 v0, 0x960

    if-lt p0, v0, :cond_1f

    const/16 v0, 0x972

    if-le p0, v0, :cond_1e

    goto :goto_f

    :cond_1e
    return p0

    :cond_1f
    :goto_f
    const/16 v0, 0x9c4

    if-lt p0, v0, :cond_21

    const/16 v0, 0x9cc

    if-le p0, v0, :cond_20

    goto :goto_10

    :cond_20
    return p0

    :cond_21
    :goto_10
    const/16 v0, 0xa28

    if-ge p0, v0, :cond_22

    goto :goto_11

    :cond_22
    if-gt p0, v0, :cond_23

    return p0

    :cond_23
    :goto_11
    const/16 v0, 0xa8c

    if-lt p0, v0, :cond_25

    const/16 v0, 0xa8d

    if-le p0, v0, :cond_24

    goto :goto_12

    :cond_24
    return p0

    :cond_25
    :goto_12
    const/16 v0, 0xaf0

    if-lt p0, v0, :cond_27

    const/16 v0, 0xb06

    if-le p0, v0, :cond_26

    goto :goto_13

    :cond_26
    return p0

    :cond_27
    :goto_13
    const/16 v0, 0xb54

    if-lt p0, v0, :cond_29

    const/16 v0, 0xb62

    if-le p0, v0, :cond_28

    goto :goto_14

    :cond_28
    return p0

    :cond_29
    :goto_14
    const/16 v0, 0xbb7

    if-lt p0, v0, :cond_2b

    const/16 v0, 0xbb9

    if-le p0, v0, :cond_2a

    goto :goto_15

    :cond_2a
    return p0

    :cond_2b
    :goto_15
    const/16 v0, 0xc1c

    if-lt p0, v0, :cond_2d

    const/16 v0, 0xc30

    if-le p0, v0, :cond_2c

    goto :goto_16

    :cond_2c
    return p0

    :cond_2d
    :goto_16
    const/16 v0, 0xc80

    if-lt p0, v0, :cond_2f

    const/16 v0, 0xc86

    if-le p0, v0, :cond_2e

    goto :goto_17

    :cond_2e
    return p0

    :cond_2f
    :goto_17
    const/16 v0, 0xce4

    if-lt p0, v0, :cond_31

    const/16 v0, 0xcea

    if-le p0, v0, :cond_30

    goto :goto_18

    :cond_30
    return p0

    :cond_31
    :goto_18
    const/16 v0, 0xdac

    if-lt p0, v0, :cond_33

    const/16 v0, 0xdb2

    if-le p0, v0, :cond_32

    goto :goto_19

    :cond_32
    return p0

    :cond_33
    :goto_19
    const/16 v0, 0xe10

    if-lt p0, v0, :cond_35

    const/16 v0, 0xe13

    if-le p0, v0, :cond_34

    goto :goto_1a

    :cond_34
    return p0

    :cond_35
    :goto_1a
    const/16 v0, 0xe74

    if-lt p0, v0, :cond_37

    const/16 v0, 0xe76

    if-le p0, v0, :cond_36

    goto :goto_1b

    :cond_36
    return p0

    :cond_37
    :goto_1b
    const/16 v0, 0xed8

    if-lt p0, v0, :cond_39

    const/16 v0, 0xedb

    if-le p0, v0, :cond_38

    goto :goto_1c

    :cond_38
    return p0

    :cond_39
    :goto_1c
    const/16 v0, 0xee3

    if-lt p0, v0, :cond_3b

    const/16 v0, 0xee6

    if-le p0, v0, :cond_3a

    goto :goto_1d

    :cond_3a
    return p0

    :cond_3b
    :goto_1d
    const/16 v0, 0xeed

    if-ge p0, v0, :cond_3c

    goto :goto_1e

    :cond_3c
    if-gt p0, v0, :cond_3d

    return p0

    :cond_3d
    :goto_1e
    const/16 v0, 0xfa0

    if-lt p0, v0, :cond_3f

    const/16 v0, 0xfbf

    if-le p0, v0, :cond_3e

    goto :goto_1f

    :cond_3e
    return p0

    :cond_3f
    :goto_1f
    const/16 v0, 0x1069

    if-lt p0, v0, :cond_41

    const/16 v0, 0x106a

    if-le p0, v0, :cond_40

    goto :goto_20

    :cond_40
    return p0

    :cond_41
    :goto_20
    const/16 v0, 0x10cc

    if-ge p0, v0, :cond_42

    goto :goto_21

    :cond_42
    if-gt p0, v0, :cond_43

    return p0

    :cond_43
    :goto_21
    const/16 v0, 0x1130

    if-lt p0, v0, :cond_45

    const/16 v0, 0x1136

    if-le p0, v0, :cond_44

    goto :goto_22

    :cond_44
    return p0

    :cond_45
    :goto_22
    const/16 v0, 0x1194

    if-lt p0, v0, :cond_46

    const/16 v0, 0x1198

    if-gt p0, v0, :cond_46

    return p0

    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum StatusCode"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Laepf;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 2
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 3
    invoke-static {p0, v1}, Laeos;->a(Ljava/io/InputStream;[B)V

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v2, v2, -0x6

    add-int/lit8 v2, v2, -0x2

    .line 4
    invoke-static {p0, v1, v0, v2}, Laeos;->a(Ljava/io/InputStream;[BII)V

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
