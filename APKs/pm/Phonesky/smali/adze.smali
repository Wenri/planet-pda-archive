.class public final Ladze;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Laeby;

.field private c:Ljava/lang/String;

.field private d:Laeby;

.field private e:Laebz;

.field private f:[Ladzf;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladze;->a:J

    const/4 v0, 0x1

    iput v0, p0, Ladze;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Ladze;->b:Laeby;

    const-string v2, ""

    iput-object v2, p0, Ladze;->c:Ljava/lang/String;

    iput-object v1, p0, Ladze;->d:Laeby;

    iput-object v1, p0, Ladze;->e:Laebz;

    iput v0, p0, Ladze;->h:I

    const/4 v0, 0x0

    new-array v0, v0, [Ladzf;

    iput-object v0, p0, Ladze;->f:[Ladzf;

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

    iget-wide v1, p0, Ladze;->a:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Ladze;->g:I

    const/4 v2, 0x0

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 29
    :cond_2
    throw v2

    .line 4
    :cond_3
    :goto_0
    iget-object v1, p0, Ladze;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    iget-object v4, p0, Ladze;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget-object v1, p0, Ladze;->d:Laeby;

    if-eqz v1, :cond_5

    const/4 v4, 0x4

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Ladze;->e:Laebz;

    if-eqz v1, :cond_6

    const/4 v4, 0x5

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Ladze;->h:I

    if-ne v1, v3, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x6

    .line 21
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 30
    :cond_8
    throw v2

    .line 10
    :cond_9
    :goto_1
    iget-object v1, p0, Ladze;->f:[Ladzf;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 11
    :goto_2
    iget-object v4, p0, Ladze;->f:[Ladzf;

    array-length v5, v4

    if-lt v2, v5, :cond_b

    add-int/2addr v0, v3

    .line 12
    :goto_3
    iget-object v2, p0, Ladze;->f:[Ladzf;

    array-length v3, v2

    if-ge v1, v3, :cond_d

    aget-object v2, v2, v1

    if-eqz v2, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 15
    :cond_b
    aget-object v4, v4, v2

    if-nez v4, :cond_c

    goto :goto_4

    .line 17
    :cond_c
    iget v4, v4, Ladzf;->a:I

    .line 18
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 13
    :cond_d
    iget-object v1, p0, Ladze;->b:Laeby;

    if-eqz v1, :cond_e

    const/16 v2, 0x8

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 9

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v1, 0x8

    if-eq v0, v1, :cond_23

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_18

    const/16 v1, 0x30

    if-eq v0, v1, :cond_13

    const/16 v1, 0x38

    if-eq v0, v1, :cond_b

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 35
    :cond_1
    iget-object v0, p0, Ladze;->b:Laeby;

    if-nez v0, :cond_2

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladze;->b:Laeby;

    .line 36
    :cond_2
    iget-object v0, p0, Ladze;->b:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 38
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 39
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v6

    if-lez v6, :cond_5

    .line 40
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_a

    .line 43
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Ladze;->f:[Ladzf;

    if-eqz v2, :cond_6

    array-length v6, v2

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    add-int/2addr v3, v6

    new-array v3, v3, [Ladzf;

    if-eqz v6, :cond_7

    .line 44
    invoke-static {v2, v4, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_8

    .line 46
    iput-object v3, p0, Ladze;->f:[Ladzf;

    goto :goto_4

    .line 48
    :cond_8
    iget v2, p1, Lafnv;->b:I

    .line 49
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_9

    .line 53
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v6, 0x1

    .line 50
    invoke-static {v4}, Ladzf;->a(I)Ladzf;

    move-result-object v4

    aput-object v4, v3, v6

    move v6, v2

    goto :goto_3

    .line 47
    :cond_a
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 56
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v6, v1, [Ladzf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-lt v2, v1, :cond_10

    if-eqz v3, :cond_0

    .line 57
    iget-object v0, p0, Ladze;->f:[Ladzf;

    if-eqz v0, :cond_c

    array-length v1, v0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_d

    goto :goto_7

    .line 61
    :cond_d
    array-length v2, v6

    if-ne v3, v2, :cond_e

    iput-object v6, p0, Ladze;->f:[Ladzf;

    goto/16 :goto_0

    :cond_e
    :goto_7
    add-int v2, v1, v3

    .line 58
    new-array v2, v2, [Ladzf;

    if-eqz v1, :cond_f

    .line 59
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :cond_f
    invoke-static {v6, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ladze;->f:[Ladzf;

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_11

    .line 64
    invoke-virtual {p1}, Lafnv;->a()I

    .line 65
    :cond_11
    iget v7, p1, Lafnv;->b:I

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_12

    if-eq v8, v5, :cond_12

    .line 68
    invoke-virtual {p1, v7}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_12
    add-int/lit8 v7, v3, 0x1

    .line 67
    invoke-static {v8}, Ladzf;->a(I)Ladzf;

    move-result-object v8

    aput-object v8, v6, v3

    move v3, v7

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 69
    :cond_13
    iget v1, p1, Lafnv;->b:I

    .line 70
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v5, :cond_14

    if-eq v6, v3, :cond_14

    .line 71
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_14
    if-eqz v6, :cond_16

    if-eq v6, v5, :cond_15

    if-eq v6, v3, :cond_17

    const/4 v2, 0x0

    goto :goto_9

    :cond_15
    const/4 v2, 0x2

    goto :goto_9

    :cond_16
    const/4 v2, 0x1

    .line 72
    :cond_17
    :goto_9
    iput v2, p0, Ladze;->h:I

    goto/16 :goto_0

    .line 79
    :cond_18
    iget-object v0, p0, Ladze;->e:Laebz;

    if-nez v0, :cond_19

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladze;->e:Laebz;

    .line 80
    :cond_19
    iget-object v0, p0, Ladze;->e:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 81
    :cond_1a
    iget-object v0, p0, Ladze;->d:Laeby;

    if-nez v0, :cond_1b

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladze;->d:Laeby;

    .line 82
    :cond_1b
    iget-object v0, p0, Ladze;->d:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 83
    :cond_1c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladze;->c:Ljava/lang/String;

    goto/16 :goto_0

    .line 84
    :cond_1d
    iget v1, p1, Lafnv;->b:I

    .line 85
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_1e

    if-eq v6, v5, :cond_1e

    if-eq v6, v3, :cond_1e

    if-eq v6, v2, :cond_1e

    .line 86
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_1e
    if-eqz v6, :cond_21

    if-eq v6, v5, :cond_20

    if-eq v6, v3, :cond_22

    if-eq v6, v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_a

    :cond_1f
    const/4 v2, 0x4

    goto :goto_a

    :cond_20
    const/4 v2, 0x2

    goto :goto_a

    :cond_21
    const/4 v2, 0x1

    .line 87
    :cond_22
    :goto_a
    iput v2, p0, Ladze;->g:I

    goto/16 :goto_0

    .line 96
    :cond_23
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 97
    iput-wide v0, p0, Ladze;->a:J

    goto/16 :goto_0

    :cond_24
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 98
    iget-wide v0, p0, Ladze;->a:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 99
    :cond_0
    iget v0, p0, Ladze;->g:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 113
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 111
    :cond_2
    throw v1

    .line 100
    :cond_3
    :goto_0
    iget-object v0, p0, Ladze;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    iget-object v3, p0, Ladze;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 101
    :cond_4
    iget-object v0, p0, Ladze;->d:Laeby;

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 102
    :cond_5
    iget-object v0, p0, Ladze;->e:Laebz;

    if-eqz v0, :cond_6

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_6
    iget v0, p0, Ladze;->h:I

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 112
    :cond_8
    throw v1

    .line 104
    :cond_9
    :goto_1
    iget-object v0, p0, Ladze;->f:[Ladzf;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    .line 107
    :goto_2
    iget-object v1, p0, Ladze;->f:[Ladzf;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object v1, v1, v0

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x7

    .line 108
    iget v1, v1, Ladzf;->a:I

    .line 109
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 105
    :cond_c
    :goto_4
    iget-object v0, p0, Ladze;->b:Laeby;

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
