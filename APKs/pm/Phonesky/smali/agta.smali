.class public final Lagta;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:[J

.field public d:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagta;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagta;->b:Ljava/lang/Integer;

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Lagta;->c:[J

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Lagta;->d:[J

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagta;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagta;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagta;->c:[J

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lagta;->c:[J

    array-length v6, v5

    if-ge v1, v6, :cond_1

    aget-wide v6, v5, v1

    .line 5
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v4

    add-int/2addr v0, v2

    .line 6
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagta;->d:[J

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    .line 8
    :goto_1
    iget-object v4, p0, Lagta;->d:[J

    array-length v5, v4

    if-ge v3, v5, :cond_3

    aget-wide v5, v4, v3

    .line 9
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x8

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

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 16
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 17
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 19
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagta;->d:[J

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_3

    .line 20
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 22
    iput-object v5, p0, Lagta;->d:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 24
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 28
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagta;->d:[J

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_8

    .line 29
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    .line 31
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 32
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 33
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 34
    aput-wide v1, v0, v3

    iput-object v0, p0, Lagta;->d:[J

    goto/16 :goto_0

    .line 37
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 38
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 39
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_e

    .line 40
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagta;->c:[J

    if-eqz v3, :cond_b

    array-length v4, v3

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_c

    .line 41
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_c
    :goto_8
    array-length v1, v5

    if-lt v4, v1, :cond_d

    .line 43
    iput-object v5, p0, Lagta;->c:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 44
    :cond_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 45
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 48
    :cond_e
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 49
    :cond_f
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagta;->c:[J

    if-eqz v1, :cond_10

    array-length v3, v1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_11

    .line 50
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_11
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_12

    .line 52
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 53
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 54
    :cond_12
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 55
    aput-wide v1, v0, v3

    iput-object v0, p0, Lagta;->c:[J

    goto/16 :goto_0

    .line 58
    :cond_13
    iget v1, p0, Lagta;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p0, Lagta;->a:I

    .line 59
    iget v1, p1, Lafnv;->b:I

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_14

    .line 61
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 62
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagta;->b:Ljava/lang/Integer;

    iget v0, p0, Lagta;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagta;->a:I

    goto/16 :goto_0

    :cond_15
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 63
    iget v0, p0, Lagta;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagta;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 64
    :cond_0
    iget-object v0, p0, Lagta;->c:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Lagta;->c:[J

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-wide v4, v3, v0

    .line 72
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x12

    .line 73
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lagta;->c:[J

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-wide v3, v2, v0

    .line 74
    invoke-virtual {p1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 65
    :cond_3
    :goto_2
    iget-object v0, p0, Lagta;->d:[J

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 66
    :goto_3
    iget-object v3, p0, Lagta;->d:[J

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-wide v4, v3, v0

    .line 67
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x1a

    .line 68
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_4
    iget-object v0, p0, Lagta;->d:[J

    array-length v2, v0

    if-ge v1, v2, :cond_5

    aget-wide v2, v0, v1

    .line 69
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 70
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
