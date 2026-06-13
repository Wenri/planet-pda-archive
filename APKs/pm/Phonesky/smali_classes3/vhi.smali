.class final Lvhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhx;


# instance fields
.field public final a:I

.field private final synthetic b:Lvgz;


# direct methods
.method public constructor <init>(Lvgz;I)V
    .locals 0

    iput-object p1, p0, Lvhi;->b:Lvgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvhi;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lvdr;Lvet;Z)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v1, v0, Lvhi;->b:Lvgz;

    iget v2, v0, Lvhi;->a:I

    .line 2
    iget-boolean v3, v1, Lvgz;->n:Z

    const/4 v9, -0x4

    const/4 v10, -0x3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lvgz;->i()Z

    move-result v3

    if-nez v3, :cond_15

    .line 3
    iget-object v3, v1, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lvhw;

    iget-boolean v5, v1, Lvgz;->u:Z

    iget-wide v12, v1, Lvgz;->t:J

    .line 4
    iget-object v1, v11, Lvhw;->c:Lvhu;

    iget-object v6, v11, Lvhw;->g:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object v7, v11, Lvhw;->d:Lvht;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v7}, Lvhu;->a(Lvdr;Lvet;ZZLcom/google/android/gms/ads/exoplayer3/Format;Lvht;)I

    move-result v1

    const/4 v2, -0x5

    if-eq v1, v2, :cond_14

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_0

    goto/16 :goto_5

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 6
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lvep;->b()Z

    move-result v1

    if-nez v1, :cond_13

    iget-wide v1, v8, Lvet;->d:J

    cmp-long v3, v1, v12

    if-ltz v3, :cond_2

    goto :goto_0

    .line 48
    :cond_2
    iget v1, v8, Lvep;->a:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v8, Lvep;->a:I

    .line 7
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lvet;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v11, Lvhw;->d:Lvht;

    .line 8
    iget-wide v3, v1, Lvht;->b:J

    .line 9
    iget-object v5, v11, Lvhw;->e:Lvki;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lvki;->a(I)V

    iget-object v5, v11, Lvhw;->e:Lvki;

    iget-object v5, v5, Lvki;->a:[B

    invoke-virtual {v11, v3, v4, v5, v6}, Lvhw;->a(J[BI)V

    const-wide/16 v12, 0x1

    add-long/2addr v3, v12

    .line 10
    iget-object v5, v11, Lvhw;->e:Lvki;

    iget-object v5, v5, Lvki;->a:[B

    aget-byte v5, v5, v2

    and-int/lit16 v7, v5, 0x80

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    :goto_1
    and-int/lit8 v5, v5, 0x7f

    .line 11
    iget-object v10, v8, Lvet;->b:Lves;

    iget-object v12, v10, Lves;->a:[B

    const/16 v13, 0x10

    if-nez v12, :cond_4

    new-array v12, v13, [B

    iput-object v12, v10, Lves;->a:[B

    .line 12
    :cond_4
    iget-object v10, v10, Lves;->a:[B

    invoke-virtual {v11, v3, v4, v10, v5}, Lvhw;->a(J[BI)V

    int-to-long v14, v5

    add-long/2addr v3, v14

    if-eqz v7, :cond_5

    .line 13
    iget-object v5, v11, Lvhw;->e:Lvki;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lvki;->a(I)V

    iget-object v5, v11, Lvhw;->e:Lvki;

    iget-object v5, v5, Lvki;->a:[B

    invoke-virtual {v11, v3, v4, v5, v6}, Lvhw;->a(J[BI)V

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    .line 14
    iget-object v5, v11, Lvhw;->e:Lvki;

    invoke-virtual {v5}, Lvki;->e()I

    move-result v6

    .line 15
    :cond_5
    iget-object v5, v8, Lvet;->b:Lves;

    iget-object v10, v5, Lves;->d:[I

    if-eqz v10, :cond_6

    array-length v12, v10

    if-ge v12, v6, :cond_7

    :cond_6
    new-array v10, v6, [I

    .line 16
    :cond_7
    iget-object v5, v5, Lves;->e:[I

    if-eqz v5, :cond_8

    array-length v12, v5

    if-ge v12, v6, :cond_9

    :cond_8
    new-array v5, v6, [I

    :cond_9
    if-eqz v7, :cond_a

    mul-int/lit8 v7, v6, 0x6

    .line 17
    iget-object v12, v11, Lvhw;->e:Lvki;

    invoke-virtual {v12, v7}, Lvki;->a(I)V

    iget-object v12, v11, Lvhw;->e:Lvki;

    iget-object v12, v12, Lvki;->a:[B

    invoke-virtual {v11, v3, v4, v12, v7}, Lvhw;->a(J[BI)V

    int-to-long v14, v7

    add-long/2addr v3, v14

    .line 18
    iget-object v7, v11, Lvhw;->e:Lvki;

    invoke-virtual {v7, v2}, Lvki;->c(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_b

    .line 19
    iget-object v12, v11, Lvhw;->e:Lvki;

    invoke-virtual {v12}, Lvki;->e()I

    move-result v12

    aput v12, v10, v7

    iget-object v12, v11, Lvhw;->e:Lvki;

    invoke-virtual {v12}, Lvki;->i()I

    move-result v12

    aput v12, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 41
    :cond_a
    aput v2, v10, v2

    iget v7, v1, Lvht;->a:I

    iget-wide v14, v1, Lvht;->b:J

    sub-long v14, v3, v14

    long-to-int v12, v14

    sub-int/2addr v7, v12

    aput v7, v5, v2

    .line 20
    :cond_b
    iget-object v7, v1, Lvht;->d:Lvfk;

    iget-object v12, v8, Lvet;->b:Lves;

    iget-object v14, v7, Lvfk;->b:[B

    iget v7, v7, Lvfk;->a:I

    .line 21
    iput v6, v12, Lves;->f:I

    iput-object v10, v12, Lves;->d:[I

    iput-object v5, v12, Lves;->e:[I

    iput-object v14, v12, Lves;->b:[B

    .line 22
    iput v7, v12, Lves;->c:I

    .line 23
    sget v5, Lvkq;->a:I

    if-lt v5, v13, :cond_c

    .line 24
    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget v6, v12, Lves;->f:I

    iput v6, v5, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v6, v12, Lves;->d:[I

    iput-object v6, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v6, v12, Lves;->e:[I

    iput-object v6, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v6, v12, Lves;->b:[B

    iput-object v6, v5, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v6, v12, Lves;->a:[B

    iput-object v6, v5, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget-object v5, v12, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    iget v6, v12, Lves;->c:I

    iput v6, v5, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v5, Lvkq;->a:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_c

    iget-object v5, v12, Lves;->h:Lver;

    .line 25
    iget-object v6, v5, Lver;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v6, v2, v2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v6, v5, Lver;->a:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v5, v5, Lver;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 26
    :cond_c
    iget-wide v5, v1, Lvht;->b:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    int-to-long v12, v4

    add-long/2addr v5, v12

    iput-wide v5, v1, Lvht;->b:J

    iget v3, v1, Lvht;->a:I

    sub-int/2addr v3, v4

    iput v3, v1, Lvht;->a:I

    .line 27
    :cond_d
    iget-object v1, v11, Lvhw;->d:Lvht;

    iget v1, v1, Lvht;->a:I

    .line 28
    iget-object v3, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_e

    invoke-virtual {v8, v1}, Lvet;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 37
    :cond_e
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    iget-object v4, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v1, v4

    if-ge v3, v1, :cond_10

    .line 38
    invoke-virtual {v8, v1}, Lvet;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-lez v4, :cond_f

    .line 39
    iget-object v3, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 40
    :cond_f
    iput-object v1, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    .line 29
    :cond_10
    :goto_3
    iget-object v1, v11, Lvhw;->d:Lvht;

    iget-wide v2, v1, Lvht;->b:J

    iget-object v4, v8, Lvet;->c:Ljava/nio/ByteBuffer;

    iget v1, v1, Lvht;->a:I

    .line 30
    invoke-virtual {v11, v2, v3}, Lvhw;->a(J)V

    :cond_11
    :goto_4
    if-lez v1, :cond_12

    .line 31
    iget-object v5, v11, Lvhw;->f:Lvhv;

    iget-wide v5, v5, Lvhv;->a:J

    sub-long v5, v2, v5

    long-to-int v6, v5

    iget v5, v11, Lvhw;->b:I

    sub-int/2addr v5, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v7, v11, Lvhw;->f:Lvhv;

    iget-object v7, v7, Lvhv;->d:Lvit;

    iget-object v8, v7, Lvit;->a:[B

    invoke-virtual {v4, v8, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    int-to-long v12, v5

    add-long/2addr v2, v12

    sub-int/2addr v1, v5

    .line 32
    iget-object v5, v11, Lvhw;->f:Lvhv;

    iget-wide v5, v5, Lvhv;->b:J

    cmp-long v8, v2, v5

    if-nez v8, :cond_11

    iget-object v5, v11, Lvhw;->a:Lvis;

    invoke-interface {v5, v7}, Lvis;->a(Lvit;)V

    iget-object v5, v11, Lvhw;->f:Lvhv;

    invoke-virtual {v5}, Lvhv;->a()Lvhv;

    move-result-object v5

    iput-object v5, v11, Lvhw;->f:Lvhv;

    goto :goto_4

    .line 36
    :cond_12
    iget-object v1, v11, Lvhw;->d:Lvht;

    iget-wide v1, v1, Lvht;->c:J

    invoke-virtual {v11, v1, v2}, Lvhw;->a(J)V

    :cond_13
    const/4 v10, -0x4

    goto :goto_5

    :cond_14
    move-object/from16 v1, p1

    .line 50
    iget-object v1, v1, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object v1, v11, Lvhw;->g:Lcom/google/android/gms/ads/exoplayer3/Format;

    return v2

    :cond_15
    :goto_5
    return v10
.end method

.method public final a(J)V
    .locals 4

    .line 54
    iget-object v0, p0, Lvhi;->b:Lvgz;

    iget v1, p0, Lvhi;->a:I

    .line 55
    iget-object v2, v0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhw;

    iget-boolean v0, v0, Lvgz;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lvhw;->c()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, v1, Lvhw;->c:Lvhu;

    invoke-virtual {p1}, Lvhu;->d()J

    move-result-wide p1

    const-wide/16 v2, -0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v1, p1, p2}, Lvhw;->a(J)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v1, p1, p2, v0}, Lvhw;->a(JZ)Z

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 5

    .line 59
    iget-object v0, p0, Lvhi;->b:Lvgz;

    iget v1, p0, Lvhi;->a:I

    .line 60
    iget-boolean v2, v0, Lvgz;->u:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lvgz;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhw;

    .line 61
    iget-object v0, v0, Lvhw;->c:Lvhu;

    invoke-virtual {v0}, Lvhu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    return v4
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lvhi;->b:Lvgz;

    invoke-virtual {v0}, Lvgz;->g()V

    return-void
.end method
