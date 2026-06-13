.class public final Laibx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private A:Lahwc;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public l:J

.field public m:I

.field public n:Ljava/lang/Integer;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:[Ljava/lang/String;

.field public t:D

.field public u:D

.field public v:D

.field public w:Ljava/lang/String;

.field public x:J

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laibx;->a:I

    iput v0, p0, Laibx;->b:I

    iput v0, p0, Laibx;->c:I

    iput-boolean v0, p0, Laibx;->d:Z

    iput-boolean v0, p0, Laibx;->y:Z

    iput-boolean v0, p0, Laibx;->e:Z

    iput-boolean v0, p0, Laibx;->f:Z

    const-string v1, ""

    iput-object v1, p0, Laibx;->g:Ljava/lang/String;

    iput-boolean v0, p0, Laibx;->h:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laibx;->i:J

    iput v0, p0, Laibx;->z:I

    iput-boolean v0, p0, Laibx;->j:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Laibx;->k:Ljava/lang/Integer;

    iput-wide v2, p0, Laibx;->l:J

    iput v0, p0, Laibx;->m:I

    sget-object v4, Laidw;->a:Laidw;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Laidw;->a:Laidw;

    .line 3
    iget v4, v4, Laidw;->d:I

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iput-object v4, p0, Laibx;->n:Ljava/lang/Integer;

    iput-object v5, p0, Laibx;->A:Lahwc;

    iput-object v1, p0, Laibx;->B:Ljava/lang/String;

    iput v0, p0, Laibx;->o:I

    iput v0, p0, Laibx;->p:I

    iput-object v1, p0, Laibx;->q:Ljava/lang/String;

    iput-object v1, p0, Laibx;->C:Ljava/lang/String;

    iput-object v1, p0, Laibx;->r:Ljava/lang/String;

    iput-boolean v0, p0, Laibx;->D:Z

    sget-object v4, Lafof;->f:[Ljava/lang/String;

    iput-object v4, p0, Laibx;->s:[Ljava/lang/String;

    iput-boolean v0, p0, Laibx;->E:Z

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Laibx;->t:D

    iput-wide v6, p0, Laibx;->u:D

    iput-wide v6, p0, Laibx;->v:D

    iput-object v1, p0, Laibx;->w:Ljava/lang/String;

    iput-wide v2, p0, Laibx;->x:J

    iput-object v5, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laibx;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laibx;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laibx;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Laibx;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laibx;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laibx;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laibx;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laibx;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Laibx;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v4, p0, Laibx;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    .line 13
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-wide v3, p0, Laibx;->i:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget v3, p0, Laibx;->z:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, p0, Laibx;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v3, 0xc

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_b
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    iget-wide v3, p0, Laibx;->l:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget v3, p0, Laibx;->m:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_d
    iget v1, p0, Laibx;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, p0, Laibx;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_e
    iget-object v1, p0, Laibx;->A:Lahwc;

    if-eqz v1, :cond_f

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_f
    iget v1, p0, Laibx;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    iget-object v2, p0, Laibx;->B:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_10
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iget v2, p0, Laibx;->o:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_11
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    iget v2, p0, Laibx;->p:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_12
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    iget-object v2, p0, Laibx;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_13
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    iget-object v2, p0, Laibx;->C:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_14
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    const/16 v1, 0x16

    iget-object v2, p0, Laibx;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_15
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    const/16 v1, 0x17

    .line 33
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_16
    iget-object v1, p0, Laibx;->s:[Ljava/lang/String;

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 35
    :goto_0
    iget-object v4, p0, Laibx;->s:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_17

    add-int/2addr v0, v2

    add-int/2addr v3, v3

    add-int/2addr v0, v3

    goto :goto_1

    .line 51
    :cond_17
    aget-object v4, v4, v1

    if-eqz v4, :cond_18

    add-int/lit8 v3, v3, 0x1

    .line 52
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 36
    :cond_19
    :goto_1
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    const/16 v1, 0x19

    .line 37
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_1a
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/16 v1, 0x1a

    .line 39
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1b
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x1b

    .line 41
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    :cond_1c
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1d

    const/16 v1, 0x1c

    .line 43
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_1d
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x1d

    iget-object v2, p0, Laibx;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_1e
    iget v1, p0, Laibx;->a:I

    const/high16 v2, 0x8000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    const/16 v1, 0x1e

    iget-wide v2, p0, Laibx;->x:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 81
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 82
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 83
    iput-wide v0, p0, Laibx;->x:J

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    .line 84
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->w:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    .line 85
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laibx;->v:D

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    .line 86
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laibx;->u:D

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    .line 87
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laibx;->t:D

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    .line 88
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->E:Z

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xc2

    .line 89
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laibx;->s:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 90
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laibx;->s:[Ljava/lang/String;

    goto/16 :goto_0

    .line 95
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->D:Z

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 96
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->r:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 97
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->C:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 98
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->q:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 99
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 100
    iput v0, p0, Laibx;->p:I

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 101
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 102
    iput v0, p0, Laibx;->o:I

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->B:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 104
    :sswitch_e
    sget-object v0, Lahwc;->a:Lahwc;

    const/4 v2, 0x7

    .line 105
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 106
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahwc;

    iget-object v2, p0, Laibx;->A:Lahwc;

    if-nez v2, :cond_4

    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 109
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwc;

    .line 107
    :goto_3
    iput-object v0, p0, Laibx;->A:Lahwc;

    goto/16 :goto_0

    .line 110
    :sswitch_f
    iget v1, p0, Laibx;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Laibx;->a:I

    .line 111
    iget v1, p1, Lafnv;->b:I

    .line 112
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_5

    if-eq v6, v2, :cond_5

    if-eq v6, v3, :cond_5

    .line 114
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 113
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laibx;->n:Ljava/lang/Integer;

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 116
    iput v0, p0, Laibx;->m:I

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 117
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 118
    iput-wide v0, p0, Laibx;->l:J

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 119
    :sswitch_12
    iget v6, p0, Laibx;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, p0, Laibx;->a:I

    .line 120
    iget v6, p1, Lafnv;->b:I

    .line 121
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_6

    if-eq v7, v4, :cond_6

    if-eq v7, v2, :cond_6

    if-eq v7, v3, :cond_6

    if-eq v7, v1, :cond_6

    .line 123
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 122
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laibx;->k:Ljava/lang/Integer;

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 124
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->j:Z

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 125
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 126
    iput v0, p0, Laibx;->z:I

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 127
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 128
    iput-wide v0, p0, Laibx;->i:J

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 129
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->h:Z

    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 130
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laibx;->g:Ljava/lang/String;

    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 131
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->f:Z

    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 132
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->e:Z

    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 133
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->y:Z

    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 134
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laibx;->d:Z

    iget v0, p0, Laibx;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 135
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 136
    iput v0, p0, Laibx;->c:I

    iget v0, p0, Laibx;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    .line 137
    :sswitch_1d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 138
    iput v0, p0, Laibx;->b:I

    iget v0, p0, Laibx;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Laibx;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0x8 -> :sswitch_1d
        0x10 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x20 -> :sswitch_1a
        0x28 -> :sswitch_19
        0x30 -> :sswitch_18
        0x3a -> :sswitch_17
        0x40 -> :sswitch_16
        0x48 -> :sswitch_15
        0x50 -> :sswitch_14
        0x58 -> :sswitch_13
        0x60 -> :sswitch_12
        0x68 -> :sswitch_11
        0x70 -> :sswitch_10
        0x78 -> :sswitch_f
        0x82 -> :sswitch_e
        0x8a -> :sswitch_d
        0x90 -> :sswitch_c
        0x98 -> :sswitch_b
        0xa2 -> :sswitch_a
        0xaa -> :sswitch_9
        0xb2 -> :sswitch_8
        0xb8 -> :sswitch_7
        0xc2 -> :sswitch_6
        0xc8 -> :sswitch_5
        0xd1 -> :sswitch_4
        0xd9 -> :sswitch_3
        0xe1 -> :sswitch_2
        0xea -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Laibx;
    .locals 1

    .line 139
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laibx;->a:I

    iput p1, p0, Laibx;->b:I

    return-object p0
.end method

.method public final a(J)Laibx;
    .locals 1

    .line 140
    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laibx;->a:I

    iput-wide p1, p0, Laibx;->i:J

    return-object p0
.end method

.method public final a(Laidw;)Laibx;
    .locals 0

    .line 141
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 142
    :cond_0
    iget p1, p1, Laidw;->d:I

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 141
    :goto_0
    iput-object p1, p0, Laibx;->n:Ljava/lang/Integer;

    iget p1, p0, Laibx;->a:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Laibx;->a:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laibx;
    .locals 1

    .line 144
    if-eqz p1, :cond_0

    .line 145
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laibx;->a:I

    iput-object p1, p0, Laibx;->g:Ljava/lang/String;

    return-object p0

    .line 144
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Z)Laibx;
    .locals 1

    .line 146
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laibx;->a:I

    iput-boolean p1, p0, Laibx;->d:Z

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 147
    iget v0, p0, Laibx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laibx;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 148
    :cond_0
    iget v0, p0, Laibx;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Laibx;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 149
    :cond_1
    iget v0, p0, Laibx;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Laibx;->d:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 150
    :cond_2
    iget v0, p0, Laibx;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Laibx;->y:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 151
    :cond_3
    iget v0, p0, Laibx;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v3, p0, Laibx;->e:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 152
    :cond_4
    iget v0, p0, Laibx;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v3, p0, Laibx;->f:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 153
    :cond_5
    iget v0, p0, Laibx;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v3, p0, Laibx;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 154
    :cond_6
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Laibx;->h:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 155
    :cond_7
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-wide v2, p0, Laibx;->i:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 156
    :cond_8
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v2, p0, Laibx;->z:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 157
    :cond_9
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v2, p0, Laibx;->j:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 158
    :cond_a
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Laibx;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 159
    :cond_b
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-wide v2, p0, Laibx;->l:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 160
    :cond_c
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget v2, p0, Laibx;->m:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 161
    :cond_d
    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, p0, Laibx;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 162
    :cond_e
    iget-object v0, p0, Laibx;->A:Lahwc;

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 163
    :cond_f
    iget v0, p0, Laibx;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget-object v1, p0, Laibx;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 164
    :cond_10
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget v1, p0, Laibx;->o:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 165
    :cond_11
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    iget v1, p0, Laibx;->p:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 166
    :cond_12
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    iget-object v1, p0, Laibx;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 167
    :cond_13
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    iget-object v1, p0, Laibx;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 168
    :cond_14
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v0, 0x16

    iget-object v1, p0, Laibx;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 169
    :cond_15
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v0, 0x17

    iget-boolean v1, p0, Laibx;->D:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 170
    :cond_16
    iget-object v0, p0, Laibx;->s:[Ljava/lang/String;

    if-eqz v0, :cond_19

    array-length v0, v0

    if-gtz v0, :cond_17

    goto :goto_2

    :cond_17
    const/4 v0, 0x0

    .line 178
    :goto_0
    iget-object v1, p0, Laibx;->s:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_19

    aget-object v1, v1, v0

    if-nez v1, :cond_18

    goto :goto_1

    :cond_18
    const/16 v2, 0x18

    .line 179
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 171
    :cond_19
    :goto_2
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v0, 0x19

    iget-boolean v1, p0, Laibx;->E:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 172
    :cond_1a
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 v0, 0x1a

    iget-wide v1, p0, Laibx;->t:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 173
    :cond_1b
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x1b

    iget-wide v1, p0, Laibx;->u:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 174
    :cond_1c
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v0, 0x1c

    iget-wide v1, p0, Laibx;->v:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 175
    :cond_1d
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v0, 0x1d

    iget-object v1, p0, Laibx;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 176
    :cond_1e
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v0, 0x1e

    iget-wide v1, p0, Laibx;->x:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 177
    :cond_1f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Laibx;
    .locals 1

    .line 1
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laibx;->a:I

    iput p1, p0, Laibx;->c:I

    return-object p0
.end method

.method public final b(J)Laibx;
    .locals 1

    .line 2
    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laibx;->a:I

    iput-wide p1, p0, Laibx;->l:J

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laibx;
    .locals 2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Laibx;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    iput-object p1, p0, Laibx;->B:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Z)Laibx;
    .locals 1

    .line 5
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laibx;->a:I

    iput-boolean p1, p0, Laibx;->e:Z

    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 6
    iget v0, p0, Laibx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Laibx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laibx;->y:Z

    iget v0, p0, Laibx;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laibx;->a:I

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Laibx;
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    iput-object p1, p0, Laibx;->C:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final c(Z)Laibx;
    .locals 1

    .line 4
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laibx;->a:I

    iput-boolean p1, p0, Laibx;->f:Z

    return-object p0
.end method

.method public final d()Laibx;
    .locals 1

    .line 1
    iget v0, p0, Laibx;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laibx;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laibx;->y:Z

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Laibx;
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    iput-object p1, p0, Laibx;->r:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final e()Laibx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laibx;->e:Z

    iget v0, p0, Laibx;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laibx;->a:I

    return-object p0
.end method

.method public final e(I)Laibx;
    .locals 1

    .line 2
    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laibx;->a:I

    iput p1, p0, Laibx;->z:I

    return-object p0
.end method

.method public final f()Laibx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laibx;->f:Z

    iget v0, p0, Laibx;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laibx;->a:I

    return-object p0
.end method

.method public final f(I)Laibx;
    .locals 1

    .line 2
    iget v0, p0, Laibx;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laibx;->a:I

    iput p1, p0, Laibx;->m:I

    return-object p0
.end method

.method public final g()Laibx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laibx;->z:I

    iget v0, p0, Laibx;->a:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Laibx;->a:I

    return-object p0
.end method

.method public final g(I)Laibx;
    .locals 0

    .line 2
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Laibx;->k:Ljava/lang/Integer;

    iget p1, p0, Laibx;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Laibx;->a:I

    return-object p0
.end method

.method public final h()Laibx;
    .locals 2

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laibx;->D:Z

    return-object p0
.end method

.method public final i()Laibx;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Laibx;->E:Z

    iget v0, p0, Laibx;->a:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    return-object p0
.end method

.method public final j()Laibx;
    .locals 2

    iget v0, p0, Laibx;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Laibx;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laibx;->E:Z

    return-object p0
.end method
