.class public final Ladxz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:[Ladxw;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Ladws;

.field public f:Ladyn;

.field public g:Ladyi;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ladzz;

.field public m:[Laean;

.field private n:Ladxy;

.field private o:Z

.field private p:[Laeac;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladxz;->a:Ladyq;

    .line 2
    sget-object v1, Ladxw;->a:[Ladxw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v3, Ladxw;->a:[Ladxw;

    if-nez v3, :cond_0

    new-array v3, v2, [Ladxw;

    sput-object v3, Ladxw;->a:[Ladxw;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Ladxw;->a:[Ladxw;

    .line 6
    iput-object v1, p0, Ladxz;->b:[Ladxw;

    const-string v1, ""

    iput-object v1, p0, Ladxz;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Ladxz;->d:Ljava/lang/String;

    new-array v1, v2, [Ladws;

    iput-object v1, p0, Ladxz;->e:[Ladws;

    iput-object v0, p0, Ladxz;->f:Ladyn;

    iput-object v0, p0, Ladxz;->n:Ladxy;

    iput-object v0, p0, Ladxz;->g:Ladyi;

    iput v2, p0, Ladxz;->h:I

    iput v2, p0, Ladxz;->i:I

    iput v2, p0, Ladxz;->j:I

    iput v2, p0, Ladxz;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladxz;->o:Z

    new-array v0, v2, [Ladzz;

    iput-object v0, p0, Ladxz;->l:[Ladzz;

    new-array v0, v2, [Laean;

    iput-object v0, p0, Ladxz;->m:[Laean;

    new-array v0, v2, [Laeac;

    iput-object v0, p0, Ladxz;->p:[Laeac;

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

    iget-object v1, p0, Ladxz;->f:Ladyn;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladxz;->n:Ladxy;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladxz;->g:Ladyi;

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Ladxz;->b:[Ladxw;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Ladxz;->b:[Ladxw;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    const/4 v5, 0x6

    .line 8
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Ladxz;->e:[Ladws;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Ladxz;->e:[Ladws;

    array-length v5, v4

    if-ge v0, v5, :cond_7

    aget-object v4, v4, v0

    if-eqz v4, :cond_6

    const/4 v5, 0x7

    .line 10
    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    .line 11
    :cond_8
    iget v1, p0, Ladxz;->h:I

    if-eqz v1, :cond_9

    const/16 v4, 0x8

    .line 12
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Ladxz;->i:I

    if-eqz v1, :cond_a

    const/16 v4, 0x9

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Ladxz;->j:I

    if-eqz v1, :cond_b

    const/16 v4, 0xa

    .line 16
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget v1, p0, Ladxz;->k:I

    if-eqz v1, :cond_c

    const/16 v4, 0xb

    .line 18
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget-boolean v1, p0, Ladxz;->o:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_d

    const/16 v1, 0xc

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_d
    iget-object v1, p0, Ladxz;->l:[Ladzz;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 22
    :goto_2
    iget-object v5, p0, Ladxz;->l:[Ladzz;

    array-length v6, v5

    if-lt v1, v6, :cond_10

    add-int/2addr v0, v4

    move v1, v0

    const/4 v0, 0x0

    .line 23
    :goto_3
    iget-object v4, p0, Ladxz;->l:[Ladzz;

    array-length v5, v4

    if-ge v0, v5, :cond_f

    aget-object v4, v4, v0

    if-eqz v4, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    move v0, v1

    goto :goto_5

    .line 45
    :cond_10
    aget-object v5, v5, v1

    if-nez v5, :cond_11

    goto :goto_4

    .line 47
    :cond_11
    iget v5, v5, Ladzz;->h:I

    .line 48
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 24
    :cond_12
    :goto_5
    iget-object v1, p0, Ladxz;->m:[Laean;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 25
    :goto_6
    iget-object v5, p0, Ladxz;->m:[Laean;

    array-length v6, v5

    if-lt v1, v6, :cond_15

    add-int/2addr v0, v4

    move v1, v0

    const/4 v0, 0x0

    .line 26
    :goto_7
    iget-object v4, p0, Ladxz;->m:[Laean;

    array-length v5, v4

    if-ge v0, v5, :cond_14

    aget-object v4, v4, v0

    if-eqz v4, :cond_13

    add-int/lit8 v1, v1, 0x2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    move v0, v1

    goto :goto_9

    .line 40
    :cond_15
    aget-object v5, v5, v1

    if-nez v5, :cond_16

    goto :goto_8

    .line 42
    :cond_16
    iget v5, v5, Laean;->e:I

    .line 43
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 27
    :cond_17
    :goto_9
    iget-object v1, p0, Ladxz;->a:Ladyq;

    if-eqz v1, :cond_18

    const/16 v4, 0x12

    .line 28
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_18
    iget-object v1, p0, Ladxz;->c:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x13

    iget-object v5, p0, Ladxz;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_19
    iget-object v1, p0, Ladxz;->d:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x14

    iget-object v4, p0, Ladxz;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_1a
    iget-object v1, p0, Ladxz;->p:[Laeac;

    if-eqz v1, :cond_1d

    array-length v1, v1

    if-lez v1, :cond_1d

    const/4 v1, 0x0

    .line 32
    :goto_a
    iget-object v4, p0, Ladxz;->p:[Laeac;

    array-length v5, v4

    if-ge v3, v5, :cond_1c

    aget-object v4, v4, v3

    if-nez v4, :cond_1b

    goto :goto_b

    .line 34
    :cond_1b
    iget v4, v4, Laeac;->a:I

    .line 35
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1c
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 36
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 13

    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0xa8

    const/16 v2, 0x80

    const/16 v3, 0x78

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 62
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1e

    .line 63
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 64
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 65
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v9

    if-lez v9, :cond_2

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_1

    if-eq v9, v7, :cond_1

    if-eq v9, v5, :cond_1

    if-eq v9, v4, :cond_1

    if-eq v9, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_7

    .line 69
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Ladxz;->p:[Laeac;

    if-eqz v2, :cond_3

    array-length v9, v2

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    add-int/2addr v3, v9

    new-array v3, v3, [Laeac;

    if-eqz v9, :cond_4

    .line 70
    invoke-static {v2, v10, v3, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_5

    .line 72
    iput-object v3, p0, Ladxz;->p:[Laeac;

    goto :goto_4

    .line 74
    :cond_5
    iget v2, p1, Lafnv;->b:I

    .line 75
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v8, :cond_6

    if-eq v10, v7, :cond_6

    if-eq v10, v5, :cond_6

    if-eq v10, v4, :cond_6

    if-eq v10, v6, :cond_6

    .line 79
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v9, 0x1

    .line 76
    invoke-static {v10}, Laeac;->a(I)Laeac;

    move-result-object v10

    aput-object v10, v3, v9

    move v9, v2

    goto :goto_3

    .line 73
    :cond_7
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 82
    :sswitch_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laeac;

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_5
    if-lt v3, v1, :cond_c

    if-eqz v9, :cond_0

    .line 83
    iget-object v0, p0, Ladxz;->p:[Laeac;

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 87
    :cond_9
    array-length v3, v2

    if-ne v9, v3, :cond_a

    iput-object v2, p0, Ladxz;->p:[Laeac;

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v3, v1, v9

    .line 84
    new-array v3, v3, [Laeac;

    if-eqz v1, :cond_b

    .line 85
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_b
    invoke-static {v2, v10, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxz;->p:[Laeac;

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    .line 90
    invoke-virtual {p1}, Lafnv;->a()I

    .line 91
    :cond_d
    iget v11, p1, Lafnv;->b:I

    .line 92
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v12

    if-eqz v12, :cond_e

    if-eq v12, v8, :cond_e

    if-eq v12, v7, :cond_e

    if-eq v12, v5, :cond_e

    if-eq v12, v4, :cond_e

    if-eq v12, v6, :cond_e

    .line 94
    invoke-virtual {p1, v11}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v11, v9, 0x1

    .line 93
    invoke-static {v12}, Laeac;->a(I)Laeac;

    move-result-object v12

    aput-object v12, v2, v9

    move v9, v11

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 95
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxz;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 96
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxz;->c:Ljava/lang/String;

    goto/16 :goto_0

    .line 97
    :sswitch_4
    iget-object v0, p0, Ladxz;->a:Ladyq;

    if-nez v0, :cond_f

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladxz;->a:Ladyq;

    .line 98
    :cond_f
    iget-object v0, p0, Ladxz;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 99
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 100
    iget v1, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 101
    :goto_9
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_11

    .line 102
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v9, :cond_10

    if-eq v4, v8, :cond_10

    if-eq v4, v7, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    if-eqz v3, :cond_16

    .line 105
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Ladxz;->m:[Laean;

    if-eqz v1, :cond_12

    array-length v4, v1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    add-int/2addr v3, v4

    new-array v3, v3, [Laean;

    if-eqz v4, :cond_13

    .line 106
    invoke-static {v1, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    :cond_13
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_14

    .line 108
    iput-object v3, p0, Ladxz;->m:[Laean;

    goto :goto_c

    .line 110
    :cond_14
    iget v1, p1, Lafnv;->b:I

    .line 111
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v9, :cond_15

    if-eq v5, v8, :cond_15

    if-eq v5, v7, :cond_15

    .line 115
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    :cond_15
    add-int/lit8 v1, v4, 0x1

    .line 112
    invoke-static {v5}, Laean;->a(I)Laean;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v1

    goto :goto_b

    .line 109
    :cond_16
    :goto_c
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 118
    :sswitch_6
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-lt v3, v1, :cond_1b

    if-eqz v4, :cond_0

    .line 119
    iget-object v0, p0, Ladxz;->m:[Laean;

    if-eqz v0, :cond_17

    array-length v1, v0

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_18

    goto :goto_f

    .line 123
    :cond_18
    array-length v3, v2

    if-ne v4, v3, :cond_19

    iput-object v2, p0, Ladxz;->m:[Laean;

    goto/16 :goto_0

    :cond_19
    :goto_f
    add-int v3, v1, v4

    .line 120
    new-array v3, v3, [Laean;

    if-eqz v1, :cond_1a

    .line 121
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    :cond_1a
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxz;->m:[Laean;

    goto/16 :goto_0

    :cond_1b
    if-nez v3, :cond_1c

    goto :goto_10

    .line 130
    :cond_1c
    invoke-virtual {p1}, Lafnv;->a()I

    .line 126
    :goto_10
    iget v5, p1, Lafnv;->b:I

    .line 127
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_1d

    if-eq v6, v9, :cond_1d

    if-eq v6, v8, :cond_1d

    if-eq v6, v7, :cond_1d

    .line 129
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_11

    :cond_1d
    add-int/lit8 v5, v4, 0x1

    .line 128
    invoke-static {v6}, Laean;->a(I)Laean;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 131
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 132
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 133
    :goto_12
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_1e

    .line 134
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_12

    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1e
    if-eqz v2, :cond_22

    .line 137
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Ladxz;->l:[Ladzz;

    if-eqz v1, :cond_1f

    array-length v4, v1

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    :goto_13
    add-int/2addr v2, v4

    new-array v2, v2, [Ladzz;

    if-eqz v4, :cond_20

    .line 138
    invoke-static {v1, v10, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    :cond_20
    :goto_14
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_21

    .line 140
    iput-object v2, p0, Ladxz;->l:[Ladzz;

    goto :goto_15

    .line 142
    :cond_21
    iget v1, p1, Lafnv;->b:I

    .line 143
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    .line 147
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v3}, Lafnw;->a(Lafnv;I)Z

    goto :goto_14

    :pswitch_1
    add-int/lit8 v1, v4, 0x1

    .line 144
    invoke-static {v5}, Ladzz;->a(I)Ladzz;

    move-result-object v5

    aput-object v5, v2, v4

    move v4, v1

    goto :goto_14

    .line 141
    :cond_22
    :goto_15
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 150
    :sswitch_8
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Ladzz;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    if-lt v3, v1, :cond_27

    if-eqz v4, :cond_0

    .line 151
    iget-object v0, p0, Ladxz;->l:[Ladzz;

    if-eqz v0, :cond_23

    array-length v1, v0

    goto :goto_17

    :cond_23
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_24

    goto :goto_18

    .line 155
    :cond_24
    array-length v3, v2

    if-ne v4, v3, :cond_25

    iput-object v2, p0, Ladxz;->l:[Ladzz;

    goto/16 :goto_0

    :cond_25
    :goto_18
    add-int v3, v1, v4

    .line 152
    new-array v3, v3, [Ladzz;

    if-eqz v1, :cond_26

    .line 153
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    :cond_26
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxz;->l:[Ladzz;

    goto/16 :goto_0

    :cond_27
    if-eqz v3, :cond_28

    .line 158
    invoke-virtual {p1}, Lafnv;->a()I

    .line 159
    :cond_28
    iget v5, p1, Lafnv;->b:I

    .line 160
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_2

    .line 162
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_19

    :pswitch_2
    add-int/lit8 v5, v4, 0x1

    .line 161
    invoke-static {v6}, Ladzz;->a(I)Ladzz;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 163
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladxz;->o:Z

    goto/16 :goto_0

    .line 164
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 165
    iput v0, p0, Ladxz;->k:I

    goto/16 :goto_0

    .line 166
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 167
    iput v0, p0, Ladxz;->j:I

    goto/16 :goto_0

    .line 168
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 169
    iput v0, p0, Ladxz;->i:I

    goto/16 :goto_0

    .line 170
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 171
    iput v0, p0, Ladxz;->h:I

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x3a

    .line 172
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxz;->e:[Ladws;

    if-eqz v1, :cond_29

    array-length v2, v1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    add-int/2addr v0, v2

    new-array v0, v0, [Ladws;

    if-eqz v2, :cond_2a

    .line 173
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    :cond_2a
    :goto_1b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2b

    .line 175
    sget-object v1, Ladws;->g:Ladws;

    .line 176
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 177
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladws;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 178
    :cond_2b
    sget-object v1, Ladws;->g:Ladws;

    .line 179
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 180
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladws;

    aput-object v1, v0, v2

    iput-object v0, p0, Ladxz;->e:[Ladws;

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x32

    .line 183
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxz;->b:[Ladxw;

    if-eqz v1, :cond_2c

    array-length v2, v1

    goto :goto_1c

    :cond_2c
    const/4 v2, 0x0

    :goto_1c
    add-int/2addr v0, v2

    new-array v0, v0, [Ladxw;

    if-eqz v2, :cond_2d

    .line 184
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    :cond_2d
    :goto_1d
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2e

    new-instance v1, Ladxw;

    invoke-direct {v1}, Ladxw;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 186
    :cond_2e
    new-instance v1, Ladxw;

    invoke-direct {v1}, Ladxw;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxz;->b:[Ladxw;

    goto/16 :goto_0

    .line 189
    :sswitch_10
    iget-object v0, p0, Ladxz;->g:Ladyi;

    if-nez v0, :cond_2f

    new-instance v0, Ladyi;

    invoke-direct {v0}, Ladyi;-><init>()V

    iput-object v0, p0, Ladxz;->g:Ladyi;

    .line 190
    :cond_2f
    iget-object v0, p0, Ladxz;->g:Ladyi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 191
    :sswitch_11
    iget-object v0, p0, Ladxz;->n:Ladxy;

    if-nez v0, :cond_30

    new-instance v0, Ladxy;

    invoke-direct {v0}, Ladxy;-><init>()V

    iput-object v0, p0, Ladxz;->n:Ladxy;

    .line 192
    :cond_30
    iget-object v0, p0, Ladxz;->n:Ladxy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 193
    :sswitch_12
    iget-object v0, p0, Ladxz;->f:Ladyn;

    if-nez v0, :cond_31

    new-instance v0, Ladyn;

    invoke-direct {v0}, Ladyn;-><init>()V

    iput-object v0, p0, Ladxz;->f:Ladyn;

    .line 194
    :cond_31
    iget-object v0, p0, Ladxz;->f:Ladyn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_1e
    :sswitch_13
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0x12 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x32 -> :sswitch_f
        0x3a -> :sswitch_e
        0x40 -> :sswitch_d
        0x48 -> :sswitch_c
        0x50 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x78 -> :sswitch_8
        0x7a -> :sswitch_7
        0x80 -> :sswitch_6
        0x82 -> :sswitch_5
        0x92 -> :sswitch_4
        0x9a -> :sswitch_3
        0xa2 -> :sswitch_2
        0xa8 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch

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
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 195
    iget-object v0, p0, Ladxz;->f:Ladyn;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 196
    :cond_0
    iget-object v0, p0, Ladxz;->n:Ladxy;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 197
    :cond_1
    iget-object v0, p0, Ladxz;->g:Ladyi;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 198
    :cond_2
    iget-object v0, p0, Ladxz;->b:[Ladxw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 227
    :goto_0
    iget-object v2, p0, Ladxz;->b:[Ladxw;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x6

    .line 228
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 199
    :cond_5
    :goto_2
    iget-object v0, p0, Ladxz;->e:[Ladws;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 225
    :goto_3
    iget-object v2, p0, Ladxz;->e:[Ladws;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x7

    .line 226
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 200
    :cond_8
    :goto_5
    iget v0, p0, Ladxz;->h:I

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 201
    :cond_9
    iget v0, p0, Ladxz;->i:I

    if-eqz v0, :cond_a

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 202
    :cond_a
    iget v0, p0, Ladxz;->j:I

    if-eqz v0, :cond_b

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 203
    :cond_b
    iget v0, p0, Ladxz;->k:I

    if-eqz v0, :cond_c

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 204
    :cond_c
    iget-boolean v0, p0, Ladxz;->o:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 205
    :cond_d
    iget-object v0, p0, Ladxz;->l:[Ladzz;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    .line 222
    :goto_6
    iget-object v2, p0, Ladxz;->l:[Ladzz;

    array-length v3, v2

    if-ge v0, v3, :cond_10

    aget-object v2, v2, v0

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v3, 0xf

    .line 223
    iget v2, v2, Ladzz;->h:I

    .line 224
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 206
    :cond_10
    :goto_8
    iget-object v0, p0, Ladxz;->m:[Laean;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_11

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    .line 219
    :goto_9
    iget-object v2, p0, Ladxz;->m:[Laean;

    array-length v3, v2

    if-ge v0, v3, :cond_13

    aget-object v2, v2, v0

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/16 v3, 0x10

    .line 220
    iget v2, v2, Laean;->e:I

    .line 221
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 207
    :cond_13
    :goto_b
    iget-object v0, p0, Ladxz;->a:Ladyq;

    if-eqz v0, :cond_14

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 208
    :cond_14
    iget-object v0, p0, Ladxz;->c:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x13

    iget-object v3, p0, Ladxz;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 209
    :cond_15
    iget-object v0, p0, Ladxz;->d:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x14

    iget-object v2, p0, Ladxz;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 210
    :cond_16
    iget-object v0, p0, Ladxz;->p:[Laeac;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-lez v0, :cond_1a

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 211
    :goto_c
    iget-object v3, p0, Ladxz;->p:[Laeac;

    array-length v4, v3

    if-ge v0, v4, :cond_18

    aget-object v3, v3, v0

    if-nez v3, :cond_17

    goto :goto_d

    .line 213
    :cond_17
    iget v3, v3, Laeac;->a:I

    .line 214
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_18
    const/16 v0, 0xaa

    .line 215
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_e
    iget-object v0, p0, Ladxz;->p:[Laeac;

    array-length v2, v0

    if-ge v1, v2, :cond_1a

    aget-object v0, v0, v1

    if-nez v0, :cond_19

    goto :goto_f

    .line 216
    :cond_19
    iget v0, v0, Laeac;->a:I

    .line 217
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 218
    :cond_1a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
