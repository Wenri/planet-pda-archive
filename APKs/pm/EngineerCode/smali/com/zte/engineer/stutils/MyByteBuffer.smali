.class public Lcom/zte/engineer/stutils/MyByteBuffer;
.super Ljava/lang/Object;
.source "MyByteBuffer.java"


# static fields
.field static final hexChar:[B


# instance fields
.field public dataBuffer:[B

.field public index:I

.field public size:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zte/engineer/stutils/MyByteBuffer;->hexChar:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1, "len"    # I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    .line 24
    iput p1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    .line 25
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1, "array"    # [B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    .line 31
    array-length v0, p1

    iput v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    .line 33
    return-void
.end method


# virtual methods
.method public array()[B
    .locals 1

    .line 634
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    return-object v0
.end method

.method public readArray([B)I
    .locals 5
    .param p1, "array"    # [B

    .line 152
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    if-gt v0, v1, :cond_1

    .line 154
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 156
    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v3, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    aget-byte v2, v2, v3

    aput-byte v2, p1, v1

    .line 154
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 158
    .end local v1    # "i":I
    :cond_0
    return v0

    .line 160
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public readArray()[B
    .locals 4

    .line 165
    invoke-virtual {p0}, Lcom/zte/engineer/stutils/MyByteBuffer;->readLong()J

    move-result-wide v0

    .line 168
    .local v0, "arrayLen":J
    const-wide v2, 0xffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    long-to-int v2, v0

    new-array v2, v2, [B

    .line 176
    .local v2, "array":[B
    invoke-virtual {p0, v2}, Lcom/zte/engineer/stutils/MyByteBuffer;->readArray([B)I

    goto :goto_1

    .line 170
    .end local v2    # "array":[B
    :cond_1
    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [B

    .line 179
    .restart local v2    # "array":[B
    :goto_1
    return-object v2
.end method

.method public readLong()J
    .locals 5

    .line 99
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    if-gt v0, v1, :cond_0

    .line 101
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v3, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v3, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v3, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0

    .line 104
    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public readLong(I)J
    .locals 5
    .param p1, "offset"    # I

    .line 109
    add-int/lit8 v0, p1, 0x4

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    if-gt v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    add-int/lit8 v3, p1, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    add-int/lit8 v3, p1, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    add-int/lit8 v3, p1, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0

    .line 114
    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public readString8()Ljava/lang/String;
    .locals 2

    .line 373
    invoke-virtual {p0}, Lcom/zte/engineer/stutils/MyByteBuffer;->readArray()[B

    move-result-object v0

    .line 376
    .local v0, "s":[B
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method public resetIndex()V
    .locals 1

    .line 667
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    .line 668
    return-void
.end method

.method public reset_buffer()V
    .locals 3

    .line 493
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 494
    iget-object v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    aput-byte v0, v2, v1

    .line 493
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 496
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method public setIndex(I)V
    .locals 0
    .param p1, "i"    # I

    .line 672
    iput p1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    .line 673
    return-void
.end method

.method public size()I
    .locals 1

    .line 601
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    return v0
.end method

.method public startOfUnreadData()I
    .locals 1

    .line 612
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    return v0
.end method

.method public writeByte(S)V
    .locals 3
    .param p1, "b"    # S

    .line 425
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    if-gt v0, v1, :cond_0

    .line 427
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    .line 429
    :cond_0
    return-void
.end method

.method public writeLong(J)V
    .locals 6
    .param p1, "l"    # J

    .line 442
    iget v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->size:I

    if-gt v0, v1, :cond_0

    .line 444
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    const/16 v2, 0x18

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 445
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    const/16 v2, 0x10

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 446
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    const/16 v2, 0x8

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 447
    iget-object v0, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    iget v1, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zte/engineer/stutils/MyByteBuffer;->index:I

    and-long v2, p1, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 449
    :cond_0
    return-void
.end method
