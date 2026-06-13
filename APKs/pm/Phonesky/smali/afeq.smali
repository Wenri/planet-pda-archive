.class public final Lafeq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:[I

.field private c:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lafeq;->a:[B

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lafeq;->b:[I

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lafeq;->c:[I

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lafeq;->a:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafeq;->a:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lafeq;->b:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, p0, Lafeq;->b:[I

    array-length v6, v5

    if-ge v1, v6, :cond_1

    aget v5, v5, v1

    .line 4
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v4

    add-int/2addr v0, v2

    .line 5
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lafeq;->c:[I

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-object v4, p0, Lafeq;->c:[I

    array-length v5, v4

    if-ge v3, v5, :cond_3

    aget v4, v4, v3

    .line 8
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa

    if-eq v0, v1, :cond_13

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 15
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 16
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 18
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lafeq;->c:[I

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_3

    .line 19
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 21
    iput-object v5, p0, Lafeq;->c:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 23
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 26
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafeq;->c:[I

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_8

    .line 28
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    .line 30
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 31
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 32
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 33
    aput v1, v0, v3

    iput-object v0, p0, Lafeq;->c:[I

    goto/16 :goto_0

    .line 36
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 37
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 38
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_e

    .line 39
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lafeq;->b:[I

    if-eqz v3, :cond_b

    array-length v4, v3

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_c

    .line 40
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    :cond_c
    :goto_8
    array-length v1, v5

    if-lt v4, v1, :cond_d

    .line 42
    iput-object v5, p0, Lafeq;->b:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 43
    :cond_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 44
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 47
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 48
    :cond_f
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafeq;->b:[I

    if-eqz v1, :cond_10

    array-length v3, v1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_11

    .line 49
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_11
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_12

    .line 51
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 52
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 53
    :cond_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 54
    aput v1, v0, v3

    iput-object v0, p0, Lafeq;->b:[I

    goto/16 :goto_0

    .line 57
    :cond_13
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafeq;->a:[B

    goto/16 :goto_0

    :cond_14
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 58
    iget-object v0, p0, Lafeq;->a:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lafeq;->a:[B

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 59
    :cond_0
    iget-object v0, p0, Lafeq;->b:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 65
    :goto_0
    iget-object v3, p0, Lafeq;->b:[I

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget v3, v3, v0

    .line 66
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x12

    .line 67
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lafeq;->b:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 60
    :cond_3
    :goto_2
    iget-object v0, p0, Lafeq;->c:[I

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 61
    :goto_3
    iget-object v3, p0, Lafeq;->c:[I

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget v3, v3, v0

    .line 62
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x1a

    .line 63
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_4
    iget-object v0, p0, Lafeq;->c:[I

    array-length v2, v0

    if-ge v1, v2, :cond_5

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 64
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
