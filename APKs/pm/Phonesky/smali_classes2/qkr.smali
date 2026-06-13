.class public final Lqkr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:[Ljava/lang/String;

.field public o:[I

.field public p:I

.field public q:[Ljava/lang/String;

.field public r:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqkr;->a:I

    iput v0, p0, Lqkr;->b:I

    const-string v1, ""

    iput-object v1, p0, Lqkr;->c:Ljava/lang/String;

    iput v0, p0, Lqkr;->d:I

    iput v0, p0, Lqkr;->e:I

    iput-object v1, p0, Lqkr;->f:Ljava/lang/String;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lqkr;->g:[Ljava/lang/String;

    iput v0, p0, Lqkr;->h:I

    iput v0, p0, Lqkr;->i:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqkr;->j:J

    iput-wide v1, p0, Lqkr;->k:J

    iput-wide v1, p0, Lqkr;->l:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lqkr;->m:Ljava/lang/Integer;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lqkr;->n:[Ljava/lang/String;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lqkr;->o:[I

    iput v0, p0, Lqkr;->p:I

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lqkr;->q:[Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lqkr;->r:[Ljava/lang/String;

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

    iget v1, p0, Lqkr;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lqkr;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lqkr;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqkr;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lqkr;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lqkr;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lqkr;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Lqkr;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lqkr;->g:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    iget-object v6, p0, Lqkr;->g:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_4

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 48
    :cond_4
    aget-object v6, v6, v1

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 49
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_6
    :goto_1
    iget v1, p0, Lqkr;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget v4, p0, Lqkr;->h:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_7
    iget v1, p0, Lqkr;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget v4, p0, Lqkr;->i:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_8
    iget v1, p0, Lqkr;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_9

    iget-wide v4, p0, Lqkr;->j:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_9
    iget v1, p0, Lqkr;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    iget-wide v3, p0, Lqkr;->k:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_a
    iget v1, p0, Lqkr;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    iget-wide v3, p0, Lqkr;->l:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_b
    iget v1, p0, Lqkr;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_c

    iget-object v1, p0, Lqkr;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v3, 0xb

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_c
    iget-object v1, p0, Lqkr;->n:[Ljava/lang/String;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_2
    iget-object v5, p0, Lqkr;->n:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_d

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_3

    .line 37
    :cond_d
    aget-object v5, v5, v1

    if-eqz v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    .line 38
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_f
    :goto_3
    iget-object v1, p0, Lqkr;->o:[I

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 17
    :goto_4
    iget-object v4, p0, Lqkr;->o:[I

    array-length v5, v4

    if-ge v1, v5, :cond_10

    aget v4, v4, v1

    .line 18
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 19
    :cond_11
    iget v1, p0, Lqkr;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_12

    const/16 v1, 0xe

    iget v3, p0, Lqkr;->p:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_12
    iget-object v1, p0, Lqkr;->q:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 21
    :goto_5
    iget-object v5, p0, Lqkr;->q:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_13

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_6

    .line 30
    :cond_13
    aget-object v5, v5, v1

    if-eqz v5, :cond_14

    add-int/lit8 v4, v4, 0x1

    .line 31
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 22
    :cond_15
    :goto_6
    iget-object v1, p0, Lqkr;->r:[Ljava/lang/String;

    if-eqz v1, :cond_18

    array-length v1, v1

    if-lez v1, :cond_18

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 23
    :goto_7
    iget-object v4, p0, Lqkr;->r:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_16

    add-int/2addr v0, v1

    add-int/2addr v3, v3

    add-int/2addr v0, v3

    goto :goto_8

    .line 25
    :cond_16
    aget-object v4, v4, v2

    if-eqz v4, :cond_17

    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 24
    :cond_18
    :goto_8
    iget v1, p0, Lqkr;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_19

    const/16 v1, 0x11

    iget-object v2, p0, Lqkr;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 59
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 60
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqkr;->f:Ljava/lang/String;

    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lqkr;->a:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x82

    .line 61
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lqkr;->r:[Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 62
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lqkr;->r:[Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x7a

    .line 67
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lqkr;->q:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 68
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_6

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lqkr;->q:[Ljava/lang/String;

    goto :goto_0

    .line 73
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 74
    iput v0, p0, Lqkr;->p:I

    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 76
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 77
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_a

    .line 78
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lqkr;->o:[I

    if-eqz v1, :cond_7

    array-length v4, v1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    add-int/2addr v2, v4

    new-array v5, v2, [I

    if-eqz v4, :cond_8

    .line 79
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    :cond_8
    :goto_7
    array-length v1, v5

    if-lt v4, v1, :cond_9

    .line 81
    iput-object v5, p0, Lqkr;->o:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 82
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 83
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 86
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :sswitch_5
    const/16 v0, 0x68

    .line 87
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lqkr;->o:[I

    if-eqz v1, :cond_b

    array-length v2, v1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_c

    .line 88
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    :cond_c
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_d

    .line 90
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 91
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 92
    :cond_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 93
    aput v1, v0, v2

    iput-object v0, p0, Lqkr;->o:[I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x62

    .line 96
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lqkr;->n:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 97
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_f
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 99
    :cond_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lqkr;->n:[Ljava/lang/String;

    goto/16 :goto_0

    .line 102
    :sswitch_7
    iget v3, p0, Lqkr;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p0, Lqkr;->a:I

    .line 103
    iget v3, p1, Lafnv;->b:I

    .line 104
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_11

    if-eq v4, v2, :cond_11

    if-eq v4, v1, :cond_11

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    .line 106
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 105
    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lqkr;->m:Ljava/lang/Integer;

    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 107
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 108
    iput-wide v0, p0, Lqkr;->l:J

    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lqkr;->k:J

    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 112
    iput-wide v0, p0, Lqkr;->j:J

    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 114
    iput v0, p0, Lqkr;->i:I

    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 116
    iput v0, p0, Lqkr;->h:I

    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x2a

    .line 117
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lqkr;->g:[Ljava/lang/String;

    if-eqz v1, :cond_12

    array-length v2, v1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 118
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    :cond_13
    :goto_d
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_14

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 120
    :cond_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lqkr;->g:[Ljava/lang/String;

    goto/16 :goto_0

    .line 123
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 124
    iput v0, p0, Lqkr;->e:I

    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 125
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 126
    iput v0, p0, Lqkr;->d:I

    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 127
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqkr;->c:Ljava/lang/String;

    iget v0, p0, Lqkr;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    .line 128
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 129
    iput v0, p0, Lqkr;->b:I

    iget v0, p0, Lqkr;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lqkr;->a:I

    goto/16 :goto_0

    :goto_e
    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0x8 -> :sswitch_11
        0x12 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x68 -> :sswitch_5
        0x6a -> :sswitch_4
        0x70 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Lqkr;
    .locals 1

    .line 130
    iget v0, p0, Lqkr;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lqkr;->a:I

    iput p1, p0, Lqkr;->h:I

    return-object p0
.end method

.method public final a(J)Lqkr;
    .locals 1

    .line 131
    iget v0, p0, Lqkr;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lqkr;->a:I

    iput-wide p1, p0, Lqkr;->k:J

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 132
    iget v0, p0, Lqkr;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lqkr;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 133
    :cond_0
    iget v0, p0, Lqkr;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqkr;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 134
    :cond_1
    iget v0, p0, Lqkr;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lqkr;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 135
    :cond_2
    iget v0, p0, Lqkr;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lqkr;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 136
    :cond_3
    iget-object v0, p0, Lqkr;->g:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 157
    :goto_0
    iget-object v3, p0, Lqkr;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    .line 158
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 137
    :cond_6
    :goto_2
    iget v0, p0, Lqkr;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget v3, p0, Lqkr;->h:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 138
    :cond_7
    iget v0, p0, Lqkr;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget v3, p0, Lqkr;->i:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 139
    :cond_8
    iget v0, p0, Lqkr;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_9

    iget-wide v3, p0, Lqkr;->j:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 140
    :cond_9
    iget v0, p0, Lqkr;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-wide v2, p0, Lqkr;->k:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 141
    :cond_a
    iget v0, p0, Lqkr;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-wide v2, p0, Lqkr;->l:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 142
    :cond_b
    iget v0, p0, Lqkr;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    iget-object v0, p0, Lqkr;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v2, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 143
    :cond_c
    iget-object v0, p0, Lqkr;->n:[Ljava/lang/String;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-gtz v0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    .line 155
    :goto_3
    iget-object v2, p0, Lqkr;->n:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_f

    aget-object v2, v2, v0

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    const/16 v3, 0xc

    .line 156
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 144
    :cond_f
    :goto_5
    iget-object v0, p0, Lqkr;->o:[I

    if-eqz v0, :cond_11

    array-length v0, v0

    if-gtz v0, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    .line 154
    :goto_6
    iget-object v2, p0, Lqkr;->o:[I

    array-length v3, v2

    if-ge v0, v3, :cond_11

    const/16 v3, 0xd

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 145
    :cond_11
    :goto_7
    iget v0, p0, Lqkr;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_12

    const/16 v0, 0xe

    iget v2, p0, Lqkr;->p:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 146
    :cond_12
    iget-object v0, p0, Lqkr;->q:[Ljava/lang/String;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-gtz v0, :cond_13

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    .line 152
    :goto_8
    iget-object v2, p0, Lqkr;->q:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_15

    aget-object v2, v2, v0

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    const/16 v3, 0xf

    .line 153
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 147
    :cond_15
    :goto_a
    iget-object v0, p0, Lqkr;->r:[Ljava/lang/String;

    const/16 v2, 0x10

    if-eqz v0, :cond_18

    array-length v0, v0

    if-gtz v0, :cond_16

    goto :goto_d

    .line 150
    :cond_16
    :goto_b
    iget-object v0, p0, Lqkr;->r:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_18

    aget-object v0, v0, v1

    if-nez v0, :cond_17

    goto :goto_c

    .line 151
    :cond_17
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 148
    :cond_18
    :goto_d
    iget v0, p0, Lqkr;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    const/16 v0, 0x11

    iget-object v1, p0, Lqkr;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 149
    :cond_19
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Lqkr;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqkr;->m:Ljava/lang/Integer;

    iget p1, p0, Lqkr;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lqkr;->a:I

    return-object p0
.end method
