.class public final Lahnr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/Integer;

.field private d:[Lafus;

.field private e:[Lahnq;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnr;->b:I

    sget-object v1, Lafus;->a:Lafus;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lafus;->a:Lafus;

    .line 3
    iget v1, v1, Lafus;->b:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lahnr;->c:Ljava/lang/Integer;

    new-array v1, v0, [Lafus;

    iput-object v1, p0, Lahnr;->d:[Lafus;

    .line 5
    sget-object v1, Lahnq;->a:[Lahnq;

    if-nez v1, :cond_2

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v3, Lahnq;->a:[Lahnq;

    if-nez v3, :cond_1

    new-array v0, v0, [Lahnq;

    sput-object v0, Lahnq;->a:[Lahnq;

    .line 7
    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 8
    :cond_2
    :goto_1
    sget-object v0, Lahnq;->a:[Lahnq;

    .line 9
    iput-object v0, p0, Lahnr;->e:[Lahnq;

    const-string v0, ""

    iput-object v0, p0, Lahnr;->a:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lahnr;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahnr;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahnr;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahnr;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lahnr;->d:[Lafus;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lahnr;->d:[Lafus;

    array-length v5, v4

    if-lt v1, v5, :cond_4

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v3, p0, Lahnr;->d:[Lafus;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_3

    .line 9
    :cond_4
    aget-object v4, v4, v1

    if-nez v4, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    iget v4, v4, Lafus;->b:I

    .line 12
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_6
    :goto_3
    iget-object v1, p0, Lahnr;->e:[Lahnq;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    :goto_4
    iget-object v1, p0, Lahnr;->e:[Lahnq;

    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 13

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v1, :cond_16

    const/16 v1, 0x12

    if-eq v0, v1, :cond_15

    const/16 v1, 0x18

    const/4 v7, 0x0

    if-eq v0, v1, :cond_d

    const/16 v8, 0x1a

    if-eq v0, v8, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 19
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahnr;->e:[Lahnq;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Lahnq;

    if-eqz v2, :cond_3

    .line 20
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    new-instance v1, Lahnq;

    invoke-direct {v1}, Lahnq;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 22
    :cond_4
    new-instance v1, Lahnq;

    invoke-direct {v1}, Lahnq;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahnr;->e:[Lahnq;

    goto :goto_0

    .line 25
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 26
    iget v8, p1, Lafnv;->b:I

    const/4 v9, 0x0

    .line 27
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v10

    if-lez v10, :cond_7

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v6, :cond_6

    if-eq v10, v5, :cond_6

    if-eq v10, v4, :cond_6

    if-eq v10, v3, :cond_6

    if-eq v10, v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_c

    .line 31
    invoke-virtual {p1, v8}, Lafnv;->e(I)V

    iget-object v8, p0, Lahnr;->d:[Lafus;

    if-eqz v8, :cond_8

    array-length v10, v8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    add-int/2addr v9, v10

    new-array v9, v9, [Lafus;

    if-eqz v10, :cond_9

    .line 32
    invoke-static {v8, v7, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v7

    if-gtz v7, :cond_a

    .line 34
    iput-object v9, p0, Lahnr;->d:[Lafus;

    goto :goto_6

    .line 36
    :cond_a
    iget v7, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_b

    if-eq v8, v6, :cond_b

    if-eq v8, v5, :cond_b

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_b

    if-eq v8, v2, :cond_b

    .line 41
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v10, 0x1

    .line 38
    invoke-static {v8}, Lafus;->a(I)Lafus;

    move-result-object v8

    aput-object v8, v9, v10

    move v10, v7

    goto :goto_5

    .line 35
    :cond_c
    :goto_6
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 44
    :cond_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v8, v1, [Lafus;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    if-lt v9, v1, :cond_12

    if-eqz v10, :cond_0

    .line 45
    iget-object v0, p0, Lahnr;->d:[Lafus;

    if-eqz v0, :cond_e

    array-length v1, v0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_f

    goto :goto_9

    .line 49
    :cond_f
    array-length v2, v8

    if-ne v10, v2, :cond_10

    iput-object v8, p0, Lahnr;->d:[Lafus;

    goto/16 :goto_0

    :cond_10
    :goto_9
    add-int v2, v1, v10

    .line 46
    new-array v2, v2, [Lafus;

    if-eqz v1, :cond_11

    .line 47
    invoke-static {v0, v7, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_11
    invoke-static {v8, v7, v2, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lahnr;->d:[Lafus;

    goto/16 :goto_0

    :cond_12
    if-eqz v9, :cond_13

    .line 52
    invoke-virtual {p1}, Lafnv;->a()I

    .line 53
    :cond_13
    iget v11, p1, Lafnv;->b:I

    .line 54
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v12

    if-eqz v12, :cond_14

    if-eq v12, v6, :cond_14

    if-eq v12, v5, :cond_14

    if-eq v12, v4, :cond_14

    if-eq v12, v3, :cond_14

    if-eq v12, v2, :cond_14

    .line 56
    invoke-virtual {p1, v11}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_a

    :cond_14
    add-int/lit8 v11, v10, 0x1

    .line 55
    invoke-static {v12}, Lafus;->a(I)Lafus;

    move-result-object v12

    aput-object v12, v8, v10

    move v10, v11

    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 57
    :cond_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnr;->a:Ljava/lang/String;

    iget v0, p0, Lahnr;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Lahnr;->b:I

    goto/16 :goto_0

    .line 58
    :cond_16
    iget v1, p0, Lahnr;->b:I

    or-int/2addr v1, v6

    iput v1, p0, Lahnr;->b:I

    .line 59
    iget v1, p1, Lafnv;->b:I

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    if-eqz v7, :cond_17

    if-eq v7, v6, :cond_17

    if-eq v7, v5, :cond_17

    if-eq v7, v4, :cond_17

    if-eq v7, v3, :cond_17

    if-eq v7, v2, :cond_17

    .line 62
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 61
    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahnr;->c:Ljava/lang/Integer;

    iget v0, p0, Lahnr;->b:I

    or-int/2addr v0, v6

    iput v0, p0, Lahnr;->b:I

    goto/16 :goto_0

    :cond_18
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 63
    iget v0, p0, Lahnr;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahnr;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 64
    :cond_0
    iget v0, p0, Lahnr;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahnr;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_1
    iget-object v0, p0, Lahnr;->d:[Lafus;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v2, p0, Lahnr;->d:[Lafus;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 70
    iget v2, v2, Lafus;->b:I

    .line 71
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 66
    :cond_4
    :goto_2
    iget-object v0, p0, Lahnr;->e:[Lahnq;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lahnr;->e:[Lahnq;

    array-length v2, v0

    if-ge v1, v2, :cond_6

    aget-object v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x4

    .line 67
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 68
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lafus;
    .locals 1

    .line 1
    iget-object v0, p0, Lahnr;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lafus;->a:Lafus;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lafus;->a(I)Lafus;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lahnr;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lahnr;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
