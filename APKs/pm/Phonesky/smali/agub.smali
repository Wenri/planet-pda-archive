.class public final Lagub;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Lahim;

.field public e:[Laidw;

.field public f:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagub;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagub;->b:Ljava/lang/String;

    iput v0, p0, Lagub;->c:I

    new-array v1, v0, [Lahim;

    iput-object v1, p0, Lagub;->d:[Lahim;

    new-array v0, v0, [Laidw;

    iput-object v0, p0, Lagub;->e:[Laidw;

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lagub;->f:[I

    const/4 v0, 0x0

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

    iget v1, p0, Lagub;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagub;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagub;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lagub;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagub;->d:[Lahim;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lagub;->d:[Lahim;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 5
    :cond_4
    iget-object v1, p0, Lagub;->f:[I

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_1
    iget-object v4, p0, Lagub;->f:[I

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget v4, v4, v1

    .line 7
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 8
    :cond_6
    iget-object v1, p0, Lagub;->e:[Laidw;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_2
    iget-object v4, p0, Lagub;->e:[Laidw;

    array-length v5, v4

    if-lt v1, v5, :cond_8

    add-int/2addr v0, v3

    .line 10
    :goto_3
    iget-object v1, p0, Lagub;->e:[Laidw;

    array-length v3, v1

    if-ge v2, v3, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 11
    :cond_8
    aget-object v4, v4, v1

    if-nez v4, :cond_9

    goto :goto_4

    .line 13
    :cond_9
    iget v4, v4, Laidw;->d:I

    .line 14
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 12

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_23

    const/16 v1, 0x10

    const/4 v3, 0x2

    if-eq v0, v1, :cond_22

    const/16 v1, 0x1a

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x20

    if-eq v0, v1, :cond_17

    const/16 v5, 0x22

    if-eq v0, v5, :cond_11

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_9

    const/16 v7, 0x2a

    if-eq v0, v7, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 23
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 24
    iget v7, p1, Lafnv;->b:I

    const/4 v8, 0x0

    .line 25
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v9

    if-lez v9, :cond_3

    .line 26
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_2

    if-eq v9, v3, :cond_2

    if-eq v9, v6, :cond_2

    if-eq v9, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_8

    .line 29
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    iget-object v7, p0, Lagub;->e:[Laidw;

    if-eqz v7, :cond_4

    array-length v9, v7

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    add-int/2addr v8, v9

    new-array v8, v8, [Laidw;

    if-eqz v9, :cond_5

    .line 30
    invoke-static {v7, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_6

    .line 32
    iput-object v8, p0, Lagub;->e:[Laidw;

    goto :goto_4

    .line 34
    :cond_6
    iget v4, p1, Lafnv;->b:I

    .line 35
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_7

    if-eq v7, v3, :cond_7

    if-eq v7, v6, :cond_7

    if-eq v7, v5, :cond_7

    .line 39
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v9, 0x1

    .line 36
    invoke-static {v7}, Laidw;->a(I)Laidw;

    move-result-object v7

    aput-object v7, v8, v9

    move v9, v4

    goto :goto_3

    .line 33
    :cond_8
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 42
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v7

    new-array v8, v7, [Laidw;

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_5
    if-lt v1, v7, :cond_e

    if-eqz v9, :cond_0

    .line 43
    iget-object v0, p0, Lagub;->e:[Laidw;

    if-eqz v0, :cond_a

    array-length v1, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    .line 47
    :cond_b
    array-length v2, v8

    if-ne v9, v2, :cond_c

    iput-object v8, p0, Lagub;->e:[Laidw;

    goto/16 :goto_0

    :cond_c
    :goto_7
    add-int v2, v1, v9

    .line 44
    new-array v2, v2, [Laidw;

    if-eqz v1, :cond_d

    .line 45
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_d
    invoke-static {v8, v4, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lagub;->e:[Laidw;

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_f

    .line 50
    invoke-virtual {p1}, Lafnv;->a()I

    .line 51
    :cond_f
    iget v10, p1, Lafnv;->b:I

    .line 52
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v11

    if-eqz v11, :cond_10

    if-eq v11, v2, :cond_10

    if-eq v11, v3, :cond_10

    if-eq v11, v6, :cond_10

    if-eq v11, v5, :cond_10

    .line 54
    invoke-virtual {p1, v10}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_10
    add-int/lit8 v10, v9, 0x1

    .line 53
    invoke-static {v11}, Laidw;->a(I)Laidw;

    move-result-object v11

    aput-object v11, v8, v9

    move v9, v10

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 55
    :cond_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v2

    .line 56
    iget v3, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 57
    :goto_9
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_16

    if-eqz v0, :cond_15

    .line 59
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagub;->f:[I

    if-eqz v3, :cond_12

    array-length v5, v3

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_13

    .line 60
    invoke-static {v3, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    :cond_13
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_14

    .line 62
    iput-object v0, p0, Lagub;->f:[I

    goto :goto_c

    .line 64
    :cond_14
    iget v3, p1, Lafnv;->b:I

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 66
    invoke-static {v4}, Lafnw;->d(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 97
    :catch_0
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    .line 63
    :cond_15
    :goto_c
    invoke-virtual {p1, v2}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 69
    :cond_16
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 70
    invoke-static {v5}, Lafnw;->d(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :catch_1
    nop

    goto :goto_9

    .line 71
    :cond_17
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v2

    new-array v3, v2, [I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_d
    if-lt v1, v2, :cond_1c

    if-eqz v5, :cond_0

    .line 72
    iget-object v0, p0, Lagub;->f:[I

    if-eqz v0, :cond_18

    array-length v1, v0

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_19

    goto :goto_f

    .line 76
    :cond_19
    array-length v2, v3

    if-ne v5, v2, :cond_1a

    iput-object v3, p0, Lagub;->f:[I

    goto/16 :goto_0

    :cond_1a
    :goto_f
    add-int v2, v1, v5

    .line 73
    new-array v2, v2, [I

    if-eqz v1, :cond_1b

    .line 74
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    :cond_1b
    invoke-static {v3, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lagub;->f:[I

    goto/16 :goto_0

    :cond_1c
    if-eqz v1, :cond_1d

    .line 79
    invoke-virtual {p1}, Lafnv;->a()I

    .line 80
    :cond_1d
    iget v6, p1, Lafnv;->b:I

    .line 81
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 82
    invoke-static {v7}, Lafnw;->d(I)I

    move-result v7

    aput v7, v3, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 100
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 83
    :cond_1e
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagub;->d:[Lahim;

    if-eqz v1, :cond_1f

    array-length v2, v1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    add-int/2addr v0, v2

    new-array v0, v0, [Lahim;

    if-eqz v2, :cond_20

    .line 84
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    :cond_20
    :goto_12
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x7

    if-ge v2, v1, :cond_21

    .line 86
    sget-object v1, Lahim;->e:Lahim;

    .line 87
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 88
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahim;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 89
    :cond_21
    sget-object v1, Lahim;->e:Lahim;

    .line 90
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 91
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahim;

    aput-object v1, v0, v2

    iput-object v0, p0, Lagub;->d:[Lahim;

    goto/16 :goto_0

    .line 94
    :cond_22
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 95
    iput v0, p0, Lagub;->c:I

    iget v0, p0, Lagub;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lagub;->a:I

    goto/16 :goto_0

    .line 96
    :cond_23
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagub;->b:Ljava/lang/String;

    iget v0, p0, Lagub;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagub;->a:I

    goto/16 :goto_0

    :cond_24
    :goto_13
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 101
    iget v0, p0, Lagub;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagub;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 102
    :cond_0
    iget v0, p0, Lagub;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lagub;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 103
    :cond_1
    iget-object v0, p0, Lagub;->d:[Lahim;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v2, p0, Lagub;->d:[Lahim;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 111
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 104
    :cond_4
    :goto_2
    iget-object v0, p0, Lagub;->f:[I

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    .line 109
    :goto_3
    iget-object v2, p0, Lagub;->f:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    const/4 v3, 0x4

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 105
    :cond_6
    :goto_4
    iget-object v0, p0, Lagub;->e:[Laidw;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_5
    iget-object v0, p0, Lagub;->e:[Laidw;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x5

    .line 106
    iget v0, v0, Laidw;->d:I

    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 108
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
