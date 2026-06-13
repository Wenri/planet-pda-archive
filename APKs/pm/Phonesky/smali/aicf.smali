.class public final Laicf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:[Lahor;

.field private k:Ljava/lang/Integer;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:J

.field private p:J

.field private q:Z

.field private r:Ljava/lang/Integer;

.field private s:Ljava/lang/Integer;

.field private t:Ljava/lang/Integer;

.field private u:Z

.field private v:Ljava/lang/Integer;

.field private w:Ljava/lang/Integer;

.field private x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicf;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Laicf;->b:Ljava/lang/Integer;

    iput-object v1, p0, Laicf;->k:Ljava/lang/Integer;

    const-string v2, ""

    iput-object v2, p0, Laicf;->l:Ljava/lang/String;

    iput v0, p0, Laicf;->c:I

    iput-object v1, p0, Laicf;->d:Ljava/lang/Integer;

    iput-object v2, p0, Laicf;->m:Ljava/lang/String;

    iput v0, p0, Laicf;->n:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laicf;->o:J

    iput-wide v2, p0, Laicf;->p:J

    iput v0, p0, Laicf;->e:I

    iput-wide v2, p0, Laicf;->f:J

    iput-wide v2, p0, Laicf;->g:J

    iput-boolean v0, p0, Laicf;->q:Z

    iput-object v1, p0, Laicf;->r:Ljava/lang/Integer;

    iput-object v1, p0, Laicf;->s:Ljava/lang/Integer;

    iput-wide v2, p0, Laicf;->h:J

    iput-object v1, p0, Laicf;->t:Ljava/lang/Integer;

    iput-boolean v0, p0, Laicf;->u:Z

    iput-object v1, p0, Laicf;->v:Ljava/lang/Integer;

    iput v0, p0, Laicf;->i:I

    new-array v0, v0, [Lahor;

    iput-object v0, p0, Laicf;->j:[Lahor;

    iput-object v1, p0, Laicf;->w:Ljava/lang/Integer;

    iput-object v1, p0, Laicf;->x:Ljava/lang/Integer;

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

    iget v1, p0, Laicf;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laicf;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laicf;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laicf;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laicf;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Laicf;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Laicf;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Laicf;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laicf;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, Laicf;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laicf;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Laicf;->m:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laicf;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget v4, p0, Laicf;->n:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-wide v4, p0, Laicf;->o:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-wide v3, p0, Laicf;->p:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget v3, p0, Laicf;->e:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-wide v3, p0, Laicf;->f:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-wide v3, p0, Laicf;->g:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, p0, Laicf;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const/16 v3, 0xe

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget v1, p0, Laicf;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, p0, Laicf;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_e
    iget v1, p0, Laicf;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    iget-wide v3, p0, Laicf;->h:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-object v1, p0, Laicf;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_11
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget-object v1, p0, Laicf;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    const/16 v2, 0x13

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_12
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    iget v2, p0, Laicf;->i:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_13
    iget-object v1, p0, Laicf;->j:[Lahor;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, p0, Laicf;->j:[Lahor;

    array-length v5, v4

    if-lt v2, v5, :cond_15

    add-int/2addr v0, v3

    .line 32
    :goto_1
    iget-object v2, p0, Laicf;->j:[Lahor;

    array-length v3, v2

    if-ge v1, v3, :cond_17

    aget-object v2, v2, v1

    if-eqz v2, :cond_14

    add-int/lit8 v0, v0, 0x2

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 38
    :cond_15
    aget-object v4, v4, v2

    if-nez v4, :cond_16

    goto :goto_2

    .line 40
    :cond_16
    iget v4, v4, Lahor;->aL:I

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_17
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_18

    iget-object v1, p0, Laicf;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    const/16 v2, 0x16

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_18
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_19

    iget-object v1, p0, Laicf;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    const/16 v2, 0x17

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0xa8

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 65
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 66
    :sswitch_0
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, p0, Laicf;->a:I

    .line 67
    iget v1, p1, Lafnv;->b:I

    .line 68
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_1

    .line 70
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->x:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicf;->a:I

    goto :goto_0

    .line 71
    :sswitch_1
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, p0, Laicf;->a:I

    .line 72
    iget v1, p1, Lafnv;->b:I

    .line 73
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_2

    .line 75
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->w:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicf;->a:I

    goto :goto_0

    .line 76
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 77
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 78
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_3

    .line 79
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_7

    .line 82
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Laicf;->j:[Lahor;

    if-eqz v2, :cond_4

    array-length v4, v2

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v3, v4

    new-array v3, v3, [Lahor;

    if-eqz v4, :cond_5

    .line 83
    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_6

    .line 85
    iput-object v3, p0, Laicf;->j:[Lahor;

    goto :goto_4

    .line 87
    :cond_6
    iget v2, p1, Lafnv;->b:I

    .line 88
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    .line 92
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    .line 89
    invoke-static {v5}, Lahor;->a(I)Lahor;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v2

    goto :goto_3

    .line 86
    :cond_7
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 95
    :sswitch_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lahor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    if-lt v3, v1, :cond_c

    if-eqz v4, :cond_0

    .line 96
    iget-object v0, p0, Laicf;->j:[Lahor;

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 100
    :cond_9
    array-length v3, v2

    if-ne v4, v3, :cond_a

    iput-object v2, p0, Laicf;->j:[Lahor;

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v3, v1, v4

    .line 97
    new-array v3, v3, [Lahor;

    if-eqz v1, :cond_b

    .line 98
    invoke-static {v0, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    :cond_b
    invoke-static {v2, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Laicf;->j:[Lahor;

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    .line 103
    invoke-virtual {p1}, Lafnv;->a()I

    .line 104
    :cond_d
    iget v6, p1, Lafnv;->b:I

    .line 105
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 107
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v4, 0x1

    .line 106
    invoke-static {v7}, Lahor;->a(I)Lahor;

    move-result-object v7

    aput-object v7, v2, v4

    move v4, v6

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 108
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 109
    iput v0, p0, Laicf;->i:I

    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_5
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Laicf;->a:I

    .line 111
    iget v1, p1, Lafnv;->b:I

    .line 112
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_3

    .line 114
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 113
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->v:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicf;->u:Z

    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_7
    iget v1, p0, Laicf;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Laicf;->a:I

    .line 117
    iget v1, p1, Lafnv;->b:I

    .line 118
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v6, :cond_e

    if-eq v5, v4, :cond_e

    if-eq v5, v3, :cond_e

    .line 120
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 119
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->t:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 121
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 122
    iput-wide v0, p0, Laicf;->h:J

    iget v0, p0, Laicf;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 123
    :sswitch_9
    iget v1, p0, Laicf;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Laicf;->a:I

    .line 124
    iget v1, p1, Lafnv;->b:I

    .line 125
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v6, :cond_f

    if-eq v5, v4, :cond_f

    if-eq v5, v3, :cond_f

    if-eq v5, v2, :cond_f

    .line 127
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 126
    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->s:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 128
    :sswitch_a
    iget v1, p0, Laicf;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Laicf;->a:I

    .line 129
    iget v1, p1, Lafnv;->b:I

    .line 130
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v6, :cond_10

    if-eq v2, v4, :cond_10

    if-eq v2, v3, :cond_10

    .line 132
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 131
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->r:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 133
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicf;->q:Z

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 134
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 135
    iput-wide v0, p0, Laicf;->g:J

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 136
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 137
    iput-wide v0, p0, Laicf;->f:J

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 138
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 139
    iput v0, p0, Laicf;->e:I

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 140
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 141
    iput-wide v0, p0, Laicf;->p:J

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 142
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 143
    iput-wide v0, p0, Laicf;->o:J

    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 144
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 145
    iput v0, p0, Laicf;->n:I

    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 146
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicf;->m:Ljava/lang/String;

    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 147
    :sswitch_13
    iget v1, p0, Laicf;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Laicf;->a:I

    .line 148
    iget v1, p1, Lafnv;->b:I

    .line 149
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_11

    if-eq v5, v6, :cond_11

    if-eq v5, v4, :cond_11

    if-eq v5, v3, :cond_11

    if-eq v5, v2, :cond_11

    .line 151
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 150
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->d:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 152
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 153
    iput v0, p0, Laicf;->c:I

    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 154
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicf;->l:Ljava/lang/String;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 155
    :sswitch_16
    iget v1, p0, Laicf;->a:I

    or-int/2addr v1, v4

    iput v1, p0, Laicf;->a:I

    .line 156
    iget v1, p1, Lafnv;->b:I

    .line 157
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v6, :cond_12

    if-eq v2, v4, :cond_12

    if-eq v2, v3, :cond_12

    .line 159
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 158
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->k:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    .line 160
    :sswitch_17
    iget v1, p0, Laicf;->a:I

    or-int/2addr v1, v6

    iput v1, p0, Laicf;->a:I

    .line 161
    iget v1, p1, Lafnv;->b:I

    .line 162
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_4

    .line 164
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 163
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laicf;->b:Ljava/lang/Integer;

    iget v0, p0, Laicf;->a:I

    or-int/2addr v0, v6

    iput v0, p0, Laicf;->a:I

    goto/16 :goto_0

    :goto_9
    :sswitch_18
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0x8 -> :sswitch_17
        0x10 -> :sswitch_16
        0x1a -> :sswitch_15
        0x20 -> :sswitch_14
        0x28 -> :sswitch_13
        0x32 -> :sswitch_12
        0x38 -> :sswitch_11
        0x40 -> :sswitch_10
        0x48 -> :sswitch_f
        0x50 -> :sswitch_e
        0x58 -> :sswitch_d
        0x60 -> :sswitch_c
        0x68 -> :sswitch_b
        0x70 -> :sswitch_a
        0x78 -> :sswitch_9
        0x80 -> :sswitch_8
        0x88 -> :sswitch_7
        0x90 -> :sswitch_6
        0x98 -> :sswitch_5
        0xa0 -> :sswitch_4
        0xa8 -> :sswitch_3
        0xaa -> :sswitch_2
        0xb0 -> :sswitch_1
        0xb8 -> :sswitch_0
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
    .end packed-switch
.end method

.method public final a(I)Laicf;
    .locals 1

    .line 165
    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicf;->a:I

    iput p1, p0, Laicf;->n:I

    return-object p0
.end method

.method public final a(J)Laicf;
    .locals 1

    .line 166
    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicf;->a:I

    iput-wide p1, p0, Laicf;->o:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laicf;
    .locals 1

    .line 167
    if-eqz p1, :cond_0

    .line 168
    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicf;->a:I

    iput-object p1, p0, Laicf;->l:Ljava/lang/String;

    return-object p0

    .line 167
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 169
    iget v0, p0, Laicf;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laicf;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 170
    :cond_0
    iget v0, p0, Laicf;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laicf;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 171
    :cond_1
    iget v0, p0, Laicf;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Laicf;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 172
    :cond_2
    iget v0, p0, Laicf;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Laicf;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 173
    :cond_3
    iget v0, p0, Laicf;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Laicf;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 174
    :cond_4
    iget v0, p0, Laicf;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v3, p0, Laicf;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 175
    :cond_5
    iget v0, p0, Laicf;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v3, p0, Laicf;->n:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 176
    :cond_6
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v3, p0, Laicf;->o:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 177
    :cond_7
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-wide v2, p0, Laicf;->p:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 178
    :cond_8
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v2, p0, Laicf;->e:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 179
    :cond_9
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-wide v2, p0, Laicf;->f:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 180
    :cond_a
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-wide v2, p0, Laicf;->g:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 181
    :cond_b
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-boolean v2, p0, Laicf;->q:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 182
    :cond_c
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Laicf;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/16 v2, 0xe

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 183
    :cond_d
    iget v0, p0, Laicf;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, p0, Laicf;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 184
    :cond_e
    iget v0, p0, Laicf;->a:I

    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    iget-wide v2, p0, Laicf;->h:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 185
    :cond_f
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-object v0, p0, Laicf;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 186
    :cond_10
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget-boolean v1, p0, Laicf;->u:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 187
    :cond_11
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    iget-object v0, p0, Laicf;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 188
    :cond_12
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    iget v1, p0, Laicf;->i:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 189
    :cond_13
    iget-object v0, p0, Laicf;->j:[Lahor;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-gtz v0, :cond_14

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    .line 193
    :goto_0
    iget-object v1, p0, Laicf;->j:[Lahor;

    array-length v2, v1

    if-ge v0, v2, :cond_16

    aget-object v1, v1, v0

    if-nez v1, :cond_15

    goto :goto_1

    :cond_15
    const/16 v2, 0x15

    .line 194
    iget v1, v1, Lahor;->aL:I

    .line 195
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 190
    :cond_16
    :goto_2
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    iget-object v0, p0, Laicf;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    const/16 v1, 0x16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 191
    :cond_17
    iget v0, p0, Laicf;->a:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    iget-object v0, p0, Laicf;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    const/16 v1, 0x17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 192
    :cond_18
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Laicf;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->k:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final b(J)Laicf;
    .locals 1

    .line 2
    iget v0, p0, Laicf;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicf;->a:I

    iput-wide p1, p0, Laicf;->p:J

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laicf;
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Laicf;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicf;->a:I

    iput-object p1, p0, Laicf;->m:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final e(I)Laicf;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->d:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final f(I)Laicf;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->r:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final g(I)Laicf;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->s:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final h(I)Laicf;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->t:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final i(I)Laicf;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->v:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final j(I)Laicf;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->w:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method

.method public final k(I)Laicf;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laicf;->x:Ljava/lang/Integer;

    iget p1, p0, Laicf;->a:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Laicf;->a:I

    return-object p0
.end method
