.class public final Lafni;
.super Lafnh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnh;-><init>()V

    return-void
.end method

.method private static a([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    .line 2
    invoke-static {p0, p2, p3}, Lafmz;->a([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lafmz;->a([BJ)B

    move-result p0

    .line 3
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/Utf8;->a(III)I

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 4
    :cond_1
    invoke-static {p0, p2, p3}, Lafmz;->a([BJ)B

    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->a(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->a(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method final a(I[BII)I
    .locals 23

    .line 6
    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    array-length v4, v1

    or-int v5, v2, v3

    sub-int v6, v4, v3

    or-int/2addr v5, v6

    const/4 v7, 0x3

    if-ltz v5, :cond_20

    int-to-long v4, v2

    int-to-long v2, v3

    const/16 v9, -0x13

    const/16 v10, -0x10

    const/16 v11, -0x3e

    const/16 v12, 0x10

    const/16 v13, -0x60

    const/16 v14, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    const/16 v18, -0x1

    if-eqz v0, :cond_f

    cmp-long v19, v4, v2

    if-gez v19, :cond_e

    int-to-byte v8, v0

    if-lt v8, v14, :cond_c

    if-lt v8, v10, :cond_5

    shr-int/lit8 v20, v0, 0x8

    xor-int/lit8 v6, v20, -0x1

    int-to-byte v6, v6

    if-eqz v6, :cond_0

    shr-int/2addr v0, v12

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    add-long v21, v4, v16

    .line 42
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v6

    cmp-long v0, v21, v2

    if-gez v0, :cond_4

    move-wide/from16 v4, v21

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    add-long v21, v4, v16

    .line 11
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    cmp-long v4, v21, v2

    if-gez v4, :cond_1

    move-wide/from16 v4, v21

    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v8, v6, v0}, Lcom/google/protobuf/Utf8;->a(III)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    if-gt v6, v15, :cond_3

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v6, v6, 0x70

    add-int/2addr v8, v6

    shr-int/lit8 v6, v8, 0x1e

    if-nez v6, :cond_3

    if-gt v0, v15, :cond_3

    add-long v21, v4, v16

    .line 12
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    if-gt v0, v15, :cond_3

    goto :goto_5

    :cond_3
    return v18

    .line 44
    :cond_4
    invoke-static {v8, v6}, Lcom/google/protobuf/Utf8;->a(II)I

    move-result v0

    return v0

    :cond_5
    shr-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    if-nez v0, :cond_7

    add-long v21, v4, v16

    .line 45
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    cmp-long v4, v21, v2

    if-gez v4, :cond_6

    move-wide/from16 v4, v21

    goto :goto_2

    .line 49
    :cond_6
    invoke-static {v8, v0}, Lcom/google/protobuf/Utf8;->a(II)I

    move-result v0

    return v0

    :cond_7
    :goto_2
    if-gt v0, v15, :cond_b

    if-ne v8, v14, :cond_8

    if-lt v0, v13, :cond_b

    :cond_8
    if-eq v8, v9, :cond_9

    goto :goto_3

    :cond_9
    if-lt v0, v13, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    add-long v21, v4, v16

    .line 46
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    if-gt v0, v15, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    return v18

    :cond_c
    if-lt v8, v11, :cond_d

    add-long v21, v4, v16

    .line 52
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    if-gt v0, v15, :cond_d

    goto :goto_5

    :cond_d
    return v18

    :cond_e
    return v0

    :cond_f
    move-wide/from16 v21, v4

    :goto_5
    sub-long v2, v2, v21

    long-to-int v8, v2

    if-lt v8, v12, :cond_11

    move-wide/from16 v2, v21

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v8, :cond_10

    add-long v4, v2, v16

    .line 13
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v2

    if-ltz v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    move-wide v2, v4

    goto :goto_6

    :cond_10
    move v0, v8

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :cond_12
    :goto_7
    sub-int/2addr v8, v0

    int-to-long v2, v0

    add-long v21, v21, v2

    :cond_13
    move-wide/from16 v2, v21

    const/4 v0, 0x0

    :goto_8
    if-lez v8, :cond_15

    add-long v4, v2, v16

    .line 16
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v0

    if-ltz v0, :cond_14

    add-int/lit8 v8, v8, -0x1

    move-wide v2, v4

    goto :goto_8

    :cond_14
    move-wide v2, v4

    :cond_15
    if-eqz v8, :cond_1e

    add-int/lit8 v8, v8, -0x1

    if-lt v0, v14, :cond_1c

    if-lt v0, v10, :cond_17

    if-lt v8, v7, :cond_16

    add-int/lit8 v8, v8, -0x3

    add-long v4, v2, v16

    .line 19
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v2

    if-gt v2, v15, :cond_1f

    shl-int/lit8 v0, v0, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_1f

    add-long v2, v4, v16

    .line 20
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    if-gt v0, v15, :cond_1f

    add-long v21, v2, v16

    .line 21
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v0

    if-le v0, v15, :cond_13

    goto :goto_b

    .line 24
    :cond_16
    invoke-static {v1, v0, v2, v3, v8}, Lafni;->a([BIJI)I

    move-result v8

    goto :goto_a

    :cond_17
    const/4 v4, 0x2

    if-lt v8, v4, :cond_1b

    add-int/lit8 v8, v8, -0x2

    add-long v4, v2, v16

    .line 25
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v2

    if-gt v2, v15, :cond_1f

    if-ne v0, v14, :cond_18

    if-lt v2, v13, :cond_1f

    :cond_18
    if-eq v0, v9, :cond_19

    goto :goto_9

    :cond_19
    if-lt v2, v13, :cond_1a

    goto :goto_b

    :cond_1a
    :goto_9
    add-long v21, v4, v16

    .line 26
    invoke-static {v1, v4, v5}, Lafmz;->a([BJ)B

    move-result v0

    if-le v0, v15, :cond_13

    goto :goto_b

    .line 31
    :cond_1b
    invoke-static {v1, v0, v2, v3, v8}, Lafni;->a([BIJI)I

    move-result v8

    :goto_a
    move/from16 v18, v8

    goto :goto_b

    :cond_1c
    if-eqz v8, :cond_1d

    add-int/lit8 v8, v8, -0x1

    if-lt v0, v11, :cond_1f

    add-long v21, v2, v16

    .line 32
    invoke-static {v1, v2, v3}, Lafmz;->a([BJ)B

    move-result v0

    if-le v0, v15, :cond_13

    goto :goto_b

    :cond_1d
    move/from16 v18, v0

    goto :goto_b

    :cond_1e
    const/16 v18, 0x0

    :cond_1f
    :goto_b
    return v18

    .line 55
    :cond_20
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method final a(Ljava/lang/CharSequence;[BII)I
    .locals 22

    .line 57
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_d

    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_d

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x80

    const-wide/16 v11, 0x1

    if-ge v2, v8, :cond_0

    .line 58
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    invoke-static {v1, v4, v5, v3}, Lafmz;->a([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-eq v2, v8, :cond_c

    :goto_1
    if-ge v2, v8, :cond_b

    .line 61
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-lt v13, v3, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    .line 73
    invoke-static {v1, v4, v5, v13}, Lafmz;->a([BJB)V

    move-wide v4, v11

    move-wide v12, v14

    :goto_2
    const/16 v11, 0x80

    goto/16 :goto_5

    :cond_2
    :goto_3
    const/16 v14, 0x800

    if-ge v13, v14, :cond_3

    const-wide/16 v14, -0x2

    add-long/2addr v14, v6

    cmp-long v16, v4, v14

    if-gtz v16, :cond_3

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0x6

    or-int/lit16 v3, v3, 0x3c0

    int-to-byte v3, v3

    .line 62
    invoke-static {v1, v4, v5, v3}, Lafmz;->a([BJB)V

    add-long v3, v14, v11

    and-int/lit8 v5, v13, 0x3f

    const/16 v13, 0x80

    or-int/2addr v5, v13

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lafmz;->a([BJB)V

    move-wide/from16 v20, v11

    const/16 v11, 0x80

    move-wide v12, v3

    move-wide/from16 v4, v20

    goto/16 :goto_5

    :cond_3
    const v3, 0xdfff

    const v14, 0xd800

    if-ge v13, v14, :cond_4

    goto :goto_4

    :cond_4
    if-le v13, v3, :cond_5

    :goto_4
    const-wide/16 v15, -0x3

    add-long/2addr v15, v6

    cmp-long v17, v4, v15

    if-gtz v17, :cond_5

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0xc

    or-int/lit16 v3, v3, 0x1e0

    int-to-byte v3, v3

    .line 65
    invoke-static {v1, v4, v5, v3}, Lafmz;->a([BJB)V

    add-long v3, v14, v11

    ushr-int/lit8 v5, v13, 0x6

    and-int/lit8 v5, v5, 0x3f

    const/16 v11, 0x80

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lafmz;->a([BJB)V

    const-wide/16 v14, 0x1

    add-long v18, v3, v14

    and-int/lit8 v5, v13, 0x3f

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v3, v4, v5}, Lafmz;->a([BJB)V

    move-wide/from16 v12, v18

    const-wide/16 v4, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v11, -0x4

    add-long/2addr v11, v6

    cmp-long v15, v4, v11

    if-gtz v15, :cond_8

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v8, :cond_7

    .line 68
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 69
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v11, 0x1

    add-long v13, v4, v11

    ushr-int/lit8 v15, v2, 0x12

    or-int/lit16 v15, v15, 0xf0

    int-to-byte v15, v15

    invoke-static {v1, v4, v5, v15}, Lafmz;->a([BJB)V

    add-long v4, v13, v11

    ushr-int/lit8 v15, v2, 0xc

    and-int/lit8 v15, v15, 0x3f

    const/16 v11, 0x80

    or-int/lit16 v12, v15, 0x80

    int-to-byte v12, v12

    invoke-static {v1, v13, v14, v12}, Lafmz;->a([BJB)V

    const-wide/16 v12, 0x1

    add-long v14, v4, v12

    ushr-int/lit8 v16, v2, 0x6

    and-int/lit8 v12, v16, 0x3f

    or-int/2addr v12, v11

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Lafmz;->a([BJB)V

    const-wide/16 v4, 0x1

    add-long v12, v14, v4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v11

    int-to-byte v2, v2

    invoke-static {v1, v14, v15, v2}, Lafmz;->a([BJB)V

    move v2, v3

    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x80

    move-wide/from16 v20, v4

    move-wide v4, v12

    move-wide/from16 v11, v20

    goto/16 :goto_1

    :cond_6
    move v2, v3

    .line 68
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_8
    if-lt v13, v14, :cond_a

    if-gt v13, v3, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    .line 78
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    .line 79
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    .line 80
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    long-to-int v0, v4

    return v0

    :cond_c
    long-to-int v0, v4

    return v0

    .line 76
    :cond_d
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 19

    .line 82
    move/from16 v0, p2

    move/from16 v1, p3

    or-int v2, v0, v1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_a

    .line 83
    invoke-static/range {p1 .. p1}, Lafmz;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    int-to-long v7, v0

    add-long/2addr v5, v7

    int-to-long v7, v1

    add-long/2addr v7, v5

    .line 84
    new-array v0, v1, [C

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v15, 0x1

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    .line 85
    invoke-static {v5, v6}, Lafmz;->a(J)B

    move-result v2

    .line 86
    invoke-static {v2}, Laije;->a(B)Z

    move-result v9

    if-eqz v9, :cond_0

    add-long/2addr v5, v15

    add-int/lit8 v9, v1, 0x1

    invoke-static {v2, v0, v1}, Laije;->a(B[CI)V

    move v1, v9

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v2, v5, v7

    if-gez v2, :cond_9

    add-long v9, v5, v15

    .line 89
    invoke-static {v5, v6}, Lafmz;->a(J)B

    move-result v2

    .line 90
    invoke-static {v2}, Laije;->a(B)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v1, 0x1

    invoke-static {v2, v0, v1}, Laije;->a(B[CI)V

    :goto_2
    cmp-long v1, v9, v7

    if-ltz v1, :cond_1

    goto :goto_3

    .line 91
    :cond_1
    invoke-static {v9, v10}, Lafmz;->a(J)B

    move-result v1

    .line 92
    invoke-static {v1}, Laije;->a(B)Z

    move-result v2

    if-eqz v2, :cond_2

    add-long/2addr v9, v15

    add-int/lit8 v2, v5, 0x1

    invoke-static {v1, v0, v5}, Laije;->a(B[CI)V

    move v5, v2

    goto :goto_2

    :cond_2
    :goto_3
    move v1, v5

    move-wide v5, v9

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laije;->b(B)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v2}, Laije;->c(B)Z

    move-result v5

    if-eqz v5, :cond_5

    const-wide/16 v5, -0x1

    add-long/2addr v5, v7

    cmp-long v11, v9, v5

    if-gez v11, :cond_4

    add-long v5, v9, v15

    add-long v11, v5, v15

    add-int/lit8 v13, v1, 0x1

    .line 93
    invoke-static {v9, v10}, Lafmz;->a(J)B

    move-result v9

    invoke-static {v5, v6}, Lafmz;->a(J)B

    move-result v5

    .line 94
    invoke-static {v2, v9, v5, v0, v1}, Laije;->a(BBB[CI)V

    move-wide v5, v11

    move v1, v13

    goto :goto_1

    .line 101
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v5, -0x2

    add-long/2addr v5, v7

    cmp-long v11, v9, v5

    if-gez v11, :cond_6

    add-long v5, v9, v15

    add-long v11, v5, v15

    add-long v17, v11, v15

    .line 95
    invoke-static {v9, v10}, Lafmz;->a(J)B

    move-result v10

    invoke-static {v5, v6}, Lafmz;->a(J)B

    move-result v5

    invoke-static {v11, v12}, Lafmz;->a(J)B

    move-result v12

    move v9, v2

    move v11, v5

    move-object v13, v0

    move v14, v1

    .line 96
    invoke-static/range {v9 .. v14}, Laije;->a(BBBB[CI)V

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v4

    move-wide/from16 v5, v17

    goto/16 :goto_1

    .line 102
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7
    cmp-long v5, v9, v7

    if-gez v5, :cond_8

    add-long v5, v9, v15

    add-int/lit8 v11, v1, 0x1

    .line 97
    invoke-static {v9, v10}, Lafmz;->a(J)B

    move-result v9

    .line 98
    invoke-static {v2, v9, v0, v1}, Laije;->a(BB[CI)V

    move v1, v11

    goto/16 :goto_1

    .line 100
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 99
    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v2

    .line 82
    :cond_a
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const/4 v0, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    return-void
.end method

.method final a([BII)Ljava/lang/String;
    .locals 11

    .line 104
    array-length v0, p1

    or-int v1, p2, p3

    sub-int v2, v0, p2

    sub-int/2addr v2, p3

    or-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_8

    add-int v0, p2, p3

    .line 105
    new-array p3, p3, [C

    const/4 v1, 0x0

    :goto_0
    if-ge p2, v0, :cond_0

    int-to-long v4, p2

    .line 106
    invoke-static {p1, v4, v5}, Lafmz;->a([BJ)B

    move-result v4

    .line 107
    invoke-static {v4}, Laije;->a(B)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v5, v1, 0x1

    invoke-static {v4, p3, v1}, Laije;->a(B[CI)V

    move v1, v5

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, v0, :cond_7

    add-int/lit8 v4, p2, 0x1

    int-to-long v5, p2

    .line 110
    invoke-static {p1, v5, v6}, Lafmz;->a([BJ)B

    move-result p2

    .line 111
    invoke-static {p2}, Laije;->a(B)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v1, 0x1

    invoke-static {p2, p3, v1}, Laije;->a(B[CI)V

    move p2, v4

    :goto_2
    move v1, v5

    if-ge p2, v0, :cond_0

    int-to-long v4, p2

    .line 112
    invoke-static {p1, v4, v5}, Lafmz;->a([BJ)B

    move-result v4

    .line 113
    invoke-static {v4}, Laije;->a(B)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v5, v1, 0x1

    invoke-static {v4, p3, v1}, Laije;->a(B[CI)V

    goto :goto_2

    :cond_1
    invoke-static {p2}, Laije;->b(B)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {p2}, Laije;->c(B)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v0, -0x1

    if-ge v4, v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v1, 0x1

    int-to-long v8, v4

    .line 114
    invoke-static {p1, v8, v9}, Lafmz;->a([BJ)B

    move-result v4

    int-to-long v8, v5

    invoke-static {p1, v8, v9}, Lafmz;->a([BJ)B

    move-result v5

    .line 115
    invoke-static {p2, v4, v5, p3, v1}, Laije;->a(BBB[CI)V

    move p2, v6

    move v1, v7

    goto :goto_1

    .line 122
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_3
    add-int/lit8 v5, v0, -0x2

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v10, v6, 0x1

    int-to-long v7, v4

    .line 116
    invoke-static {p1, v7, v8}, Lafmz;->a([BJ)B

    move-result v7

    int-to-long v4, v5

    invoke-static {p1, v4, v5}, Lafmz;->a([BJ)B

    move-result v8

    int-to-long v4, v6

    invoke-static {p1, v4, v5}, Lafmz;->a([BJ)B

    move-result v9

    move v4, p2

    move v5, v7

    move v6, v8

    move v7, v9

    move-object v8, p3

    move v9, v1

    .line 117
    invoke-static/range {v4 .. v9}, Laije;->a(BBBB[CI)V

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    move p2, v10

    goto :goto_1

    .line 123
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_5
    if-ge v4, v0, :cond_6

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v1, 0x1

    int-to-long v7, v4

    .line 118
    invoke-static {p1, v7, v8}, Lafmz;->a([BJ)B

    move-result v4

    .line 119
    invoke-static {p2, v4, p3, v1}, Laije;->a(BB[CI)V

    move p2, v5

    move v1, v6

    goto/16 :goto_1

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 104
    :cond_8
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method final a(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 21

    .line 125
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {p2 .. p2}, Lafmz;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v6, v2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-long v9, v8

    sub-long v11, v6, v4

    const-string v13, " at index "

    const-string v14, "Failed writing "

    cmp-long v15, v9, v11

    if-gtz v15, :cond_d

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x80

    const-wide/16 v11, 0x1

    if-ge v9, v8, :cond_0

    .line 126
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ge v15, v10, :cond_0

    add-long/2addr v11, v4

    int-to-byte v10, v15

    invoke-static {v4, v5, v10}, Lafmz;->a(JB)V

    add-int/lit8 v9, v9, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-eq v9, v8, :cond_c

    :goto_1
    if-ge v9, v8, :cond_b

    .line 129
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v16, v4, v6

    if-gez v16, :cond_2

    add-long v16, v4, v11

    int-to-byte v15, v15

    .line 142
    invoke-static {v4, v5, v15}, Lafmz;->a(JB)V

    move-wide/from16 v4, v16

    const/16 v15, 0x80

    move-wide/from16 v17, v2

    goto/16 :goto_5

    :cond_2
    :goto_2
    const/16 v10, 0x800

    if-ge v15, v10, :cond_3

    const-wide/16 v17, -0x2

    add-long v17, v6, v17

    cmp-long v10, v4, v17

    if-gtz v10, :cond_3

    move-wide/from16 v17, v2

    add-long v1, v4, v11

    ushr-int/lit8 v3, v15, 0x6

    or-int/lit16 v3, v3, 0x3c0

    int-to-byte v3, v3

    .line 130
    invoke-static {v4, v5, v3}, Lafmz;->a(JB)V

    add-long v3, v1, v11

    and-int/lit8 v5, v15, 0x3f

    const/16 v10, 0x80

    or-int/2addr v5, v10

    int-to-byte v5, v5

    invoke-static {v1, v2, v5}, Lafmz;->a(JB)V

    move-wide v4, v3

    :goto_3
    const/16 v15, 0x80

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v17, v2

    const v1, 0xdfff

    const v2, 0xd800

    if-ge v15, v2, :cond_4

    goto :goto_4

    :cond_4
    if-le v15, v1, :cond_5

    :goto_4
    const-wide/16 v19, -0x3

    add-long v19, v6, v19

    cmp-long v3, v4, v19

    if-gtz v3, :cond_5

    add-long v1, v4, v11

    ushr-int/lit8 v3, v15, 0xc

    or-int/lit16 v3, v3, 0x1e0

    int-to-byte v3, v3

    .line 133
    invoke-static {v4, v5, v3}, Lafmz;->a(JB)V

    add-long v3, v1, v11

    ushr-int/lit8 v5, v15, 0x6

    and-int/lit8 v5, v5, 0x3f

    const/16 v10, 0x80

    or-int/2addr v5, v10

    int-to-byte v5, v5

    invoke-static {v1, v2, v5}, Lafmz;->a(JB)V

    add-long v1, v3, v11

    and-int/lit8 v5, v15, 0x3f

    or-int/2addr v5, v10

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lafmz;->a(JB)V

    move-wide v4, v1

    goto :goto_3

    :cond_5
    const-wide/16 v19, -0x4

    add-long v19, v6, v19

    cmp-long v3, v4, v19

    if-gtz v3, :cond_8

    add-int/lit8 v1, v9, 0x1

    if-eq v1, v8, :cond_6

    .line 136
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 137
    invoke-static {v15, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v9, v4, v11

    ushr-int/lit8 v3, v2, 0x12

    or-int/lit16 v3, v3, 0xf0

    int-to-byte v3, v3

    invoke-static {v4, v5, v3}, Lafmz;->a(JB)V

    add-long v3, v9, v11

    ushr-int/lit8 v5, v2, 0xc

    and-int/lit8 v5, v5, 0x3f

    const/16 v15, 0x80

    or-int/2addr v5, v15

    int-to-byte v5, v5

    invoke-static {v9, v10, v5}, Lafmz;->a(JB)V

    add-long v9, v3, v11

    ushr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v15

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lafmz;->a(JB)V

    add-long v3, v9, v11

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v15

    int-to-byte v2, v2

    invoke-static {v9, v10, v2}, Lafmz;->a(JB)V

    move v9, v1

    move-wide v4, v3

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p2

    move-wide/from16 v2, v17

    const/16 v10, 0x80

    goto/16 :goto_1

    :cond_6
    move v1, v9

    .line 136
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_8
    if-lt v15, v2, :cond_a

    if-gt v15, v1, :cond_a

    add-int/lit8 v1, v9, 0x1

    if-eq v1, v8, :cond_9

    .line 149
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    .line 150
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    .line 151
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-wide/from16 v17, v2

    sub-long v4, v4, v17

    long-to-int v0, v4

    move-object/from16 v1, p2

    .line 145
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_c
    move-wide/from16 v17, v2

    sub-long v4, v4, v17

    long-to-int v0, v4

    .line 146
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 147
    :cond_d
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    return-void
.end method
