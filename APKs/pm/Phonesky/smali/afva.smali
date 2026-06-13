.class public final Lafva;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lafva;->b:I

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lafva;->a:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    .line 2
    iget v1, p0, Lafva;->b:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lafva;->a:[I

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Lafva;->a:[I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget v3, v3, v1

    .line 5
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    :cond_2
    return v0

    :cond_3
    const/4 v0, 0x0

    .line 6
    throw v0

    return-void
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 9

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v3, 0x12

    if-eq v0, v3, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 11
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    .line 12
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_6

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lafva;->a:[I

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_3

    .line 16
    invoke-static {v4, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 18
    iput-object v0, p0, Lafva;->a:[I

    goto :goto_4

    .line 20
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 22
    invoke-static {v4}, Lafux;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 54
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    .line 19
    :cond_5
    :goto_4
    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto :goto_0

    .line 25
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 26
    invoke-static {v5}, Lafux;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1

    .line 27
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_c

    if-eqz v5, :cond_0

    .line 28
    iget-object v0, p0, Lafva;->a:[I

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 32
    :cond_9
    array-length v4, v3

    if-ne v5, v4, :cond_a

    iput-object v3, p0, Lafva;->a:[I

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v4, v1, v5

    .line 29
    new-array v4, v4, [I

    if-eqz v1, :cond_b

    .line 30
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_b
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lafva;->a:[I

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    .line 35
    invoke-virtual {p1}, Lafnv;->a()I

    .line 36
    :cond_d
    iget v6, p1, Lafnv;->b:I

    .line 37
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 38
    invoke-static {v7}, Lafux;->a(I)I

    move-result v7

    aput v7, v3, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 57
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 39
    :cond_e
    iget v1, p1, Lafnv;->b:I

    .line 40
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v3, v8, :cond_f

    if-eq v3, v7, :cond_f

    if-eq v3, v6, :cond_f

    if-eq v3, v5, :cond_f

    if-eq v3, v4, :cond_f

    .line 53
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_f
    if-eq v3, v8, :cond_14

    if-eq v3, v7, :cond_13

    if-eq v3, v6, :cond_12

    if-eq v3, v5, :cond_11

    if-eq v3, v4, :cond_10

    goto :goto_9

    :cond_10
    const/4 v2, 0x5

    goto :goto_9

    :cond_11
    const/4 v2, 0x4

    goto :goto_9

    :cond_12
    const/4 v2, 0x3

    goto :goto_9

    :cond_13
    const/4 v2, 0x2

    goto :goto_9

    :cond_14
    const/4 v2, 0x1

    .line 42
    :goto_9
    iput v2, p0, Lafva;->b:I

    goto/16 :goto_0

    :cond_15
    :goto_a
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 58
    iget v0, p0, Lafva;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 59
    :goto_0
    iget-object v0, p0, Lafva;->a:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lafva;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, 0x2

    aget v1, v1, v0

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 60
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 61
    throw p1

    return-void
.end method
