.class final Laetq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I

.field private static final d:[I

.field private static final e:[I

.field private static final f:[I

.field private static final g:[I

.field private static final h:[I

.field private static final i:[I

.field private static final j:[S

.field private static final k:[S

.field private static final l:[S


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x17

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Laetq;->a:[I

    const/16 v1, 0x12

    new-array v1, v1, [I

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Laetq;->b:[I

    const/16 v1, 0x10

    new-array v2, v1, [I

    .line 3
    fill-array-data v2, :array_2

    sput-object v2, Laetq;->c:[I

    new-array v2, v1, [I

    .line 4
    fill-array-data v2, :array_3

    sput-object v2, Laetq;->d:[I

    new-array v1, v1, [I

    .line 5
    fill-array-data v1, :array_4

    sput-object v1, Laetq;->e:[I

    const/16 v1, 0x19

    new-array v2, v1, [I

    .line 6
    fill-array-data v2, :array_5

    sput-object v2, Laetq;->f:[I

    new-array v1, v1, [I

    .line 7
    fill-array-data v1, :array_6

    sput-object v1, Laetq;->g:[I

    const/16 v1, 0x1a

    new-array v2, v1, [I

    .line 8
    fill-array-data v2, :array_7

    sput-object v2, Laetq;->h:[I

    new-array v1, v1, [I

    .line 9
    fill-array-data v1, :array_8

    sput-object v1, Laetq;->i:[I

    const/16 v1, 0x18

    new-array v2, v1, [S

    .line 10
    fill-array-data v2, :array_9

    sput-object v2, Laetq;->j:[S

    new-array v2, v1, [S

    .line 11
    fill-array-data v2, :array_a

    sput-object v2, Laetq;->k:[S

    const/16 v2, 0xb00

    new-array v2, v2, [S

    .line 13
    sput-object v2, Laetq;->l:[S

    new-array v3, v1, [S

    new-array v1, v1, [S

    const/4 v4, 0x2

    const/4 v5, 0x0

    aput-short v4, v1, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_0

    add-int/lit8 v7, v6, 0x1

    .line 15
    aget-short v8, v3, v6

    sget-object v9, Laetq;->j:[S

    aget-short v9, v9, v6

    const/4 v10, 0x1

    shl-int v9, v10, v9

    add-int/2addr v8, v9

    int-to-short v8, v8

    aput-short v8, v3, v7

    .line 16
    aget-short v8, v1, v6

    sget-object v9, Laetq;->k:[S

    aget-short v6, v9, v6

    shl-int v6, v10, v6

    add-int/2addr v8, v6

    int-to-short v6, v8

    aput-short v6, v1, v7

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/16 v6, 0x2c0

    if-ge v0, v6, :cond_3

    ushr-int/lit8 v6, v0, 0x6

    if-lt v6, v4, :cond_1

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, -0x4

    :goto_2
    add-int/2addr v6, v6

    const v8, 0x29850

    ushr-int/2addr v8, v6

    const/4 v9, 0x3

    and-int/2addr v8, v9

    shl-int/2addr v8, v9

    ushr-int/lit8 v10, v0, 0x3

    and-int/lit8 v10, v10, 0x7

    or-int/2addr v8, v10

    const v10, 0x26244

    ushr-int v6, v10, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v9

    and-int/lit8 v10, v0, 0x7

    or-int/2addr v6, v10

    .line 19
    aget-short v10, v1, v6

    const/4 v11, 0x4

    if-gt v10, v11, :cond_2

    add-int/lit8 v10, v10, -0x2

    goto :goto_3

    :cond_2
    const/4 v10, 0x3

    :goto_3
    shl-int/lit8 v11, v0, 0x2

    .line 20
    sget-object v12, Laetq;->j:[S

    aget-short v12, v12, v8

    sget-object v13, Laetq;->k:[S

    aget-short v13, v13, v6

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v2, v11

    add-int/lit8 v12, v11, 0x1

    .line 21
    aget-short v8, v3, v8

    aput-short v8, v2, v12

    add-int/lit8 v8, v11, 0x2

    aget-short v6, v1, v6

    aput-short v6, v2, v8

    add-int/2addr v11, v9

    add-int/2addr v7, v10

    int-to-short v6, v7

    aput-short v6, v2, v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x100
        0x192
        0x1b4
        0x1d4
        0x1f4
        0x216
        0x236
        0x256
        0x276
        0x296
        0x2b6
        0x2d6
        0x2f6
        0x316
        0x336
        0x356
        0x376
        0x398
        0x3b8
        0x3d8
        0x3f8
        0x418
        0x438
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3
        0x2
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    :array_4
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1000
        0x2400
        0x5400
        0x8c00
        0xac00
        0xd000
        0xf800
        0x12400
        0x15400
        0x16e00
        0x18a00
        0x19900
        0x1a100
        0x1a980
        0x1bb80
        0x1c500
        0x1cf00
        0x1d440
        0x1d9c0
        0x1dca0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0xa
        0xa
        0xb
        0xb
        0xa
        0xa
        0xa
        0xa
        0xa
        0x9
        0x9
        0x8
        0x7
        0x7
        0x8
        0x7
        0x7
        0x6
        0x6
        0x5
        0x5
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x5
        0x9
        0xd
        0x11
        0x19
        0x21
        0x29
        0x31
        0x41
        0x51
        0x61
        0x71
        0x91
        0xb1
        0xd1
        0xf1
        0x131
        0x171
        0x1f1
        0x2f1
        0x4f1
        0x8f1
        0x10f1
        0x20f1
        0x40f1
    .end array-data

    :array_8
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x6
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x18
    .end array-data

    :array_9
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x2s
        0x2s
        0x3s
        0x3s
        0x4s
        0x4s
        0x5s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xcs
        0xes
        0x18s
    .end array-data

    :array_a
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x2s
        0x2s
        0x3s
        0x3s
        0x4s
        0x4s
        0x5s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0x18s
    .end array-data
.end method

.method private static a(I)I
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0x10

    :goto_0
    if-lez v1, :cond_1

    ushr-int v2, p0, v1

    if-eqz v2, :cond_0

    add-int/2addr v0, v1

    move p0, v2

    :cond_0
    shr-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p0

    return v0
.end method

.method private static a(II)I
    .locals 3

    .line 2
    const/4 v0, 0x2

    shl-int/2addr v0, p0

    add-int/2addr v0, p1

    const v1, 0x7ffffffc

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, p1

    shr-int v0, v1, p0

    add-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Laetq;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v1, -0x1

    add-int/2addr v2, v2

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, p0

    shl-int p0, v1, p0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x10

    return v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxDistance is too small"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(III)I
    .locals 0

    shl-int p0, p2, p0

    add-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p0

    add-int/2addr p1, p0

    return p1
.end method

.method private static a(II[IILaets;)I
    .locals 20

    .line 5
    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static/range {p4 .. p4}, Laeto;->a(Laets;)V

    invoke-static/range {p4 .. p4}, Laeto;->b(Laets;)V

    const/4 v4, 0x2

    invoke-static {v3, v4}, Laeto;->b(Laets;I)I

    move-result v5

    const/4 v6, 0x5

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eq v5, v10, :cond_f

    .line 6
    new-array v4, v0, [I

    const/16 v11, 0x12

    new-array v12, v11, [I

    const/16 v13, 0x20

    const/16 v14, 0x20

    const/4 v15, 0x0

    :goto_0
    const/16 v9, 0x10

    if-ge v5, v11, :cond_1

    if-lez v14, :cond_1

    .line 7
    sget-object v16, Laetq;->b:[I

    aget v16, v16, v5

    invoke-static/range {p4 .. p4}, Laeto;->b(Laets;)V

    invoke-static/range {p4 .. p4}, Laeto;->c(Laets;)I

    move-result v17

    and-int/lit8 v17, v17, 0xf

    .line 8
    iget v7, v3, Laets;->t:I

    sget-object v18, Laetq;->e:[I

    aget v19, v18, v17

    shr-int/lit8 v9, v19, 0x10

    add-int/2addr v7, v9

    iput v7, v3, Laets;->t:I

    aget v7, v18, v17

    int-to-char v7, v7

    aput v7, v12, v16

    if-eqz v7, :cond_0

    shr-int v7, v13, v7

    sub-int/2addr v14, v7

    add-int/lit8 v15, v15, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v14, :cond_3

    if-ne v15, v10, :cond_2

    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Corrupted Huffman code histogram"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v5, 0x21

    new-array v5, v5, [I

    .line 13
    invoke-static {v5, v13, v6, v12, v11}, Laett;->a([III[II)I

    const v6, 0x8000

    const/4 v7, 0x0

    const v10, 0x8000

    const/16 v11, 0x8

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-ge v7, v0, :cond_d

    if-lez v10, :cond_d

    .line 14
    invoke-static/range {p4 .. p4}, Laeto;->a(Laets;)V

    invoke-static/range {p4 .. p4}, Laeto;->b(Laets;)V

    invoke-static/range {p4 .. p4}, Laeto;->c(Laets;)I

    move-result v14

    iget v15, v3, Laets;->t:I

    and-int/lit8 v14, v14, 0x1f

    aget v14, v5, v14

    shr-int/lit8 v16, v14, 0x10

    add-int v15, v15, v16

    iput v15, v3, Laets;->t:I

    int-to-char v14, v14

    if-lt v14, v9, :cond_b

    add-int/lit8 v15, v14, -0xe

    if-eq v14, v9, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move v14, v11

    :goto_4
    if-ne v12, v14, :cond_5

    move/from16 v16, v12

    goto :goto_5

    :cond_5
    move/from16 v16, v14

    :goto_5
    if-ne v12, v14, :cond_6

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-lez v13, :cond_7

    add-int/lit8 v12, v13, -0x2

    shl-int/2addr v12, v15

    goto :goto_7

    :cond_7
    move v12, v13

    .line 15
    :goto_7
    invoke-static/range {p4 .. p4}, Laeto;->b(Laets;)V

    invoke-static {v3, v15}, Laeto;->b(Laets;I)I

    move-result v14

    add-int/2addr v14, v8

    add-int/2addr v12, v14

    sub-int v13, v12, v13

    add-int v14, v7, v13

    if-gt v14, v0, :cond_a

    move v14, v7

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v13, :cond_8

    add-int/lit8 v15, v14, 0x1

    .line 16
    aput v16, v4, v14

    add-int/lit8 v7, v7, 0x1

    move v14, v15

    goto :goto_8

    :cond_8
    if-eqz v16, :cond_9

    rsub-int/lit8 v7, v16, 0xf

    shl-int v7, v13, v7

    sub-int/2addr v10, v7

    :cond_9
    move v13, v12

    move v7, v14

    move/from16 v12, v16

    goto :goto_3

    .line 45
    :cond_a
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "symbol + repeatDelta > numSymbols"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    add-int/lit8 v13, v7, 0x1

    .line 23
    aput v14, v4, v7

    if-eqz v14, :cond_c

    shr-int v7, v6, v14

    sub-int/2addr v10, v7

    move v7, v13

    move v11, v14

    goto :goto_2

    :cond_c
    move v7, v13

    goto :goto_2

    :cond_d
    if-nez v10, :cond_e

    .line 29
    invoke-static {v4, v7, v0}, Laetx;->a([III)V

    const/16 v3, 0x8

    .line 30
    invoke-static {v1, v2, v3, v4, v0}, Laett;->a([III[II)I

    move-result v0

    return v0

    .line 28
    :cond_e
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unused space"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_f
    new-array v5, v0, [I

    const/4 v7, 0x4

    new-array v9, v7, [I

    add-int/lit8 v11, p0, -0x1

    .line 32
    invoke-static {v11}, Laetq;->a(I)I

    move-result v11

    add-int/2addr v11, v10

    .line 33
    invoke-static {v3, v4}, Laeto;->b(Laets;I)I

    move-result v12

    add-int/2addr v12, v10

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_11

    .line 34
    invoke-static/range {p4 .. p4}, Laeto;->b(Laets;)V

    invoke-static {v3, v11}, Laeto;->b(Laets;I)I

    move-result v14

    if-ge v14, v0, :cond_10

    .line 36
    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    .line 35
    :cond_10
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Can\'t readHuffmanCode"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v11, 0x0

    :goto_a
    add-int/lit8 v13, v12, -0x1

    if-ge v11, v13, :cond_14

    add-int/lit8 v13, v11, 0x1

    move v14, v13

    :goto_b
    if-lt v14, v12, :cond_12

    move v11, v13

    goto :goto_a

    .line 37
    :cond_12
    aget v15, v9, v11

    aget v6, v9, v14

    if-eq v15, v6, :cond_13

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x5

    goto :goto_b

    :cond_13
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Duplicate simple Huffman code symbol"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    if-ne v12, v7, :cond_15

    .line 38
    invoke-static {v3, v10}, Laeto;->b(Laets;I)I

    move-result v3

    add-int/2addr v12, v3

    :cond_15
    if-eq v12, v10, :cond_1a

    if-eq v12, v4, :cond_19

    if-eq v12, v8, :cond_18

    if-eq v12, v7, :cond_17

    const/4 v3, 0x5

    if-eq v12, v3, :cond_16

    :goto_c
    const/16 v3, 0x8

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    .line 41
    aget v3, v9, v3

    aput v10, v5, v3

    aget v3, v9, v10

    aput v4, v5, v3

    aget v3, v9, v4

    aput v8, v5, v3

    aget v3, v9, v8

    aput v8, v5, v3

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    .line 42
    aget v3, v9, v3

    aput v4, v5, v3

    aget v3, v9, v10

    aput v4, v5, v3

    aget v3, v9, v4

    aput v4, v5, v3

    aget v3, v9, v8

    aput v4, v5, v3

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    .line 43
    aget v3, v9, v3

    aput v10, v5, v3

    aget v3, v9, v10

    aput v4, v5, v3

    aget v3, v9, v4

    aput v4, v5, v3

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    .line 44
    aget v3, v9, v3

    aput v10, v5, v3

    aget v3, v9, v10

    aput v10, v5, v3

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    .line 39
    aget v3, v9, v3

    aput v10, v5, v3

    goto :goto_c

    .line 40
    :goto_d
    invoke-static {v1, v2, v3, v5, v0}, Laett;->a([III[II)I

    move-result v0

    return v0
.end method

.method private static a(I[BLaets;)I
    .locals 9

    .line 48
    invoke-static {p2}, Laeto;->a(Laets;)V

    invoke-static {p2}, Laetq;->d(Laets;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 49
    invoke-static {p1, p0}, Laetx;->a([BI)V

    return v0

    .line 50
    :cond_0
    invoke-static {p2}, Laeto;->b(Laets;)V

    invoke-static {p2, v1}, Laeto;->b(Laets;I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    .line 51
    invoke-static {p2, v2}, Laeto;->b(Laets;I)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int v4, v0, v2

    .line 52
    sget-object v5, Laetq;->a:[I

    add-int/lit8 v6, v4, 0x1f

    shr-int/lit8 v6, v6, 0x5

    aget v5, v5, v6

    add-int/2addr v5, v1

    .line 53
    new-array v5, v5, [I

    array-length v6, v5

    add-int/lit8 v6, v6, -0x1

    invoke-static {v4, v4, v5, v6, p2}, Laetq;->a(II[IILaets;)I

    const/4 v4, 0x0

    :cond_2
    :goto_1
    if-ge v4, p0, :cond_6

    .line 54
    invoke-static {p2}, Laeto;->a(Laets;)V

    invoke-static {p2}, Laeto;->b(Laets;)V

    invoke-static {v5, v6, p2}, Laetq;->a([IILaets;)I

    move-result v7

    if-nez v7, :cond_3

    .line 55
    aput-byte v3, p1, v4

    goto :goto_3

    :cond_3
    if-gt v7, v2, :cond_5

    .line 56
    invoke-static {p2}, Laeto;->b(Laets;)V

    shl-int v8, v1, v7

    invoke-static {p2, v7}, Laeto;->b(Laets;I)I

    move-result v7

    add-int/2addr v8, v7

    :goto_2
    if-eqz v8, :cond_2

    if-ge v4, p0, :cond_4

    .line 57
    aput-byte v3, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    .line 70
    :cond_4
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string p1, "Corrupted context map"

    invoke-direct {p0, p1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sub-int/2addr v7, v2

    int-to-byte v7, v7

    .line 60
    aput-byte v7, p1, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 61
    :cond_6
    invoke-static {p2}, Laeto;->b(Laets;)V

    invoke-static {p2, v1}, Laeto;->b(Laets;I)I

    move-result p2

    if-ne p2, v1, :cond_a

    const/16 p2, 0x100

    new-array v1, p2, [I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p2, :cond_7

    .line 63
    aput v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_5
    if-ge p2, p0, :cond_a

    .line 64
    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    aget v4, v1, v2

    int-to-byte v5, v4

    aput-byte v5, p1, p2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    if-gtz v2, :cond_9

    aput v4, v1, v3

    :goto_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v2, -0x1

    .line 66
    aget v6, v1, v5

    aput v6, v1, v2

    move v2, v5

    goto :goto_6

    :cond_a
    return v0
.end method

.method private static a(Laets;II)I
    .locals 5

    .line 72
    iget-object v0, p0, Laets;->j:[I

    add-int/2addr p1, p1

    add-int/lit8 v1, p1, 0x4

    .line 73
    invoke-static {p0}, Laeto;->b(Laets;)V

    iget-object v2, p0, Laets;->k:[I

    invoke-static {v2, p1, p0}, Laetq;->a([IILaets;)I

    move-result v2

    iget-object v3, p0, Laets;->k:[I

    const/4 v4, 0x1

    add-int/2addr p1, v4

    invoke-static {v3, p1, p0}, Laetq;->b([IILaets;)I

    move-result p0

    if-ne v2, v4, :cond_0

    add-int/lit8 p1, v1, 0x1

    .line 74
    aget p1, v0, p1

    add-int/2addr p1, v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    add-int/lit8 p1, v2, -0x2

    goto :goto_0

    .line 78
    :cond_1
    aget p1, v0, v1

    :goto_0
    if-lt p1, p2, :cond_2

    sub-int/2addr p1, p2

    :cond_2
    add-int/lit8 p2, v1, 0x1

    .line 75
    aget v2, v0, p2

    aput v2, v0, v1

    aput p1, v0, p2

    return p0
.end method

.method private static a([IILaets;)I
    .locals 5

    .line 79
    aget p1, p0, p1

    invoke-static {p2}, Laeto;->c(Laets;)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    add-int/2addr p1, v1

    .line 80
    aget v1, p0, p1

    shr-int/lit8 v2, v1, 0x10

    int-to-char v1, v1

    const/16 v3, 0x8

    if-gt v2, v3, :cond_0

    .line 81
    iget p0, p2, Laets;->t:I

    add-int/2addr p0, v2

    iput p0, p2, Laets;->t:I

    return v1

    .line 82
    :cond_0
    iget v4, p2, Laets;->t:I

    add-int/2addr p1, v1

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    ushr-int/2addr v0, v3

    add-int/2addr p1, v0

    aget p0, p0, p1

    shr-int/lit8 p1, p0, 0x10

    add-int/2addr p1, v3

    add-int/2addr v4, p1

    iput v4, p2, Laets;->t:I

    int-to-char p0, p0

    return p0
.end method

.method static a(Laets;)V
    .locals 2

    .line 83
    iget v0, p0, Laets;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 84
    iput v1, p0, Laets;->ai:I

    return-void

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "State MUST be freshly initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Laets;Ljava/io/InputStream;)V
    .locals 3

    .line 85
    iget v0, p0, Laets;->q:I

    if-nez v0, :cond_0

    const/16 v0, 0xc13

    new-array v0, v0, [I

    .line 86
    iput-object v0, p0, Laets;->k:[I

    iget-object v0, p0, Laets;->k:[I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/4 v0, 0x3

    iput v0, p0, Laets;->J:I

    const/16 v1, 0x78

    invoke-static {v0, v1}, Laetq;->a(II)I

    move-result v0

    new-array v1, v0, [B

    iput-object v1, p0, Laets;->e:[B

    new-array v0, v0, [I

    iput-object v0, p0, Laets;->o:[I

    iput-object p1, p0, Laets;->ak:Ljava/io/InputStream;

    invoke-static {p0}, Laeto;->d(Laets;)V

    const/4 p1, 0x1

    iput p1, p0, Laets;->q:I

    return-void

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "State MUST be uninitialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(IIILaets;)[I
    .locals 4

    .line 87
    sget-object v0, Laetq;->a:[I

    add-int/lit8 v1, p1, 0x1f

    shr-int/lit8 v1, v1, 0x5

    aget v0, v0, v1

    mul-int v0, v0, p2

    add-int/2addr v0, p2

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, p2

    :goto_0
    if-ge v1, p2, :cond_0

    .line 88
    aput v2, v0, v1

    invoke-static {p0, p1, v0, v1, p3}, Laetq;->a(II[IILaets;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static b(Laets;II)I
    .locals 3

    .line 1
    iget-object v0, p0, Laets;->k:[I

    add-int/2addr p1, p1

    aget v1, v0, p1

    const/4 v2, 0x1

    if-gt p2, v2, :cond_0

    add-int/lit8 p0, p1, 0x1

    .line 2
    aput v1, v0, p0

    add-int/lit8 p1, p1, 0x2

    aput v1, v0, p1

    const/high16 p0, 0x10000000

    return p0

    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 3
    invoke-static {p2, p2, v0, p1, p0}, Laetq;->a(II[IILaets;)I

    move-result p2

    add-int/2addr v1, p2

    .line 4
    iget-object p2, p0, Laets;->k:[I

    add-int/lit8 v0, p1, 0x1

    aput v1, p2, v0

    const/16 v2, 0x1a

    .line 5
    invoke-static {v2, v2, p2, v0, p0}, Laetq;->a(II[IILaets;)I

    move-result p2

    .line 6
    iget-object v2, p0, Laets;->k:[I

    add-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p2

    aput v1, v2, p1

    .line 7
    invoke-static {v2, v0, p0}, Laetq;->b([IILaets;)I

    move-result p0

    return p0
.end method

.method private static b([IILaets;)I
    .locals 1

    .line 8
    invoke-static {p2}, Laeto;->b(Laets;)V

    invoke-static {p0, p1, p2}, Laetq;->a([IILaets;)I

    move-result p0

    sget-object p1, Laetq;->i:[I

    aget p1, p1, p0

    invoke-static {p2}, Laeto;->b(Laets;)V

    sget-object v0, Laetq;->h:[I

    aget p0, v0, p0

    invoke-static {p2, p1}, Laeto;->c(Laets;I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static b(Laets;)V
    .locals 2

    .line 9
    iget v0, p0, Laets;->q:I

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    .line 10
    iput v1, p0, Laets;->q:I

    iget-object v0, p0, Laets;->ak:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laetx;->a(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laets;->ak:Ljava/io/InputStream;

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "State MUST be initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static c(Laets;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Laets;->q:I

    if-eqz v1, :cond_56

    const/16 v2, 0xb

    if-eq v1, v2, :cond_55

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    iget v1, v0, Laets;->aj:I

    iput v9, v0, Laets;->aj:I

    .line 143
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    invoke-static {v0, v10}, Laeto;->b(Laets;I)I

    move-result v11

    if-eqz v11, :cond_6

    .line 144
    invoke-static {v0, v5}, Laeto;->b(Laets;I)I

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v1, v11, 0x11

    goto :goto_0

    :cond_1
    invoke-static {v0, v5}, Laeto;->b(Laets;I)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v10, :cond_2

    add-int/lit8 v1, v11, 0x8

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    .line 147
    :cond_4
    iput v10, v0, Laets;->aj:I

    .line 148
    invoke-static {v0, v10}, Laeto;->b(Laets;I)I

    move-result v1

    if-eq v1, v10, :cond_3

    .line 149
    invoke-static {v0, v4}, Laeto;->b(Laets;I)I

    move-result v1

    if-lt v1, v3, :cond_3

    const/16 v11, 0x1e

    if-gt v1, v11, :cond_3

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    goto :goto_0

    :cond_6
    const/16 v1, 0x10

    :goto_0
    if-eq v1, v8, :cond_54

    shl-int v1, v10, v1

    .line 144
    iput v1, v0, Laets;->aa:I

    add-int/lit8 v1, v1, -0x10

    iput v1, v0, Laets;->Z:I

    iput v7, v0, Laets;->q:I

    .line 2
    :goto_1
    invoke-static/range {p0 .. p0}, Laetq;->f(Laets;)I

    move-result v1

    iget v11, v0, Laets;->ab:I

    add-int/2addr v11, v8

    iget-object v12, v0, Laets;->a:[B

    move v15, v1

    move-object v1, v12

    .line 3
    :goto_2
    iget v12, v0, Laets;->q:I

    if-eq v12, v3, :cond_52

    const/16 v13, 0x9

    const-string v14, "Invalid backward reference"

    const/16 v3, 0xc

    const/4 v5, 0x4

    packed-switch v12, :pswitch_data_0

    .line 153
    :pswitch_0
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :pswitch_1
    iget v2, v0, Laets;->H:I

    iget v3, v0, Laets;->ab:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Laets;->ah:I

    const/16 v2, 0xd

    iput v2, v0, Laets;->q:I

    .line 7
    :pswitch_2
    iget v2, v0, Laets;->ae:I

    iget v3, v0, Laets;->af:I

    sub-int/2addr v2, v3

    iget v3, v0, Laets;->ah:I

    iget v5, v0, Laets;->ag:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v2, :cond_7

    .line 8
    iget-object v3, v0, Laets;->a:[B

    iget v5, v0, Laets;->ag:I

    iget-object v12, v0, Laets;->f:[B

    iget v13, v0, Laets;->ad:I

    iget v14, v0, Laets;->af:I

    add-int/2addr v13, v14

    invoke-static {v3, v5, v12, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v3, v0, Laets;->af:I

    add-int/2addr v3, v2

    iput v3, v0, Laets;->af:I

    iget v3, v0, Laets;->ag:I

    add-int/2addr v3, v2

    iput v3, v0, Laets;->ag:I

    .line 10
    :cond_7
    iget v2, v0, Laets;->af:I

    iget v3, v0, Laets;->ae:I

    if-ge v2, v3, :cond_b

    .line 11
    iget v2, v0, Laets;->H:I

    iget v3, v0, Laets;->Z:I

    if-lt v2, v3, :cond_8

    iput v3, v0, Laets;->I:I

    .line 12
    :cond_8
    iget v3, v0, Laets;->ab:I

    if-ge v2, v3, :cond_9

    goto :goto_4

    :cond_9
    if-gt v2, v3, :cond_a

    goto :goto_3

    .line 15
    :cond_a
    invoke-static {v1, v9, v3, v2}, Laetx;->a([BIII)V

    .line 14
    :goto_3
    iget v2, v0, Laets;->H:I

    and-int/2addr v2, v11

    iput v2, v0, Laets;->H:I

    iput v9, v0, Laets;->ag:I

    .line 13
    :goto_4
    iget v2, v0, Laets;->r:I

    iput v2, v0, Laets;->q:I

    move v10, v15

    goto/16 :goto_d

    :cond_b
    return-void

    .line 17
    :pswitch_3
    iget v2, v0, Laets;->X:I

    const v12, 0x7ffffffc

    if-gt v2, v12, :cond_f

    .line 18
    iget v2, v0, Laets;->Y:I

    if-lt v2, v5, :cond_e

    const/16 v12, 0x18

    if-gt v2, v12, :cond_e

    .line 20
    sget-object v2, Laetq;->f:[I

    iget v12, v0, Laets;->Y:I

    aget v2, v2, v12

    iget v12, v0, Laets;->X:I

    iget v13, v0, Laets;->I:I

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    sget-object v13, Laetq;->g:[I

    iget v9, v0, Laets;->Y:I

    aget v13, v13, v9

    ushr-int v6, v12, v13

    shl-int v13, v10, v13

    add-int/2addr v13, v8

    and-int/2addr v12, v13

    mul-int v12, v12, v9

    add-int/2addr v2, v12

    const/16 v9, 0x79

    if-ge v6, v9, :cond_d

    .line 21
    iget v13, v0, Laets;->H:I

    invoke-static {}, Lcom/google/compression/brotli/dec/Dictionary;->a()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v9, v0, Laets;->Y:I

    sget-object v17, Laetv;->a:Laetu;

    move-object v12, v1

    move v10, v15

    move v15, v2

    move/from16 v16, v9

    move/from16 v18, v6

    invoke-static/range {v12 .. v18}, Laetv;->a([BILjava/nio/ByteBuffer;IILaetu;I)I

    move-result v2

    .line 22
    iget v6, v0, Laets;->H:I

    add-int/2addr v6, v2

    iput v6, v0, Laets;->H:I

    iget v9, v0, Laets;->x:I

    sub-int/2addr v9, v2

    iput v9, v0, Laets;->x:I

    if-lt v6, v10, :cond_c

    .line 23
    iput v5, v0, Laets;->r:I

    iput v3, v0, Laets;->q:I

    goto/16 :goto_d

    .line 24
    :cond_c
    iput v5, v0, Laets;->q:I

    goto/16 :goto_d

    .line 154
    :cond_d
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v14}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_e
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v14}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_f
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v14}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move v10, v15

    const/16 v3, 0x10

    goto/16 :goto_15

    :pswitch_5
    move v10, v15

    goto/16 :goto_f

    :pswitch_6
    move v10, v15

    .line 70
    iget-object v2, v0, Laets;->a:[B

    .line 71
    iget v5, v0, Laets;->x:I

    if-gtz v5, :cond_10

    invoke-static/range {p0 .. p0}, Laeto;->e(Laets;)V

    iput v7, v0, Laets;->q:I

    goto/16 :goto_d

    .line 72
    :cond_10
    iget v6, v0, Laets;->ab:I

    iget v9, v0, Laets;->H:I

    sub-int/2addr v6, v9

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v0, Laets;->H:I

    invoke-static {v0, v2, v6, v5}, Laeto;->a(Laets;[BII)V

    iget v2, v0, Laets;->x:I

    sub-int/2addr v2, v5

    iput v2, v0, Laets;->x:I

    iget v2, v0, Laets;->H:I

    add-int/2addr v2, v5

    iput v2, v0, Laets;->H:I

    iget v5, v0, Laets;->ab:I

    if-ne v2, v5, :cond_11

    iput v4, v0, Laets;->r:I

    iput v3, v0, Laets;->q:I

    goto/16 :goto_d

    .line 73
    :cond_11
    invoke-static/range {p0 .. p0}, Laeto;->e(Laets;)V

    iput v7, v0, Laets;->q:I

    goto/16 :goto_d

    :pswitch_7
    move v10, v15

    .line 4
    :goto_5
    iget v2, v0, Laets;->x:I

    if-lez v2, :cond_12

    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    .line 5
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    const/16 v2, 0x8

    invoke-static {v0, v2}, Laeto;->b(Laets;I)I

    iget v2, v0, Laets;->x:I

    add-int/2addr v2, v8

    iput v2, v0, Laets;->x:I

    goto :goto_5

    .line 6
    :cond_12
    iput v7, v0, Laets;->q:I

    goto/16 :goto_d

    :pswitch_8
    move v10, v15

    goto/16 :goto_c

    :pswitch_9
    move v10, v15

    .line 112
    invoke-static/range {p0 .. p0}, Laetq;->d(Laets;)I

    move-result v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    iput v6, v0, Laets;->C:I

    const/4 v12, 0x0

    invoke-static {v0, v12, v6}, Laetq;->b(Laets;II)I

    move-result v6

    iput v6, v0, Laets;->B:I

    invoke-static/range {p0 .. p0}, Laetq;->d(Laets;)I

    move-result v6

    add-int/2addr v6, v9

    iput v6, v0, Laets;->E:I

    invoke-static {v0, v9, v6}, Laetq;->b(Laets;II)I

    move-result v6

    iput v6, v0, Laets;->D:I

    invoke-static/range {p0 .. p0}, Laetq;->d(Laets;)I

    move-result v6

    add-int/2addr v6, v9

    iput v6, v0, Laets;->G:I

    invoke-static {v0, v7, v6}, Laetq;->b(Laets;II)I

    move-result v6

    iput v6, v0, Laets;->F:I

    .line 113
    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    invoke-static {v0, v7}, Laeto;->b(Laets;I)I

    move-result v6

    iput v6, v0, Laets;->W:I

    invoke-static {v0, v5}, Laeto;->b(Laets;I)I

    move-result v6

    iget v9, v0, Laets;->W:I

    shl-int/2addr v6, v9

    iput v6, v0, Laets;->U:I

    const/4 v6, 0x1

    shl-int v9, v6, v9

    add-int/2addr v9, v8

    iput v9, v0, Laets;->V:I

    .line 114
    iget v6, v0, Laets;->C:I

    new-array v6, v6, [B

    iput-object v6, v0, Laets;->b:[B

    const/4 v6, 0x0

    :goto_6
    iget v9, v0, Laets;->C:I

    if-ge v6, v9, :cond_14

    add-int/lit8 v12, v6, 0x60

    .line 115
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_7
    if-ge v6, v9, :cond_13

    .line 116
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    iget-object v12, v0, Laets;->b:[B

    invoke-static {v0, v7}, Laeto;->b(Laets;I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 117
    :cond_13
    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    goto :goto_6

    :cond_14
    shl-int/lit8 v6, v9, 0x6

    .line 118
    new-array v9, v6, [B

    iput-object v9, v0, Laets;->c:[B

    iget-object v9, v0, Laets;->c:[B

    invoke-static {v6, v9, v0}, Laetq;->a(I[BLaets;)I

    move-result v6

    const/4 v9, 0x1

    .line 119
    iput v9, v0, Laets;->K:I

    const/4 v9, 0x0

    :goto_8
    iget v12, v0, Laets;->C:I

    shl-int/2addr v12, v4

    if-ge v9, v12, :cond_16

    iget-object v12, v0, Laets;->c:[B

    aget-byte v12, v12, v9

    shr-int/lit8 v15, v9, 0x6

    if-ne v12, v15, :cond_15

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    iput v9, v0, Laets;->K:I

    .line 120
    :cond_16
    iget v9, v0, Laets;->G:I

    shl-int/2addr v9, v7

    new-array v12, v9, [B

    iput-object v12, v0, Laets;->d:[B

    iget-object v12, v0, Laets;->d:[B

    invoke-static {v9, v12, v0}, Laetq;->a(I[BLaets;)I

    move-result v9

    const/16 v12, 0x100

    const/16 v15, 0x100

    .line 121
    invoke-static {v12, v15, v6, v0}, Laetq;->a(IIILaets;)[I

    move-result-object v6

    iput-object v6, v0, Laets;->l:[I

    const/16 v6, 0x2c0

    const/16 v12, 0x2c0

    .line 122
    iget v15, v0, Laets;->E:I

    invoke-static {v6, v12, v15, v0}, Laetq;->a(IIILaets;)[I

    move-result-object v6

    iput-object v6, v0, Laets;->m:[I

    .line 123
    iget v6, v0, Laets;->W:I

    iget v12, v0, Laets;->U:I

    const/16 v15, 0x18

    .line 124
    invoke-static {v6, v12, v15}, Laetq;->a(III)I

    move-result v6

    .line 125
    iget v12, v0, Laets;->aj:I

    const/4 v15, 0x1

    if-ne v12, v15, :cond_17

    iget v6, v0, Laets;->W:I

    iget v12, v0, Laets;->U:I

    const/16 v15, 0x3e

    invoke-static {v6, v12, v15}, Laetq;->a(III)I

    move-result v6

    .line 126
    iget v12, v0, Laets;->W:I

    iget v15, v0, Laets;->U:I

    invoke-static {v12, v15}, Laetq;->a(II)I

    move-result v12

    goto :goto_9

    :cond_17
    move v12, v6

    .line 127
    :goto_9
    invoke-static {v6, v12, v9, v0}, Laetq;->a(IIILaets;)[I

    move-result-object v6

    iput-object v6, v0, Laets;->n:[I

    .line 128
    iget-object v6, v0, Laets;->e:[B

    iget-object v9, v0, Laets;->o:[I

    iget v15, v0, Laets;->W:I

    iget v3, v0, Laets;->U:I

    const/16 v17, 0x1

    shl-int v8, v17, v15

    const/4 v7, 0x0

    const/16 v21, 0x10

    :goto_a
    if-ge v7, v3, :cond_18

    const/4 v2, 0x0

    .line 129
    aput-byte v2, v6, v21

    add-int/lit8 v7, v7, 0x1

    aput v7, v9, v21

    add-int/lit8 v21, v21, 0x1

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    move/from16 v7, v21

    const/16 v21, 0x0

    const/16 v22, 0x1

    :goto_b
    if-lt v7, v12, :cond_34

    .line 132
    iput v2, v0, Laets;->P:I

    iput v2, v0, Laets;->Q:I

    iget-object v3, v0, Laets;->b:[B

    aget-byte v3, v3, v2

    shl-int/2addr v3, v13

    iput v3, v0, Laets;->R:I

    add-int/lit16 v3, v3, 0x100

    iput v3, v0, Laets;->S:I

    iput v2, v0, Laets;->L:I

    iput v2, v0, Laets;->M:I

    .line 133
    iget-object v3, v0, Laets;->j:[I

    const/4 v6, 0x1

    aput v6, v3, v5

    const/4 v7, 0x5

    aput v2, v3, v7

    aput v6, v3, v4

    const/4 v7, 0x7

    aput v2, v3, v7

    const/16 v7, 0x8

    aput v6, v3, v7

    aput v2, v3, v13

    .line 134
    iput v5, v0, Laets;->q:I

    .line 104
    :goto_c
    iget v2, v0, Laets;->x:I

    if-gtz v2, :cond_1a

    const/4 v2, 0x2

    iput v2, v0, Laets;->q:I

    :cond_19
    :goto_d
    const/16 v3, 0x10

    goto/16 :goto_1c

    .line 105
    :cond_1a
    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    iget v2, v0, Laets;->D:I

    if-eqz v2, :cond_1b

    goto :goto_e

    .line 111
    :cond_1b
    iget v2, v0, Laets;->E:I

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Laetq;->a(Laets;II)I

    move-result v2

    iput v2, v0, Laets;->D:I

    iget-object v2, v0, Laets;->j:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    iput v2, v0, Laets;->M:I

    .line 106
    :goto_e
    iget v2, v0, Laets;->D:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, v0, Laets;->D:I

    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    iget-object v2, v0, Laets;->m:[I

    iget v3, v0, Laets;->M:I

    invoke-static {v2, v3, v0}, Laetq;->a([IILaets;)I

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v2, v3

    sget-object v3, Laetq;->l:[S

    aget-short v6, v3, v2

    add-int/lit8 v7, v2, 0x1

    aget-short v7, v3, v7

    add-int/lit8 v8, v2, 0x2

    aget-short v8, v3, v8

    const/4 v9, 0x3

    add-int/2addr v2, v9

    aget-short v2, v3, v2

    iput v2, v0, Laets;->T:I

    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    and-int/lit16 v2, v6, 0xff

    .line 107
    invoke-static {v0, v2}, Laeto;->c(Laets;I)I

    move-result v2

    add-int/2addr v7, v2

    iput v7, v0, Laets;->O:I

    .line 108
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    const/16 v2, 0x8

    shr-int/lit8 v3, v6, 0x8

    .line 109
    invoke-static {v0, v3}, Laeto;->c(Laets;I)I

    move-result v2

    add-int/2addr v8, v2

    iput v8, v0, Laets;->Y:I

    const/4 v2, 0x0

    .line 110
    iput v2, v0, Laets;->N:I

    const/4 v2, 0x7

    iput v2, v0, Laets;->q:I

    .line 37
    :goto_f
    iget v2, v0, Laets;->K:I

    if-eqz v2, :cond_1f

    :cond_1c
    iget v2, v0, Laets;->N:I

    iget v3, v0, Laets;->O:I

    if-ge v2, v3, :cond_1e

    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    iget v2, v0, Laets;->B:I

    if-nez v2, :cond_1d

    invoke-static/range {p0 .. p0}, Laetq;->e(Laets;)V

    .line 38
    :cond_1d
    iget v2, v0, Laets;->B:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, v0, Laets;->B:I

    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    iget v2, v0, Laets;->H:I

    iget-object v3, v0, Laets;->l:[I

    iget v6, v0, Laets;->L:I

    invoke-static {v3, v6, v0}, Laetq;->a([IILaets;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget v2, v0, Laets;->H:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Laets;->H:I

    iget v6, v0, Laets;->N:I

    add-int/2addr v6, v3

    iput v6, v0, Laets;->N:I

    if-lt v2, v10, :cond_1c

    const/4 v2, 0x7

    .line 39
    iput v2, v0, Laets;->r:I

    const/16 v2, 0xc

    iput v2, v0, Laets;->q:I

    :cond_1e
    const/4 v6, 0x7

    goto :goto_10

    .line 64
    :cond_1f
    iget v2, v0, Laets;->H:I

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, v11

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, -0x2

    and-int/2addr v2, v11

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    :cond_20
    move/from16 v23, v3

    move v3, v2

    move/from16 v2, v23

    iget v6, v0, Laets;->N:I

    iget v7, v0, Laets;->O:I

    if-ge v6, v7, :cond_1e

    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    iget v6, v0, Laets;->B:I

    if-nez v6, :cond_21

    invoke-static/range {p0 .. p0}, Laetq;->e(Laets;)V

    .line 65
    :cond_21
    sget-object v6, Laetp;->a:[I

    iget v7, v0, Laets;->R:I

    add-int/2addr v7, v2

    aget v6, v6, v7

    sget-object v7, Laetp;->a:[I

    iget v8, v0, Laets;->S:I

    add-int/2addr v8, v3

    aget v3, v7, v8

    .line 66
    iget-object v7, v0, Laets;->c:[B

    iget v8, v0, Laets;->P:I

    or-int/2addr v3, v6

    add-int/2addr v8, v3

    aget-byte v3, v7, v8

    iget v6, v0, Laets;->B:I

    const/4 v7, -0x1

    add-int/2addr v6, v7

    iput v6, v0, Laets;->B:I

    .line 67
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    iget-object v6, v0, Laets;->l:[I

    and-int/lit16 v3, v3, 0xff

    invoke-static {v6, v3, v0}, Laetq;->a([IILaets;)I

    move-result v3

    iget v6, v0, Laets;->H:I

    int-to-byte v7, v3

    aput-byte v7, v1, v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v0, Laets;->H:I

    iget v8, v0, Laets;->N:I

    add-int/2addr v8, v7

    iput v8, v0, Laets;->N:I

    if-lt v6, v10, :cond_20

    const/4 v6, 0x7

    .line 68
    iput v6, v0, Laets;->r:I

    const/16 v2, 0xc

    iput v2, v0, Laets;->q:I

    .line 40
    :goto_10
    iget v2, v0, Laets;->q:I

    if-ne v2, v6, :cond_19

    .line 41
    iget v2, v0, Laets;->x:I

    iget v3, v0, Laets;->O:I

    sub-int/2addr v2, v3

    iput v2, v0, Laets;->x:I

    if-gtz v2, :cond_22

    .line 42
    iput v5, v0, Laets;->q:I

    goto/16 :goto_d

    .line 43
    :cond_22
    iget v2, v0, Laets;->T:I

    if-gez v2, :cond_23

    .line 44
    iget-object v3, v0, Laets;->j:[I

    iget v6, v0, Laets;->J:I

    aget v3, v3, v6

    iput v3, v0, Laets;->X:I

    const/16 v3, 0x10

    goto/16 :goto_13

    .line 52
    :cond_23
    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    iget v3, v0, Laets;->F:I

    if-eqz v3, :cond_24

    goto :goto_11

    .line 62
    :cond_24
    iget v3, v0, Laets;->G:I

    const/4 v6, 0x2

    invoke-static {v0, v6, v3}, Laetq;->a(Laets;II)I

    move-result v3

    iput v3, v0, Laets;->F:I

    iget-object v3, v0, Laets;->j:[I

    aget v3, v3, v13

    shl-int/2addr v3, v6

    iput v3, v0, Laets;->Q:I

    .line 53
    :goto_11
    iget v3, v0, Laets;->F:I

    const/4 v6, -0x1

    add-int/2addr v3, v6

    iput v3, v0, Laets;->F:I

    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    iget-object v3, v0, Laets;->d:[B

    iget v6, v0, Laets;->Q:I

    add-int/2addr v6, v2

    aget-byte v2, v3, v6

    iget-object v3, v0, Laets;->n:[I

    and-int/lit16 v2, v2, 0xff

    invoke-static {v3, v2, v0}, Laetq;->a([IILaets;)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_26

    .line 54
    iget v6, v0, Laets;->J:I

    sget-object v7, Laetq;->c:[I

    aget v7, v7, v2

    iget-object v8, v0, Laets;->j:[I

    add-int/2addr v6, v7

    const/4 v7, 0x3

    and-int/2addr v6, v7

    aget v6, v8, v6

    sget-object v7, Laetq;->d:[I

    aget v7, v7, v2

    add-int/2addr v6, v7

    iput v6, v0, Laets;->X:I

    if-ltz v6, :cond_25

    goto :goto_13

    .line 155
    :cond_25
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Negative distance"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_26
    iget-object v6, v0, Laets;->e:[B

    aget-byte v6, v6, v2

    .line 57
    iget v7, v0, Laets;->t:I

    add-int/2addr v7, v6

    sget v8, Laeto;->a:I

    if-gt v7, v8, :cond_27

    invoke-static {v0, v6}, Laeto;->b(Laets;I)I

    move-result v6

    goto :goto_12

    .line 61
    :cond_27
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    invoke-static {v0, v6}, Laeto;->c(Laets;I)I

    move-result v6

    .line 58
    :goto_12
    iget-object v7, v0, Laets;->o:[I

    aget v7, v7, v2

    iget v8, v0, Laets;->W:I

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    iput v7, v0, Laets;->X:I

    .line 45
    :goto_13
    iget v6, v0, Laets;->I:I

    iget v7, v0, Laets;->Z:I

    if-eq v6, v7, :cond_28

    iget v6, v0, Laets;->H:I

    if-ge v6, v7, :cond_28

    .line 46
    iput v6, v0, Laets;->I:I

    goto :goto_14

    .line 51
    :cond_28
    iput v7, v0, Laets;->I:I

    .line 47
    :goto_14
    iget v6, v0, Laets;->X:I

    iget v7, v0, Laets;->I:I

    if-le v6, v7, :cond_29

    iput v13, v0, Laets;->q:I

    goto/16 :goto_1c

    :cond_29
    if-lez v2, :cond_2a

    .line 48
    iget v2, v0, Laets;->J:I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    const/4 v7, 0x3

    and-int/2addr v2, v7

    iput v2, v0, Laets;->J:I

    iget-object v7, v0, Laets;->j:[I

    aput v6, v7, v2

    .line 49
    :cond_2a
    iget v2, v0, Laets;->Y:I

    iget v6, v0, Laets;->x:I

    if-gt v2, v6, :cond_32

    const/4 v2, 0x0

    .line 50
    iput v2, v0, Laets;->N:I

    const/16 v2, 0x8

    iput v2, v0, Laets;->q:I

    .line 25
    :goto_15
    iget v2, v0, Laets;->H:I

    iget v6, v0, Laets;->X:I

    sub-int v6, v2, v6

    and-int/2addr v6, v11

    .line 26
    iget v7, v0, Laets;->Y:I

    iget v8, v0, Laets;->N:I

    sub-int/2addr v7, v8

    add-int v8, v6, v7

    add-int v9, v2, v7

    if-lt v8, v11, :cond_2b

    goto :goto_19

    :cond_2b
    if-ge v9, v11, :cond_30

    const/16 v12, 0xc

    if-ge v7, v12, :cond_2c

    :goto_16
    move v8, v6

    move v6, v2

    const/4 v2, 0x0

    goto :goto_17

    :cond_2c
    if-gt v8, v2, :cond_2d

    goto :goto_18

    :cond_2d
    if-le v9, v6, :cond_2e

    goto :goto_16

    :goto_17
    if-ge v2, v7, :cond_2f

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v12, v8, 0x1

    .line 33
    aget-byte v8, v1, v8

    aput-byte v8, v1, v6

    add-int/lit8 v6, v9, 0x1

    add-int/lit8 v8, v12, 0x1

    aget-byte v12, v1, v12

    aput-byte v12, v1, v9

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v1, v8

    aput-byte v8, v1, v6

    add-int/lit8 v6, v9, 0x1

    add-int/lit8 v8, v12, 0x1

    aget-byte v12, v1, v12

    aput-byte v12, v1, v9

    add-int/lit8 v2, v2, 0x4

    goto :goto_17

    .line 35
    :cond_2e
    :goto_18
    invoke-static {v1, v2, v6, v8}, Laetx;->a([BIII)V

    .line 34
    :cond_2f
    iget v2, v0, Laets;->N:I

    add-int/2addr v2, v7

    iput v2, v0, Laets;->N:I

    iget v2, v0, Laets;->x:I

    sub-int/2addr v2, v7

    iput v2, v0, Laets;->x:I

    iget v2, v0, Laets;->H:I

    add-int/2addr v2, v7

    iput v2, v0, Laets;->H:I

    goto :goto_1a

    .line 27
    :cond_30
    :goto_19
    iget v2, v0, Laets;->N:I

    iget v6, v0, Laets;->Y:I

    if-ge v2, v6, :cond_31

    iget v6, v0, Laets;->H:I

    iget v7, v0, Laets;->X:I

    sub-int v7, v6, v7

    and-int/2addr v7, v11

    aget-byte v7, v1, v7

    aput-byte v7, v1, v6

    .line 28
    iget v7, v0, Laets;->x:I

    const/4 v8, -0x1

    add-int/2addr v7, v8

    iput v7, v0, Laets;->x:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v0, Laets;->H:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Laets;->N:I

    if-lt v6, v10, :cond_30

    const/16 v2, 0x8

    .line 29
    iput v2, v0, Laets;->r:I

    const/16 v6, 0xc

    iput v6, v0, Laets;->q:I

    goto :goto_1b

    :cond_31
    :goto_1a
    const/16 v2, 0x8

    .line 30
    :goto_1b
    iget v6, v0, Laets;->q:I

    if-ne v6, v2, :cond_33

    iput v5, v0, Laets;->q:I

    goto :goto_1c

    .line 49
    :cond_32
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v14}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    :goto_1c
    move v15, v10

    const/16 v3, 0xa

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_1d
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_34
    const/16 v2, 0x10

    add-int/lit8 v19, v21, 0x2

    move/from16 v2, v22

    shl-int v19, v19, v2

    add-int/lit8 v19, v19, -0x4

    shl-int v19, v19, v15

    add-int v19, v3, v19

    const/16 v20, 0x1

    add-int/lit8 v19, v19, 0x1

    move/from16 v22, v7

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v8, :cond_35

    int-to-byte v4, v2

    .line 136
    aput-byte v4, v6, v22

    add-int v4, v19, v7

    aput v4, v9, v22

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x6

    goto :goto_1e

    :cond_35
    add-int v2, v2, v21

    xor-int/lit8 v21, v21, 0x1

    move/from16 v7, v22

    const/4 v4, 0x6

    move/from16 v22, v2

    const/4 v2, 0x0

    goto/16 :goto_b

    .line 74
    :pswitch_a
    iget v1, v0, Laets;->x:I

    if-ltz v1, :cond_51

    .line 75
    iget v1, v0, Laets;->y:I

    if-eqz v1, :cond_37

    const/16 v1, 0xa

    iput v1, v0, Laets;->r:I

    const/16 v2, 0xc

    iput v2, v0, Laets;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v6, 0x8

    :cond_36
    :goto_1f
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_37
    const/16 v1, 0xa

    const/4 v2, 0x0

    new-array v3, v2, [I

    iput-object v3, v0, Laets;->l:[I

    new-array v3, v2, [I

    iput-object v3, v0, Laets;->m:[I

    new-array v3, v2, [I

    iput-object v3, v0, Laets;->n:[I

    .line 77
    invoke-static/range {p0 .. p0}, Laeto;->a(Laets;)V

    .line 78
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, Laeto;->b(Laets;I)I

    move-result v4

    iput v4, v0, Laets;->y:I

    iput v2, v0, Laets;->x:I

    iput v2, v0, Laets;->z:I

    iput v2, v0, Laets;->A:I

    if-eqz v4, :cond_39

    invoke-static {v0, v3}, Laeto;->b(Laets;I)I

    move-result v2

    if-nez v2, :cond_38

    goto :goto_21

    :cond_38
    const/4 v2, 0x2

    :goto_20
    const/16 v6, 0x8

    goto/16 :goto_27

    :cond_39
    :goto_21
    const/4 v2, 0x2

    .line 79
    invoke-static {v0, v2}, Laeto;->b(Laets;I)I

    move-result v4

    add-int/2addr v4, v5

    const/4 v6, 0x7

    if-ne v4, v6, :cond_40

    .line 80
    iput v3, v0, Laets;->A:I

    invoke-static {v0, v3}, Laeto;->b(Laets;I)I

    move-result v4

    if-nez v4, :cond_3f

    .line 81
    invoke-static {v0, v2}, Laeto;->b(Laets;I)I

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_20

    :cond_3a
    const/4 v4, 0x0

    :goto_22
    if-lt v4, v3, :cond_3b

    const/16 v6, 0x8

    goto :goto_26

    .line 98
    :cond_3b
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    const/16 v6, 0x8

    invoke-static {v0, v6}, Laeto;->b(Laets;I)I

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_23

    :cond_3c
    add-int/lit8 v7, v4, 0x1

    if-ne v7, v3, :cond_3e

    const/4 v7, 0x1

    if-gt v3, v7, :cond_3d

    goto :goto_23

    .line 100
    :cond_3d
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Exuberant nibble"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_3e
    :goto_23
    iget v7, v0, Laets;->x:I

    shl-int/lit8 v8, v4, 0x3

    shl-int/2addr v5, v8

    or-int/2addr v5, v7

    iput v5, v0, Laets;->x:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 80
    :cond_3f
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Corrupted reserved bit"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    const/16 v6, 0x8

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v4, :cond_44

    .line 101
    invoke-static/range {p0 .. p0}, Laeto;->b(Laets;)V

    invoke-static {v0, v5}, Laeto;->b(Laets;I)I

    move-result v7

    if-eqz v7, :cond_41

    goto :goto_25

    :cond_41
    add-int/lit8 v8, v3, 0x1

    if-ne v8, v4, :cond_43

    if-gt v4, v5, :cond_42

    goto :goto_25

    .line 103
    :cond_42
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Exuberant nibble"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_43
    :goto_25
    iget v8, v0, Laets;->x:I

    shl-int/lit8 v9, v3, 0x2

    shl-int/2addr v7, v9

    or-int/2addr v7, v8

    iput v7, v0, Laets;->x:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 81
    :cond_44
    :goto_26
    iget v3, v0, Laets;->x:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Laets;->x:I

    iget v3, v0, Laets;->y:I

    if-nez v3, :cond_45

    invoke-static {v0, v4}, Laeto;->b(Laets;I)I

    move-result v3

    iput v3, v0, Laets;->z:I

    :cond_45
    :goto_27
    iget v3, v0, Laets;->x:I

    if-nez v3, :cond_47

    iget v3, v0, Laets;->A:I

    if-eqz v3, :cond_46

    goto :goto_28

    :cond_46
    const/4 v3, 0x3

    goto/16 :goto_1f

    :cond_47
    :goto_28
    iget v3, v0, Laets;->z:I

    if-nez v3, :cond_49

    iget v3, v0, Laets;->A:I

    if-eqz v3, :cond_48

    goto :goto_29

    :cond_48
    const/4 v3, 0x3

    iput v3, v0, Laets;->q:I

    goto :goto_2b

    :cond_49
    :goto_29
    const/4 v3, 0x3

    invoke-static/range {p0 .. p0}, Laeto;->f(Laets;)V

    iget v4, v0, Laets;->A:I

    if-eqz v4, :cond_4a

    const/4 v4, 0x5

    goto :goto_2a

    :cond_4a
    const/4 v4, 0x6

    :goto_2a
    iput v4, v0, Laets;->q:I

    :goto_2b
    iget v4, v0, Laets;->A:I

    if-nez v4, :cond_36

    iget v4, v0, Laets;->ac:I

    iget v5, v0, Laets;->x:I

    add-int/2addr v4, v5

    iput v4, v0, Laets;->ac:I

    const/high16 v5, 0x40000000    # 2.0f

    if-le v4, v5, :cond_4b

    const/high16 v4, 0x40000000    # 2.0f

    iput v4, v0, Laets;->ac:I

    :cond_4b
    iget v4, v0, Laets;->ab:I

    iget v5, v0, Laets;->aa:I

    if-ge v4, v5, :cond_36

    iget v4, v0, Laets;->ac:I

    if-gt v5, v4, :cond_4c

    goto :goto_2d

    :cond_4c
    :goto_2c
    shr-int/lit8 v7, v5, 0x1

    if-le v7, v4, :cond_4d

    move v5, v7

    goto :goto_2c

    :cond_4d
    iget v4, v0, Laets;->y:I

    if-nez v4, :cond_4f

    const/16 v4, 0x4000

    if-ge v5, v4, :cond_4f

    iget v4, v0, Laets;->aa:I

    const/16 v7, 0x4000

    if-ge v4, v7, :cond_4e

    goto :goto_2d

    :cond_4e
    const/16 v5, 0x4000

    :cond_4f
    :goto_2d
    iget v4, v0, Laets;->ab:I

    if-le v5, v4, :cond_36

    add-int/lit8 v7, v5, 0x25

    new-array v7, v7, [B

    iget-object v8, v0, Laets;->a:[B

    array-length v9, v8

    if-eqz v9, :cond_50

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_50
    const/4 v9, 0x0

    :goto_2e
    iput-object v7, v0, Laets;->a:[B

    iput v5, v0, Laets;->ab:I

    .line 75
    :goto_2f
    invoke-static/range {p0 .. p0}, Laetq;->f(Laets;)I

    move-result v15

    iget v4, v0, Laets;->ab:I

    const/4 v5, -0x1

    add-int/lit8 v11, v4, -0x1

    iget-object v4, v0, Laets;->a:[B

    move-object v1, v4

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, -0x1

    goto/16 :goto_1d

    .line 156
    :cond_51
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Invalid metablock length"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :cond_52
    iget v1, v0, Laets;->x:I

    if-ltz v1, :cond_53

    .line 141
    invoke-static/range {p0 .. p0}, Laeto;->f(Laets;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Laeto;->a(Laets;I)V

    return-void

    .line 140
    :cond_53
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Invalid metablock length"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_54
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "Invalid \'windowBits\' code"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress after close"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress until initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private static d(Laets;)I
    .locals 2

    .line 1
    invoke-static {p0}, Laeto;->b(Laets;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Laeto;->b(Laets;I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p0, v1}, Laeto;->b(Laets;I)I

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0, v1}, Laeto;->b(Laets;I)I

    move-result p0

    shl-int/2addr v0, v1

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static e(Laets;)V
    .locals 3

    iget v0, p0, Laets;->C:I

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Laetq;->a(Laets;II)I

    move-result v0

    iput v0, p0, Laets;->B:I

    iget-object v0, p0, Laets;->j:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    shl-int/lit8 v1, v0, 0x6

    iput v1, p0, Laets;->P:I

    iget-object v2, p0, Laets;->c:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Laets;->L:I

    iget-object v1, p0, Laets;->b:[B

    aget-byte v0, v1, v0

    shl-int/lit8 v0, v0, 0x9

    iput v0, p0, Laets;->R:I

    add-int/lit16 v0, v0, 0x100

    iput v0, p0, Laets;->S:I

    return-void
.end method

.method private static f(Laets;)I
    .locals 3

    iget v0, p0, Laets;->ab:I

    iget v1, p0, Laets;->ai:I

    if-eqz v1, :cond_0

    iget v1, p0, Laets;->ag:I

    iget v2, p0, Laets;->ae:I

    add-int/2addr v1, v2

    iget p0, p0, Laets;->af:I

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method
