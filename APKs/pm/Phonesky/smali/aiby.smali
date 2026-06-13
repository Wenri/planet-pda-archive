.class public final Laiby;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Integer;

.field public q:[Lahvm;

.field private r:Z

.field private s:I

.field private t:J

.field private u:J

.field private v:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laiby;->a:I

    iput-boolean v0, p0, Laiby;->r:Z

    iput v0, p0, Laiby;->s:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laiby;->t:J

    iput-wide v1, p0, Laiby;->u:J

    iput-boolean v0, p0, Laiby;->b:Z

    iput-boolean v0, p0, Laiby;->c:Z

    iput-boolean v0, p0, Laiby;->d:Z

    iput v0, p0, Laiby;->e:I

    iput-boolean v0, p0, Laiby;->f:Z

    iput-boolean v0, p0, Laiby;->g:Z

    iput-boolean v0, p0, Laiby;->h:Z

    iput-boolean v0, p0, Laiby;->i:Z

    iput v0, p0, Laiby;->j:I

    iput v0, p0, Laiby;->k:I

    iput-boolean v0, p0, Laiby;->l:Z

    iput-boolean v0, p0, Laiby;->m:Z

    iput-boolean v0, p0, Laiby;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Laiby;->v:I

    iput-boolean v0, p0, Laiby;->o:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Laiby;->p:Ljava/lang/Integer;

    new-array v0, v0, [Lahvm;

    iput-object v0, p0, Laiby;->q:[Lahvm;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v1, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laiby;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laiby;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Laiby;->s:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laiby;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Laiby;->t:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laiby;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Laiby;->u:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laiby;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laiby;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laiby;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, p0, Laiby;->e:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    iget v3, p0, Laiby;->j:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_c
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget v3, p0, Laiby;->k:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_d
    iget v1, p0, Laiby;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_e
    iget v1, p0, Laiby;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    .line 26
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_f
    iget v1, p0, Laiby;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    .line 28
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_10
    iget v1, p0, Laiby;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iget v2, p0, Laiby;->v:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_11
    iget v1, p0, Laiby;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_12
    iget v1, p0, Laiby;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    iget-object v1, p0, Laiby;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    const/16 v2, 0x14

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_13
    iget-object v1, p0, Laiby;->q:[Lahvm;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 35
    :goto_0
    iget-object v4, p0, Laiby;->q:[Lahvm;

    array-length v5, v4

    if-lt v2, v5, :cond_15

    add-int/2addr v0, v3

    .line 36
    :goto_1
    iget-object v2, p0, Laiby;->q:[Lahvm;

    array-length v3, v2

    if-ge v1, v3, :cond_17

    aget-object v2, v2, v1

    if-eqz v2, :cond_14

    add-int/lit8 v0, v0, 0x2

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 37
    :cond_15
    aget-object v4, v4, v2

    if-eqz v4, :cond_16

    iget v4, v4, Lahvm;->k:I

    .line 38
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_17
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0xa8

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 62
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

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

    move-result v5

    if-lez v5, :cond_1

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_5

    .line 69
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Laiby;->q:[Lahvm;

    if-eqz v2, :cond_2

    array-length v5, v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v3, v5

    new-array v3, v3, [Lahvm;

    if-eqz v5, :cond_3

    .line 70
    invoke-static {v2, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 72
    iput-object v3, p0, Laiby;->q:[Lahvm;

    goto :goto_4

    .line 74
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 75
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    .line 79
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 76
    invoke-static {v4}, Lahvm;->a(I)Lahvm;

    move-result-object v4

    aput-object v4, v3, v5

    move v5, v2

    goto :goto_3

    .line 73
    :cond_5
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 82
    :sswitch_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v5, v1, [Lahvm;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-lt v2, v1, :cond_a

    if-eqz v3, :cond_0

    .line 83
    iget-object v0, p0, Laiby;->q:[Lahvm;

    if-eqz v0, :cond_6

    array-length v1, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    .line 87
    :cond_7
    array-length v2, v5

    if-ne v3, v2, :cond_8

    iput-object v5, p0, Laiby;->q:[Lahvm;

    goto/16 :goto_0

    :cond_8
    :goto_7
    add-int v2, v1, v3

    .line 84
    new-array v2, v2, [Lahvm;

    if-eqz v1, :cond_9

    .line 85
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_9
    invoke-static {v5, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Laiby;->q:[Lahvm;

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_b

    .line 90
    invoke-virtual {p1}, Lafnv;->a()I

    .line 91
    :cond_b
    iget v6, p1, Lafnv;->b:I

    .line 92
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 94
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v3, 0x1

    .line 93
    invoke-static {v7}, Lahvm;->a(I)Lahvm;

    move-result-object v7

    aput-object v7, v5, v3

    move v3, v6

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 95
    :sswitch_2
    iget v1, p0, Laiby;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v1, v4

    iput v1, p0, Laiby;->a:I

    .line 96
    iget v1, p1, Lafnv;->b:I

    .line 97
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_c

    if-eq v5, v2, :cond_c

    const/4 v2, 0x3

    if-eq v5, v2, :cond_c

    .line 99
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 98
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laiby;->p:Ljava/lang/Integer;

    iget v0, p0, Laiby;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 100
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->o:Z

    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 101
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 102
    iput v0, p0, Laiby;->v:I

    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->n:Z

    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 104
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->m:Z

    iget v0, p0, Laiby;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 105
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->l:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 106
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 107
    iput v0, p0, Laiby;->k:I

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 108
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 109
    iput v0, p0, Laiby;->j:I

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->i:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->h:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 112
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->g:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->f:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 115
    iput v0, p0, Laiby;->e:I

    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->d:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 117
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->c:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 118
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->b:Z

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 119
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 120
    iput-wide v0, p0, Laiby;->u:J

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 121
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 122
    iput-wide v0, p0, Laiby;->t:J

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 123
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 124
    iput v0, p0, Laiby;->s:I

    iget v0, p0, Laiby;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    .line 125
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laiby;->r:Z

    iget v0, p0, Laiby;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laiby;->a:I

    goto/16 :goto_0

    :goto_9
    :sswitch_16
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x8 -> :sswitch_15
        0x10 -> :sswitch_14
        0x18 -> :sswitch_13
        0x20 -> :sswitch_12
        0x28 -> :sswitch_11
        0x30 -> :sswitch_10
        0x38 -> :sswitch_f
        0x40 -> :sswitch_e
        0x48 -> :sswitch_d
        0x50 -> :sswitch_c
        0x58 -> :sswitch_b
        0x60 -> :sswitch_a
        0x68 -> :sswitch_9
        0x70 -> :sswitch_8
        0x78 -> :sswitch_7
        0x80 -> :sswitch_6
        0x88 -> :sswitch_5
        0x90 -> :sswitch_4
        0x98 -> :sswitch_3
        0xa0 -> :sswitch_2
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
    .end packed-switch
.end method

.method public final a(I)Laiby;
    .locals 1

    .line 126
    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laiby;->a:I

    iput p1, p0, Laiby;->j:I

    return-object p0
.end method

.method public final a(Z)Laiby;
    .locals 1

    .line 127
    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laiby;->a:I

    iput-boolean p1, p0, Laiby;->b:Z

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 128
    iget v0, p0, Laiby;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laiby;->r:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 129
    :cond_0
    iget v0, p0, Laiby;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Laiby;->s:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 130
    :cond_1
    iget v0, p0, Laiby;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Laiby;->t:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 131
    :cond_2
    iget v0, p0, Laiby;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Laiby;->u:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 132
    :cond_3
    iget v0, p0, Laiby;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v3, p0, Laiby;->b:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 133
    :cond_4
    iget v0, p0, Laiby;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v3, p0, Laiby;->c:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 134
    :cond_5
    iget v0, p0, Laiby;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v3, p0, Laiby;->d:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 135
    :cond_6
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, Laiby;->e:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 136
    :cond_7
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-boolean v2, p0, Laiby;->f:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 137
    :cond_8
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v2, p0, Laiby;->g:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 138
    :cond_9
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v2, p0, Laiby;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 139
    :cond_a
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-boolean v2, p0, Laiby;->i:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 140
    :cond_b
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget v2, p0, Laiby;->j:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 141
    :cond_c
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget v2, p0, Laiby;->k:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 142
    :cond_d
    iget v0, p0, Laiby;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    iget-boolean v2, p0, Laiby;->l:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 143
    :cond_e
    iget v0, p0, Laiby;->a:I

    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Laiby;->m:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 144
    :cond_f
    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget-boolean v1, p0, Laiby;->n:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 145
    :cond_10
    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget v1, p0, Laiby;->v:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 146
    :cond_11
    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    iget-boolean v1, p0, Laiby;->o:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 147
    :cond_12
    iget v0, p0, Laiby;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object v0, p0, Laiby;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const/16 v1, 0x14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 148
    :cond_13
    iget-object v0, p0, Laiby;->q:[Lahvm;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laiby;->q:[Lahvm;

    array-length v2, v1

    if-ge v0, v2, :cond_15

    aget-object v1, v1, v0

    if-eqz v1, :cond_14

    const/16 v2, 0x15

    iget v1, v1, Lahvm;->k:I

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 149
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Laiby;
    .locals 1

    .line 1
    iget v0, p0, Laiby;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laiby;->a:I

    iput p1, p0, Laiby;->k:I

    return-object p0
.end method

.method public final b(Z)Laiby;
    .locals 1

    .line 2
    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laiby;->a:I

    iput-boolean p1, p0, Laiby;->c:Z

    return-object p0
.end method

.method public final c(Z)Laiby;
    .locals 1

    iget v0, p0, Laiby;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laiby;->a:I

    iput-boolean p1, p0, Laiby;->d:Z

    return-object p0
.end method
