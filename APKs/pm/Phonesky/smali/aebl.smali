.class public final Laebl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:Z

.field public c:[B

.field private d:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Laebl;->a:[J

    const/4 v0, 0x0

    iput-boolean v0, p0, Laebl;->b:Z

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Laebl;->d:[J

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laebl;->c:[B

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

    iget-object v1, p0, Laebl;->a:[J

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Laebl;->a:[J

    array-length v5, v4

    if-ge v1, v5, :cond_0

    aget-wide v5, v4, v1

    .line 3
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-boolean v1, p0, Laebl;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laebl;->c:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x5

    iget-object v3, p0, Laebl;->c:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Laebl;->d:[J

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v3, p0, Laebl;->d:[J

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-wide v4, v3, v2

    .line 10
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 18
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 19
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 21
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laebl;->d:[J

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_3

    .line 22
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 24
    iput-object v5, p0, Laebl;->d:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 26
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 29
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 30
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laebl;->d:[J

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_8

    .line 31
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    .line 33
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 34
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 35
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 36
    aput-wide v1, v0, v3

    iput-object v0, p0, Laebl;->d:[J

    goto/16 :goto_0

    .line 39
    :cond_a
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laebl;->c:[B

    goto/16 :goto_0

    .line 40
    :cond_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laebl;->b:Z

    goto/16 :goto_0

    .line 41
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 42
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 43
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_10

    .line 44
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laebl;->a:[J

    if-eqz v3, :cond_d

    array-length v4, v3

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_e

    .line 45
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_e
    :goto_8
    array-length v1, v5

    if-lt v4, v1, :cond_f

    .line 47
    iput-object v5, p0, Laebl;->a:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 48
    :cond_f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 49
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 52
    :cond_10
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 53
    :cond_11
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laebl;->a:[J

    if-eqz v1, :cond_12

    array-length v3, v1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_13

    .line 54
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    :cond_13
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_14

    .line 56
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 57
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 58
    :cond_14
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 59
    aput-wide v1, v0, v3

    iput-object v0, p0, Laebl;->a:[J

    goto/16 :goto_0

    :cond_15
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 62
    iget-object v0, p0, Laebl;->a:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Laebl;->a:[J

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-wide v4, v3, v0

    .line 72
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    .line 73
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Laebl;->a:[J

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-wide v3, v2, v0

    .line 74
    invoke-virtual {p1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    iget-boolean v0, p0, Laebl;->b:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 64
    :cond_3
    iget-object v0, p0, Laebl;->c:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Laebl;->c:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 65
    :cond_4
    iget-object v0, p0, Laebl;->d:[J

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 66
    :goto_3
    iget-object v3, p0, Laebl;->d:[J

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-wide v4, v3, v0

    .line 67
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 v0, 0x32

    .line 68
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_4
    iget-object v0, p0, Laebl;->d:[J

    array-length v2, v0

    if-ge v1, v2, :cond_6

    aget-wide v2, v0, v1

    .line 69
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 70
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
