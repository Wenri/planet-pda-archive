.class public final Lagji;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lagcq;

.field public b:[Lagcn;

.field public c:Lagib;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Lagcq;

    .line 2
    iput-object v1, p0, Lagji;->a:[Lagcq;

    new-array v0, v0, [Lagcn;

    iput-object v0, p0, Lagji;->b:[Lagcn;

    const/4 v0, 0x0

    iput-object v0, p0, Lagji;->c:Lagib;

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

    iget-object v1, p0, Lagji;->a:[Lagcq;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lagji;->a:[Lagcq;

    array-length v5, v4

    if-lt v1, v5, :cond_2

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 3
    :goto_1
    iget-object v3, p0, Lagji;->a:[Lagcq;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_3

    .line 14
    :cond_2
    aget-object v4, v4, v1

    if-nez v4, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget v4, v4, Lagcq;->a:I

    .line 17
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_4
    :goto_3
    iget-object v1, p0, Lagji;->b:[Lagcn;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_4
    iget-object v4, p0, Lagji;->b:[Lagcn;

    array-length v5, v4

    if-lt v1, v5, :cond_6

    add-int/2addr v0, v3

    .line 6
    :goto_5
    iget-object v1, p0, Lagji;->b:[Lagcn;

    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-object v1, v1, v2

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 9
    :cond_6
    aget-object v4, v4, v1

    if-nez v4, :cond_7

    goto :goto_6

    .line 11
    :cond_7
    iget v4, v4, Lagcn;->b:I

    .line 12
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 7
    :cond_8
    iget-object v1, p0, Lagji;->c:Lagib;

    if-eqz v1, :cond_9

    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    const/16 v3, 0xa

    if-eq v0, v3, :cond_10

    const/16 v1, 0x10

    if-eq v0, v1, :cond_9

    const/16 v3, 0x12

    if-eq v0, v3, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 22
    :cond_1
    iget-object v0, p0, Lagji;->c:Lagib;

    if-nez v0, :cond_2

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagji;->c:Lagib;

    .line 23
    :cond_2
    iget-object v0, p0, Lagji;->c:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 25
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 26
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_4

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_8

    .line 30
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagji;->b:[Lagcn;

    if-eqz v3, :cond_5

    array-length v5, v3

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Lagcn;

    if-eqz v5, :cond_6

    .line 31
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_7

    .line 33
    iput-object v4, p0, Lagji;->b:[Lagcn;

    goto :goto_4

    .line 35
    :cond_7
    iget v2, p1, Lafnv;->b:I

    .line 36
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 40
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 37
    invoke-static {v3}, Lagcn;->a(I)Lagcn;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 34
    :cond_8
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 43
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v3

    new-array v4, v3, [Lagcn;

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v1, v3, :cond_e

    if-eqz v5, :cond_0

    .line 44
    iget-object v0, p0, Lagji;->b:[Lagcn;

    if-eqz v0, :cond_a

    array-length v1, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    .line 48
    :cond_b
    array-length v3, v4

    if-ne v5, v3, :cond_c

    iput-object v4, p0, Lagji;->b:[Lagcn;

    goto/16 :goto_0

    :cond_c
    :goto_7
    add-int v3, v1, v5

    .line 45
    new-array v3, v3, [Lagcn;

    if-eqz v1, :cond_d

    .line 46
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_d
    invoke-static {v4, v2, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lagji;->b:[Lagcn;

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_f

    .line 51
    invoke-virtual {p1}, Lafnv;->a()I

    .line 52
    :cond_f
    iget v6, p1, Lafnv;->b:I

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 55
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 54
    invoke-static {v7}, Lagcn;->a(I)Lagcn;

    move-result-object v7

    aput-object v7, v4, v5

    move v5, v6

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 56
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 57
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 58
    :goto_9
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_11

    .line 59
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    goto :goto_9

    :pswitch_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    if-eqz v4, :cond_15

    .line 62
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagji;->a:[Lagcq;

    if-eqz v3, :cond_12

    array-length v5, v3

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    add-int/2addr v4, v5

    new-array v4, v4, [Lagcq;

    if-eqz v5, :cond_13

    .line 63
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_13
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_14

    .line 65
    iput-object v4, p0, Lagji;->a:[Lagcq;

    goto :goto_c

    .line 67
    :cond_14
    iget v2, p1, Lafnv;->b:I

    .line 68
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    .line 72
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    :pswitch_4
    add-int/lit8 v2, v5, 0x1

    .line 69
    invoke-static {v3}, Lagcq;->a(I)Lagcq;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_b

    .line 66
    :cond_15
    :goto_c
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 75
    :cond_16
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Lagcq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    if-lt v4, v1, :cond_1b

    if-eqz v5, :cond_0

    .line 76
    iget-object v0, p0, Lagji;->a:[Lagcq;

    if-eqz v0, :cond_17

    array-length v1, v0

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_18

    goto :goto_f

    .line 80
    :cond_18
    array-length v4, v3

    if-ne v5, v4, :cond_19

    iput-object v3, p0, Lagji;->a:[Lagcq;

    goto/16 :goto_0

    :cond_19
    :goto_f
    add-int v4, v1, v5

    .line 77
    new-array v4, v4, [Lagcq;

    if-eqz v1, :cond_1a

    .line 78
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_1a
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lagji;->a:[Lagcq;

    goto/16 :goto_0

    :cond_1b
    if-eqz v4, :cond_1c

    .line 83
    invoke-virtual {p1}, Lafnv;->a()I

    .line 84
    :cond_1c
    iget v6, p1, Lafnv;->b:I

    .line 85
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_5

    .line 87
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_10

    :pswitch_5
    add-int/lit8 v6, v5, 0x1

    .line 86
    invoke-static {v7}, Lagcq;->a(I)Lagcq;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v6

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1d
    :goto_11
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 88
    iget-object v0, p0, Lagji;->a:[Lagcq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 95
    :goto_0
    iget-object v2, p0, Lagji;->a:[Lagcq;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget v2, v2, Lagcq;->a:I

    const/4 v3, 0x1

    .line 97
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 89
    :cond_2
    :goto_2
    iget-object v0, p0, Lagji;->b:[Lagcn;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    .line 92
    :cond_3
    :goto_3
    iget-object v0, p0, Lagji;->b:[Lagcn;

    array-length v2, v0

    if-ge v1, v2, :cond_5

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x2

    .line 93
    iget v0, v0, Lagcn;->b:I

    .line 94
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 90
    :cond_5
    :goto_5
    iget-object v0, p0, Lagji;->c:Lagib;

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 91
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
