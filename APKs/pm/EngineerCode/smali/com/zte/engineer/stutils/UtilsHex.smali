.class public Lcom/zte/engineer/stutils/UtilsHex;
.super Ljava/lang/Object;
.source "UtilsHex.java"


# static fields
.field private static correspondingNibble:[B

.field static final hexChar:[C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 9
    const/16 v0, 0x67

    new-array v0, v0, [B

    sput-object v0, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    .line 62
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x66

    if-gt v0, v1, :cond_0

    .line 64
    sget-object v1, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 62
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 66
    .end local v0    # "i":I
    :cond_0
    const/16 v0, 0x30

    .restart local v0    # "i":I
    :goto_1
    const/16 v2, 0x39

    if-gt v0, v2, :cond_1

    .line 68
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    add-int/lit8 v3, v0, -0x30

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 70
    .end local v0    # "i":I
    :cond_1
    const/16 v0, 0x41

    .restart local v0    # "i":I
    :goto_2
    const/16 v2, 0x46

    if-gt v0, v2, :cond_2

    .line 72
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    add-int/lit8 v3, v0, -0x41

    add-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 70
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 74
    .end local v0    # "i":I
    :cond_2
    const/16 v0, 0x61

    .restart local v0    # "i":I
    :goto_3
    if-gt v0, v1, :cond_3

    .line 76
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    add-int/lit8 v3, v0, -0x61

    add-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 179
    .end local v0    # "i":I
    :cond_3
    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zte/engineer/stutils/UtilsHex;->hexChar:[C

    return-void

    nop

    :array_0
    .array-data 2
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
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private static charToNibble(C)I
    .locals 4
    .param p0, "c"    # C

    .line 13
    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    .line 17
    sget-object v0, Lcom/zte/engineer/stutils/UtilsHex;->correspondingNibble:[B

    aget-byte v0, v0, p0

    .line 18
    .local v0, "nibble":I
    if-ltz v0, :cond_0

    .line 22
    return v0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid hex character: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 15
    .end local v0    # "nibble":I
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid hex character: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static fromHexString(Ljava/lang/String;)[B
    .locals 7
    .param p0, "s"    # Ljava/lang/String;

    .line 37
    if-nez p0, :cond_0

    .line 38
    const/4 v0, 0x0

    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 41
    .local v0, "stringLength":I
    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_2

    .line 45
    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    .line 47
    .local v1, "bytes":[B
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_0
    if-ge v2, v0, :cond_1

    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/zte/engineer/stutils/UtilsHex;->charToNibble(C)I

    move-result v4

    .line 50
    .local v4, "high":I
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/zte/engineer/stutils/UtilsHex;->charToNibble(C)I

    move-result v5

    .line 52
    .local v5, "low":I
    shl-int/lit8 v6, v4, 0x4

    or-int/2addr v6, v5

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 47
    .end local v4    # "high":I
    .end local v5    # "low":I
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 54
    .end local v2    # "i":I
    .end local v3    # "j":I
    :cond_1
    return-object v1

    .line 43
    .end local v1    # "bytes":[B
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "fromHexString requires an even number of hex characters"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static toHexArray([BI)[Ljava/lang/String;
    .locals 10
    .param p0, "b"    # [B
    .param p1, "blen"    # I

    .line 242
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 243
    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    .line 245
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    mul-int/lit8 v2, p1, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 246
    .local v1, "sb":Ljava/lang/StringBuffer;
    nop

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_1

    .line 249
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->hexChar:[C

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xf0

    ushr-int/lit8 v3, v3, 0x4

    aget-char v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 252
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->hexChar:[C

    aget-byte v3, p0, v0

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 253
    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 246
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 256
    .end local v0    # "i":I
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    .line 257
    .local v0, "len":I
    add-int/lit8 v2, v0, 0x30

    add-int/lit8 v2, v2, -0x1

    const/16 v3, 0x30

    div-int/2addr v2, v3

    .line 258
    .local v2, "num":I
    const/4 v4, 0x0

    .line 259
    .local v4, "index":I
    const/4 v5, 0x0

    .line 261
    .local v5, "offset":I
    new-array v6, v2, [Ljava/lang/String;

    .line 263
    .local v6, "array":[Ljava/lang/String;
    :goto_1
    if-lez v0, :cond_3

    .line 265
    const/16 v7, 0x30

    .line 266
    .local v7, "one":I
    if-ge v0, v3, :cond_2

    .line 267
    move v7, v0

    .line 269
    :cond_2
    add-int/lit8 v8, v4, 0x1

    .local v8, "index":I
    add-int v9, v5, v7

    invoke-virtual {v1, v5, v9}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    .line 270
    .end local v4    # "index":I
    sub-int/2addr v0, v7

    .line 271
    add-int/2addr v5, v7

    .line 272
    .end local v7    # "one":I
    nop

    .line 261
    move v4, v8

    goto :goto_1

    .line 274
    .end local v8    # "index":I
    .restart local v4    # "index":I
    :cond_3
    return-object v6
.end method

.method public static toHexString([B)Ljava/lang/String;
    .locals 4
    .param p0, "b"    # [B

    .line 86
    if-nez p0, :cond_0

    .line 87
    const-string v0, ""

    return-object v0

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 91
    .local v0, "sb":Ljava/lang/StringBuffer;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 94
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->hexChar:[C

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xf0

    ushr-int/lit8 v3, v3, 0x4

    aget-char v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 97
    sget-object v2, Lcom/zte/engineer/stutils/UtilsHex;->hexChar:[C

    aget-byte v3, p0, v1

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 91
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 99
    .end local v1    # "i":I
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
