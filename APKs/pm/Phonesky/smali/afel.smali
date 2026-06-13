.class public final Lafel;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:[B

.field public c:[I

.field public d:I

.field public e:I

.field private f:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lafel;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lafel;->a:J

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lafel;->b:[B

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lafel;->c:[I

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lafel;->f:[I

    const/4 v0, 0x4

    iput v0, p0, Lafel;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafel;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_1

    .line 20
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 21
    :cond_1
    throw v2

    .line 2
    :cond_2
    :goto_0
    iget-wide v4, p0, Lafel;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    .line 3
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lafel;->b:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    iget-object v4, p0, Lafel;->b:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget-object v1, p0, Lafel;->c:[I

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_1
    iget-object v6, p0, Lafel;->c:[I

    array-length v7, v6

    if-ge v1, v7, :cond_5

    aget v6, v6, v1

    .line 7
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v0, v5

    add-int/2addr v0, v3

    .line 8
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Lafel;->f:[I

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    .line 10
    :goto_2
    iget-object v5, p0, Lafel;->f:[I

    array-length v6, v5

    if-ge v4, v6, :cond_7

    aget v5, v5, v4

    .line 11
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    add-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Lafel;->e:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_a

    if-eqz v1, :cond_a

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    .line 14
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 22
    :cond_9
    throw v2

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x30

    if-eq v0, v1, :cond_16

    const/16 v1, 0x32

    if-eq v0, v1, :cond_11

    const/16 v1, 0x38

    if-eq v0, v1, :cond_d

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 27
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_2

    if-eq v8, v5, :cond_2

    if-eq v8, v4, :cond_2

    if-eq v8, v3, :cond_2

    .line 29
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_6

    if-eq v8, v6, :cond_5

    if-eq v8, v5, :cond_4

    if-eq v8, v4, :cond_3

    if-eq v8, v3, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    .line 30
    :cond_7
    :goto_1
    iput v2, p0, Lafel;->e:I

    goto :goto_0

    .line 41
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 42
    iget v2, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 43
    :goto_2
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_c

    .line 44
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lafel;->f:[I

    if-eqz v2, :cond_9

    array-length v3, v2

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v1, v3

    new-array v4, v1, [I

    if-eqz v3, :cond_a

    .line 45
    invoke-static {v2, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_a
    :goto_4
    array-length v1, v4

    if-lt v3, v1, :cond_b

    .line 47
    iput-object v4, p0, Lafel;->f:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 48
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 49
    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 52
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 53
    :cond_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafel;->f:[I

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_f

    .line 54
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    :cond_f
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    .line 56
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 57
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 58
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 59
    aput v1, v0, v2

    iput-object v0, p0, Lafel;->f:[I

    goto/16 :goto_0

    .line 62
    :cond_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 63
    iget v2, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 64
    :goto_7
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_15

    .line 65
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lafel;->c:[I

    if-eqz v2, :cond_12

    array-length v3, v2

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v1, v3

    new-array v4, v1, [I

    if-eqz v3, :cond_13

    .line 66
    invoke-static {v2, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    :cond_13
    :goto_9
    array-length v1, v4

    if-lt v3, v1, :cond_14

    .line 68
    iput-object v4, p0, Lafel;->c:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 69
    :cond_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 70
    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 73
    :cond_15
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 74
    :cond_16
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafel;->c:[I

    if-eqz v1, :cond_17

    array-length v2, v1

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_18

    .line 75
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :cond_18
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_19

    .line 77
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 78
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 79
    :cond_19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 80
    aput v1, v0, v2

    iput-object v0, p0, Lafel;->c:[I

    goto/16 :goto_0

    .line 83
    :cond_1a
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafel;->b:[B

    goto/16 :goto_0

    .line 84
    :cond_1b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lafel;->a:J

    goto/16 :goto_0

    .line 86
    :cond_1c
    iget v1, p1, Lafnv;->b:I

    .line 87
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_1d

    if-eq v8, v6, :cond_1d

    if-eq v8, v5, :cond_1d

    if-eq v8, v4, :cond_1d

    if-eq v8, v3, :cond_1d

    if-eq v8, v2, :cond_1d

    .line 88
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_1d
    if-eqz v8, :cond_22

    if-eq v8, v6, :cond_21

    if-eq v8, v5, :cond_20

    if-eq v8, v4, :cond_1f

    if-eq v8, v3, :cond_23

    if-eq v8, v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_c

    :cond_1e
    const/4 v2, 0x6

    goto :goto_c

    :cond_1f
    const/4 v2, 0x4

    goto :goto_c

    :cond_20
    const/4 v2, 0x3

    goto :goto_c

    :cond_21
    const/4 v2, 0x2

    goto :goto_c

    :cond_22
    const/4 v2, 0x1

    .line 89
    :cond_23
    :goto_c
    iput v2, p0, Lafel;->d:I

    goto/16 :goto_0

    :cond_24
    :goto_d
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 102
    iget v0, p0, Lafel;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 116
    :cond_1
    throw v1

    .line 103
    :cond_2
    :goto_0
    iget-wide v2, p0, Lafel;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 104
    :cond_3
    iget-object v0, p0, Lafel;->b:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    iget-object v2, p0, Lafel;->b:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 105
    :cond_4
    iget-object v0, p0, Lafel;->c:[I

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 113
    :goto_1
    iget-object v4, p0, Lafel;->c:[I

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget v4, v4, v0

    .line 114
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x32

    .line 115
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lafel;->c:[I

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 106
    :cond_7
    :goto_3
    iget-object v0, p0, Lafel;->f:[I

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 110
    :goto_4
    iget-object v4, p0, Lafel;->f:[I

    array-length v5, v4

    if-ge v0, v5, :cond_9

    aget v4, v4, v0

    .line 111
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    const/16 v0, 0x3a

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_5
    iget-object v0, p0, Lafel;->f:[I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 107
    :cond_a
    :goto_6
    iget v0, p0, Lafel;->e:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_d

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    .line 109
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_7

    .line 117
    :cond_c
    throw v1

    .line 108
    :cond_d
    :goto_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
