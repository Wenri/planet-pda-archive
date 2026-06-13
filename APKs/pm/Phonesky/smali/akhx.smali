.class public final Lakhx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[C

.field private static final b:[B

.field private static final c:[C


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lakhx;->a:[C

    const/16 v0, 0x80

    new-array v0, v0, [B

    .line 2
    sput-object v0, Lakhx;->b:[B

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lakhx;->c:[C

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lakhx;->b:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_1
    sget-object v2, Lakhx;->c:[C

    array-length v3, v2

    if-ge v1, v3, :cond_1

    sget-object v3, Lakhx;->b:[B

    aget-char v2, v2, v1

    const/4 v4, -0x2

    aput-byte v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5
    :cond_1
    :goto_2
    sget-object v1, Lakhx;->a:[C

    array-length v2, v1

    if-ge v0, v2, :cond_2

    sget-object v2, Lakhx;->b:[B

    aget-char v1, v1, v0

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_1
    .array-data 2
        0x9s
        0xas
        0xds
        0x20s
        0xcs
    .end array-data
.end method

.method private static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Lakhx;->b:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 16

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    .line 3
    aget-char v3, v0, v2

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 4
    aget-char v5, v0, v3

    if-ne v5, v4, :cond_1

    move v2, v3

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-lt v4, v1, :cond_b

    sub-int/2addr v2, v5

    .line 5
    div-int/lit8 v1, v2, 0x4

    const/4 v4, 0x3

    mul-int/lit8 v1, v1, 0x3

    rem-int/lit8 v6, v2, 0x4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    if-eq v6, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 6
    :goto_2
    new-array v1, v1, [B

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    add-int v12, v2, v5

    const/4 v13, 0x4

    if-ge v6, v12, :cond_7

    .line 7
    aget-char v12, v0, v6

    invoke-static {v12}, Lakhx;->a(I)Z

    move-result v12

    if-nez v12, :cond_5

    shl-int/lit8 v11, v11, 0x6

    aget-char v12, v0, v6

    const/16 v14, 0x7f

    if-gt v12, v14, :cond_4

    .line 8
    sget-object v14, Lakhx;->b:[B

    aget-byte v15, v14, v12

    const/4 v4, -0x1

    if-eq v15, v4, :cond_4

    .line 9
    aget-byte v4, v14, v12

    or-int/2addr v11, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 8
    :cond_4
    new-instance v0, Lorg/keyczar/exceptions/Base64DecodingException;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Base64Coder.IllegalCharacter"

    invoke-static {v2, v1}, Lakhp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/keyczar/exceptions/Base64DecodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    if-ne v9, v13, :cond_6

    add-int/lit8 v4, v10, 0x1

    shr-int/lit8 v9, v11, 0x10

    int-to-byte v9, v9

    .line 10
    aput-byte v9, v1, v10

    add-int/lit8 v9, v4, 0x1

    shr-int/lit8 v10, v11, 0x8

    int-to-byte v10, v10

    aput-byte v10, v1, v4

    add-int/lit8 v4, v9, 0x1

    int-to-byte v10, v11

    aput-byte v10, v1, v9

    move v10, v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_3

    :cond_7
    if-eq v9, v8, :cond_9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 v0, v11, 0xa

    int-to-byte v0, v0

    .line 15
    aput-byte v0, v1, v10

    add-int/2addr v10, v7

    shr-int/lit8 v0, v11, 0x2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    goto :goto_5

    :cond_9
    shr-int/lit8 v0, v11, 0x4

    int-to-byte v0, v0

    .line 16
    aput-byte v0, v1, v10

    :goto_5
    return-object v1

    .line 19
    :cond_a
    new-instance v0, Lorg/keyczar/exceptions/Base64DecodingException;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Base64Coder.IllegalLength"

    invoke-static {v2, v1}, Lakhp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/keyczar/exceptions/Base64DecodingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_b
    aget-char v6, v0, v4

    invoke-static {v6}, Lakhx;->a(I)Z

    move-result v6

    if-eqz v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method
