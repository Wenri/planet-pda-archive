.class public final Lahnq;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahnq;


# instance fields
.field private b:Lohv;

.field private c:[Lafus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lahnq;->b:Lohv;

    const/4 v1, 0x0

    new-array v1, v1, [Lafus;

    iput-object v1, p0, Lahnq;->c:[Lafus;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lahnq;->b:Lohv;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lahnq;->c:[Lafus;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lahnq;->c:[Lafus;

    array-length v5, v4

    if-lt v2, v5, :cond_2

    add-int/2addr v0, v3

    .line 5
    :goto_1
    iget-object v2, p0, Lahnq;->c:[Lafus;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_2
    aget-object v4, v4, v2

    if-nez v4, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget v4, v4, Lafus;->b:I

    .line 9
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 13

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0xa

    if-eq v0, v1, :cond_11

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/16 v8, 0x12

    if-eq v0, v8, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 15
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 16
    iget v8, p1, Lafnv;->b:I

    const/4 v9, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v10

    if-lez v10, :cond_3

    .line 18
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_2

    if-eq v10, v4, :cond_2

    if-eq v10, v3, :cond_2

    if-eq v10, v2, :cond_2

    if-eq v10, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_8

    .line 21
    invoke-virtual {p1, v8}, Lafnv;->e(I)V

    iget-object v8, p0, Lahnq;->c:[Lafus;

    if-eqz v8, :cond_4

    array-length v10, v8

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    add-int/2addr v9, v10

    new-array v9, v9, [Lafus;

    if-eqz v10, :cond_5

    .line 22
    invoke-static {v8, v7, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v7

    if-gtz v7, :cond_6

    .line 24
    iput-object v9, p0, Lahnq;->c:[Lafus;

    goto :goto_4

    .line 26
    :cond_6
    iget v7, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v6, :cond_7

    if-eq v8, v4, :cond_7

    if-eq v8, v3, :cond_7

    if-eq v8, v2, :cond_7

    if-eq v8, v1, :cond_7

    .line 31
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v5}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v10, 0x1

    .line 28
    invoke-static {v8}, Lafus;->a(I)Lafus;

    move-result-object v8

    aput-object v8, v9, v10

    move v10, v7

    goto :goto_3

    .line 25
    :cond_8
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 34
    :cond_9
    invoke-static {p1, v5}, Lafof;->a(Lafnv;I)I

    move-result v5

    new-array v8, v5, [Lafus;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-lt v9, v5, :cond_e

    if-eqz v10, :cond_0

    .line 35
    iget-object v0, p0, Lahnq;->c:[Lafus;

    if-eqz v0, :cond_a

    array-length v1, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    .line 39
    :cond_b
    array-length v2, v8

    if-ne v10, v2, :cond_c

    iput-object v8, p0, Lahnq;->c:[Lafus;

    goto/16 :goto_0

    :cond_c
    :goto_7
    add-int v2, v1, v10

    .line 36
    new-array v2, v2, [Lafus;

    if-eqz v1, :cond_d

    .line 37
    invoke-static {v0, v7, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_d
    invoke-static {v8, v7, v2, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lahnq;->c:[Lafus;

    goto/16 :goto_0

    :cond_e
    if-eqz v9, :cond_f

    .line 42
    invoke-virtual {p1}, Lafnv;->a()I

    .line 43
    :cond_f
    iget v11, p1, Lafnv;->b:I

    .line 44
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v12

    if-eqz v12, :cond_10

    if-eq v12, v6, :cond_10

    if-eq v12, v4, :cond_10

    if-eq v12, v3, :cond_10

    if-eq v12, v2, :cond_10

    if-eq v12, v1, :cond_10

    .line 45
    invoke-virtual {p1, v11}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_10
    add-int/lit8 v11, v10, 0x1

    .line 46
    invoke-static {v12}, Lafus;->a(I)Lafus;

    move-result-object v12

    aput-object v12, v8, v10

    move v10, v11

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 49
    :cond_11
    iget-object v0, p0, Lahnq;->b:Lohv;

    if-nez v0, :cond_12

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lahnq;->b:Lohv;

    .line 50
    :cond_12
    iget-object v0, p0, Lahnq;->b:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_13
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lahnq;->b:Lohv;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_0
    iget-object v0, p0, Lahnq;->c:[Lafus;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lahnq;->c:[Lafus;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 53
    iget v1, v1, Lafus;->b:I

    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
