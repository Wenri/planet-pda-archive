.class public final Lagkf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Ljava/lang/Integer;

.field public a:I

.field public b:F

.field public c:Ljava/lang/Integer;

.field public d:I

.field public e:I

.field public f:[Lagbm;

.field public g:Ljava/lang/Integer;

.field public h:Lagkl;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:[Lagdr;

.field public m:Z

.field public n:F

.field public o:F

.field public p:[Lagdu;

.field public q:[Lagdu;

.field public r:Lahqi;

.field public s:Lahqi;

.field public t:Lahqi;

.field public u:Lahqi;

.field public v:Lagli;

.field public w:Lagli;

.field public x:Lagli;

.field public y:Lagli;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagkf;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lagkf;->b:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lagkf;->c:Ljava/lang/Integer;

    iput v0, p0, Lagkf;->d:I

    iput v0, p0, Lagkf;->e:I

    new-array v3, v0, [Lagbm;

    iput-object v3, p0, Lagkf;->f:[Lagbm;

    iput-object v2, p0, Lagkf;->g:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, p0, Lagkf;->h:Lagkl;

    iput-object v2, p0, Lagkf;->i:Ljava/lang/Integer;

    iput-object v2, p0, Lagkf;->j:Ljava/lang/Integer;

    iput v0, p0, Lagkf;->k:I

    new-array v4, v0, [Lagdr;

    iput-object v4, p0, Lagkf;->l:[Lagdr;

    iput-boolean v0, p0, Lagkf;->m:Z

    iput v1, p0, Lagkf;->n:F

    iput v1, p0, Lagkf;->o:F

    new-array v4, v0, [Lagdu;

    iput-object v4, p0, Lagkf;->p:[Lagdu;

    new-array v4, v0, [Lagdu;

    iput-object v4, p0, Lagkf;->q:[Lagdu;

    iput-object v3, p0, Lagkf;->r:Lahqi;

    iput-object v3, p0, Lagkf;->s:Lahqi;

    iput-object v3, p0, Lagkf;->t:Lahqi;

    iput-object v3, p0, Lagkf;->u:Lahqi;

    iput-object v3, p0, Lagkf;->v:Lagli;

    iput-object v3, p0, Lagkf;->w:Lagli;

    iput-object v3, p0, Lagkf;->x:Lagli;

    iput-object v3, p0, Lagkf;->y:Lagli;

    iput v1, p0, Lagkf;->z:F

    iput v0, p0, Lagkf;->A:I

    iput-object v2, p0, Lagkf;->B:Ljava/lang/Integer;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagkf;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagkf;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lagkf;->d:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagkf;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagkf;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lagkf;->a:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagkf;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagkf;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagkf;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lagkf;->k:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lagkf;->l:[Lagdr;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 12
    :goto_0
    iget-object v6, p0, Lagkf;->l:[Lagdr;

    array-length v7, v6

    if-lt v1, v7, :cond_8

    add-int/2addr v0, v5

    move v1, v0

    const/4 v0, 0x0

    .line 13
    :goto_1
    iget-object v5, p0, Lagkf;->l:[Lagdr;

    array-length v6, v5

    if-ge v0, v6, :cond_7

    aget-object v5, v5, v0

    if-eqz v5, :cond_6

    add-int/lit8 v1, v1, 0x2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    goto :goto_3

    .line 81
    :cond_8
    aget-object v6, v6, v1

    if-nez v6, :cond_9

    goto :goto_2

    .line 83
    :cond_9
    iget v6, v6, Lagdr;->b:I

    .line 84
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_a
    :goto_3
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    const/16 v1, 0x12

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget-object v1, p0, Lagkf;->r:Lahqi;

    if-eqz v1, :cond_c

    const/16 v5, 0x13

    .line 17
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget-object v1, p0, Lagkf;->s:Lahqi;

    if-eqz v1, :cond_d

    const/16 v5, 0x14

    .line 19
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget-object v1, p0, Lagkf;->t:Lahqi;

    if-eqz v1, :cond_e

    const/16 v5, 0x15

    .line 21
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_e
    iget-object v1, p0, Lagkf;->u:Lahqi;

    if-eqz v1, :cond_f

    const/16 v5, 0x16

    .line 23
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_f
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_10

    const/16 v1, 0x17

    .line 25
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_10
    iget-object v1, p0, Lagkf;->p:[Lagdu;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 27
    :goto_4
    iget-object v6, p0, Lagkf;->p:[Lagdu;

    array-length v7, v6

    if-lt v1, v7, :cond_13

    add-int/2addr v0, v5

    move v1, v0

    const/4 v0, 0x0

    .line 28
    :goto_5
    iget-object v5, p0, Lagkf;->p:[Lagdu;

    array-length v6, v5

    if-ge v0, v6, :cond_12

    aget-object v5, v5, v0

    if-eqz v5, :cond_11

    add-int/lit8 v1, v1, 0x2

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_12
    move v0, v1

    goto :goto_7

    .line 70
    :cond_13
    aget-object v6, v6, v1

    if-nez v6, :cond_14

    goto :goto_6

    .line 72
    :cond_14
    iget v6, v6, Lagdu;->a:I

    .line 73
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 29
    :cond_15
    :goto_7
    iget-object v1, p0, Lagkf;->q:[Lagdu;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 30
    :goto_8
    iget-object v6, p0, Lagkf;->q:[Lagdu;

    array-length v7, v6

    if-lt v1, v7, :cond_18

    add-int/2addr v0, v5

    move v1, v0

    const/4 v0, 0x0

    .line 31
    :goto_9
    iget-object v5, p0, Lagkf;->q:[Lagdu;

    array-length v6, v5

    if-ge v0, v6, :cond_17

    aget-object v5, v5, v0

    if-eqz v5, :cond_16

    add-int/lit8 v1, v1, 0x2

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_17
    move v0, v1

    goto :goto_b

    .line 65
    :cond_18
    aget-object v6, v6, v1

    if-nez v6, :cond_19

    goto :goto_a

    .line 67
    :cond_19
    iget v6, v6, Lagdu;->a:I

    .line 68
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 32
    :cond_1a
    :goto_b
    iget v1, p0, Lagkf;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lagkf;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    const/16 v3, 0x1a

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_1b
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1c

    const/16 v1, 0x1b

    iget v3, p0, Lagkf;->A:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_1c
    iget-object v1, p0, Lagkf;->v:Lagli;

    if-eqz v1, :cond_1d

    const/16 v3, 0x1d

    .line 36
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_1d
    iget-object v1, p0, Lagkf;->w:Lagli;

    if-eqz v1, :cond_1e

    const/16 v3, 0x1e

    .line 38
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1e
    iget-object v1, p0, Lagkf;->x:Lagli;

    if-eqz v1, :cond_1f

    const/16 v3, 0x1f

    .line 40
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_1f
    iget-object v1, p0, Lagkf;->y:Lagli;

    if-eqz v1, :cond_20

    .line 42
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    :cond_20
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_21

    const/16 v1, 0x21

    .line 44
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_21
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_22

    const/16 v1, 0x22

    .line 46
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_22
    iget v1, p0, Lagkf;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_23

    const/16 v1, 0x23

    iget v3, p0, Lagkf;->e:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 48
    :cond_23
    iget v1, p0, Lagkf;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_24

    iget-object v1, p0, Lagkf;->B:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    const/16 v3, 0x24

    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 50
    :cond_24
    iget-object v1, p0, Lagkf;->h:Lagkl;

    if-eqz v1, :cond_25

    const/16 v3, 0x25

    .line 51
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 52
    :cond_25
    iget-object v1, p0, Lagkf;->f:[Lagbm;

    if-eqz v1, :cond_27

    array-length v1, v1

    if-lez v1, :cond_27

    :goto_c
    iget-object v1, p0, Lagkf;->f:[Lagbm;

    array-length v3, v1

    if-ge v2, v3, :cond_27

    aget-object v1, v1, v2

    if-eqz v1, :cond_26

    const/16 v3, 0x26

    .line 53
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_27
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 11

    .line 92
    .line 93
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0xc8

    const/16 v2, 0xc0

    const/16 v3, 0x88

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 94
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :sswitch_0
    const/16 v0, 0x132

    .line 95
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkf;->f:[Lagbm;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Lagbm;

    if-eqz v2, :cond_2

    .line 96
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    .line 98
    sget-object v1, Lagbm;->d:Lagbm;

    .line 99
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 100
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagbm;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 101
    :cond_3
    sget-object v1, Lagbm;->d:Lagbm;

    .line 102
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 103
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagbm;

    aput-object v1, v0, v2

    iput-object v0, p0, Lagkf;->f:[Lagbm;

    goto :goto_0

    .line 106
    :sswitch_1
    iget-object v0, p0, Lagkf;->h:Lagkl;

    if-nez v0, :cond_4

    new-instance v0, Lagkl;

    invoke-direct {v0}, Lagkl;-><init>()V

    iput-object v0, p0, Lagkf;->h:Lagkl;

    .line 107
    :cond_4
    iget-object v0, p0, Lagkf;->h:Lagkl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 108
    :sswitch_2
    iget v1, p0, Lagkf;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lagkf;->a:I

    .line 109
    iget v1, p1, Lafnv;->b:I

    .line 110
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 112
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 111
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkf;->B:Ljava/lang/Integer;

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 114
    iput v0, p0, Lagkf;->e:I

    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkf;->o:F

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkf;->n:F

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 117
    :sswitch_6
    iget-object v0, p0, Lagkf;->y:Lagli;

    if-nez v0, :cond_5

    new-instance v0, Lagli;

    invoke-direct {v0}, Lagli;-><init>()V

    iput-object v0, p0, Lagkf;->y:Lagli;

    .line 118
    :cond_5
    iget-object v0, p0, Lagkf;->y:Lagli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 119
    :sswitch_7
    iget-object v0, p0, Lagkf;->x:Lagli;

    if-nez v0, :cond_6

    new-instance v0, Lagli;

    invoke-direct {v0}, Lagli;-><init>()V

    iput-object v0, p0, Lagkf;->x:Lagli;

    .line 120
    :cond_6
    iget-object v0, p0, Lagkf;->x:Lagli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 121
    :sswitch_8
    iget-object v0, p0, Lagkf;->w:Lagli;

    if-nez v0, :cond_7

    new-instance v0, Lagli;

    invoke-direct {v0}, Lagli;-><init>()V

    iput-object v0, p0, Lagkf;->w:Lagli;

    .line 122
    :cond_7
    iget-object v0, p0, Lagkf;->w:Lagli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 123
    :sswitch_9
    iget-object v0, p0, Lagkf;->v:Lagli;

    if-nez v0, :cond_8

    new-instance v0, Lagli;

    invoke-direct {v0}, Lagli;-><init>()V

    iput-object v0, p0, Lagkf;->v:Lagli;

    .line 124
    :cond_8
    iget-object v0, p0, Lagkf;->v:Lagli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 125
    :sswitch_a
    iget v1, p0, Lagkf;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lagkf;->a:I

    .line 126
    iget v1, p1, Lafnv;->b:I

    .line 127
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_9

    if-gt v2, v7, :cond_9

    .line 129
    iput v2, p0, Lagkf;->A:I

    iget v2, p0, Lagkf;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 128
    :cond_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum BreakStrategy"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 130
    :sswitch_b
    iget v1, p0, Lagkf;->a:I

    or-int/2addr v1, v7

    iput v1, p0, Lagkf;->a:I

    .line 131
    iget v1, p1, Lafnv;->b:I

    .line 132
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 134
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 133
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkf;->c:Ljava/lang/Integer;

    iget v0, p0, Lagkf;->a:I

    or-int/2addr v0, v7

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 135
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 136
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 137
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_a

    .line 138
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_2

    goto :goto_3

    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_e

    .line 141
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lagkf;->q:[Lagdu;

    if-eqz v2, :cond_b

    array-length v4, v2

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v3, v4

    new-array v3, v3, [Lagdu;

    if-eqz v4, :cond_c

    .line 142
    invoke-static {v2, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_d

    .line 144
    iput-object v3, p0, Lagkf;->q:[Lagdu;

    goto :goto_6

    .line 146
    :cond_d
    iget v2, p1, Lafnv;->b:I

    .line 147
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    .line 151
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    :pswitch_3
    add-int/lit8 v2, v4, 0x1

    .line 148
    invoke-static {v5}, Lagdu;->a(I)Lagdu;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v2

    goto :goto_5

    .line 145
    :cond_e
    :goto_6
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 154
    :sswitch_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Lagdu;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    if-lt v2, v1, :cond_13

    if-eqz v4, :cond_0

    .line 155
    iget-object v0, p0, Lagkf;->q:[Lagdu;

    if-eqz v0, :cond_f

    array-length v1, v0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_10

    goto :goto_9

    .line 159
    :cond_10
    array-length v2, v3

    if-ne v4, v2, :cond_11

    iput-object v3, p0, Lagkf;->q:[Lagdu;

    goto/16 :goto_0

    :cond_11
    :goto_9
    add-int v2, v1, v4

    .line 156
    new-array v2, v2, [Lagdu;

    if-eqz v1, :cond_12

    .line 157
    invoke-static {v0, v10, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    :cond_12
    invoke-static {v3, v10, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lagkf;->q:[Lagdu;

    goto/16 :goto_0

    :cond_13
    if-eqz v2, :cond_14

    .line 162
    invoke-virtual {p1}, Lafnv;->a()I

    .line 163
    :cond_14
    iget v5, p1, Lafnv;->b:I

    .line 164
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_4

    .line 166
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_a

    :pswitch_4
    add-int/lit8 v5, v4, 0x1

    .line 165
    invoke-static {v6}, Lagdu;->a(I)Lagdu;

    move-result-object v6

    aput-object v6, v3, v4

    move v4, v5

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 167
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 168
    iget v1, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 169
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_15

    .line 170
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_5

    goto :goto_b

    :pswitch_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_19

    .line 173
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lagkf;->p:[Lagdu;

    if-eqz v1, :cond_16

    array-length v4, v1

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    add-int/2addr v3, v4

    new-array v3, v3, [Lagdu;

    if-eqz v4, :cond_17

    .line 174
    invoke-static {v1, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    :cond_17
    :goto_d
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_18

    .line 176
    iput-object v3, p0, Lagkf;->p:[Lagdu;

    goto :goto_e

    .line 178
    :cond_18
    iget v1, p1, Lafnv;->b:I

    .line 179
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_6

    .line 183
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_d

    :pswitch_6
    add-int/lit8 v1, v4, 0x1

    .line 180
    invoke-static {v5}, Lagdu;->a(I)Lagdu;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v1

    goto :goto_d

    .line 177
    :cond_19
    :goto_e
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 186
    :sswitch_f
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lagdu;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-lt v3, v1, :cond_1e

    if-eqz v4, :cond_0

    .line 187
    iget-object v0, p0, Lagkf;->p:[Lagdu;

    if-eqz v0, :cond_1a

    array-length v1, v0

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_1b

    goto :goto_11

    .line 191
    :cond_1b
    array-length v3, v2

    if-ne v4, v3, :cond_1c

    iput-object v2, p0, Lagkf;->p:[Lagdu;

    goto/16 :goto_0

    :cond_1c
    :goto_11
    add-int v3, v1, v4

    .line 188
    new-array v3, v3, [Lagdu;

    if-eqz v1, :cond_1d

    .line 189
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    :cond_1d
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lagkf;->p:[Lagdu;

    goto/16 :goto_0

    :cond_1e
    if-eqz v3, :cond_1f

    .line 194
    invoke-virtual {p1}, Lafnv;->a()I

    .line 195
    :cond_1f
    iget v5, p1, Lafnv;->b:I

    .line 196
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_7

    .line 198
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_12

    :pswitch_7
    add-int/lit8 v5, v4, 0x1

    .line 197
    invoke-static {v6}, Lagdu;->a(I)Lagdu;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 199
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkf;->z:F

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 200
    :sswitch_11
    sget-object v0, Lahqi;->k:Lahqi;

    .line 201
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 202
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagkf;->u:Lahqi;

    if-nez v1, :cond_20

    goto :goto_13

    .line 204
    :cond_20
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 205
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 203
    :goto_13
    iput-object v0, p0, Lagkf;->u:Lahqi;

    goto/16 :goto_0

    .line 206
    :sswitch_12
    sget-object v0, Lahqi;->k:Lahqi;

    .line 207
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 208
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagkf;->t:Lahqi;

    if-nez v1, :cond_21

    goto :goto_14

    .line 210
    :cond_21
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 211
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 209
    :goto_14
    iput-object v0, p0, Lagkf;->t:Lahqi;

    goto/16 :goto_0

    .line 212
    :sswitch_13
    sget-object v0, Lahqi;->k:Lahqi;

    .line 213
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 214
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagkf;->s:Lahqi;

    if-nez v1, :cond_22

    goto :goto_15

    .line 216
    :cond_22
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 217
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 215
    :goto_15
    iput-object v0, p0, Lagkf;->s:Lahqi;

    goto/16 :goto_0

    .line 218
    :sswitch_14
    sget-object v0, Lahqi;->k:Lahqi;

    .line 219
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 220
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagkf;->r:Lahqi;

    if-nez v1, :cond_23

    goto :goto_16

    .line 222
    :cond_23
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 223
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 221
    :goto_16
    iput-object v0, p0, Lagkf;->r:Lahqi;

    goto/16 :goto_0

    .line 224
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkf;->m:Z

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 225
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 226
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 227
    :goto_17
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_24

    .line 228
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_17

    :pswitch_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_24
    if-eqz v2, :cond_28

    .line 231
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lagkf;->l:[Lagdr;

    if-eqz v1, :cond_25

    array-length v4, v1

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    :goto_18
    add-int/2addr v2, v4

    new-array v2, v2, [Lagdr;

    if-eqz v4, :cond_26

    .line 232
    invoke-static {v1, v10, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    :cond_26
    :goto_19
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_27

    .line 234
    iput-object v2, p0, Lagkf;->l:[Lagdr;

    goto :goto_1a

    .line 236
    :cond_27
    iget v1, p1, Lafnv;->b:I

    .line 237
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_9

    .line 241
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v3}, Lafnw;->a(Lafnv;I)Z

    goto :goto_19

    :pswitch_9
    add-int/lit8 v1, v4, 0x1

    .line 238
    invoke-static {v5}, Lagdr;->a(I)Lagdr;

    move-result-object v5

    aput-object v5, v2, v4

    move v4, v1

    goto :goto_19

    .line 235
    :cond_28
    :goto_1a
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 244
    :sswitch_17
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lagdr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-lt v3, v1, :cond_2d

    if-eqz v4, :cond_0

    .line 245
    iget-object v0, p0, Lagkf;->l:[Lagdr;

    if-eqz v0, :cond_29

    array-length v1, v0

    goto :goto_1c

    :cond_29
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_2a

    goto :goto_1d

    .line 249
    :cond_2a
    array-length v3, v2

    if-ne v4, v3, :cond_2b

    iput-object v2, p0, Lagkf;->l:[Lagdr;

    goto/16 :goto_0

    :cond_2b
    :goto_1d
    add-int v3, v1, v4

    .line 246
    new-array v3, v3, [Lagdr;

    if-eqz v1, :cond_2c

    .line 247
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    :cond_2c
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lagkf;->l:[Lagdr;

    goto/16 :goto_0

    :cond_2d
    if-eqz v3, :cond_2e

    .line 252
    invoke-virtual {p1}, Lafnv;->a()I

    .line 253
    :cond_2e
    iget v5, p1, Lafnv;->b:I

    .line 254
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_a

    .line 256
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_1e

    :pswitch_a
    add-int/lit8 v5, v4, 0x1

    .line 255
    invoke-static {v6}, Lagdr;->a(I)Lagdr;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 257
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 258
    iput v0, p0, Lagkf;->k:I

    iget v0, p0, Lagkf;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 259
    :sswitch_19
    iget v1, p0, Lagkf;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lagkf;->a:I

    .line 260
    iget v1, p1, Lafnv;->b:I

    .line 261
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_2f

    if-eq v2, v9, :cond_2f

    if-eq v2, v7, :cond_2f

    if-eq v2, v4, :cond_2f

    if-eq v2, v5, :cond_2f

    .line 263
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 262
    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkf;->j:Ljava/lang/Integer;

    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 264
    :sswitch_1a
    iget v1, p0, Lagkf;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lagkf;->a:I

    .line 265
    iget v1, p1, Lafnv;->b:I

    .line 266
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_30

    if-eq v2, v9, :cond_30

    if-eq v2, v7, :cond_30

    if-eq v2, v4, :cond_30

    .line 268
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 267
    :cond_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkf;->i:Ljava/lang/Integer;

    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 269
    :sswitch_1b
    iget v1, p0, Lagkf;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lagkf;->a:I

    .line 270
    iget v1, p1, Lafnv;->b:I

    .line 271
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_b

    .line 273
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 272
    :pswitch_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkf;->g:Ljava/lang/Integer;

    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 274
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 275
    iput v0, p0, Lagkf;->d:I

    iget v0, p0, Lagkf;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    .line 276
    :sswitch_1d
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkf;->b:F

    iget v0, p0, Lagkf;->a:I

    or-int/2addr v0, v9

    iput v0, p0, Lagkf;->a:I

    goto/16 :goto_0

    :goto_1f
    :sswitch_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0xd -> :sswitch_1d
        0x10 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x20 -> :sswitch_1a
        0x28 -> :sswitch_19
        0x30 -> :sswitch_18
        0x88 -> :sswitch_17
        0x8a -> :sswitch_16
        0x90 -> :sswitch_15
        0x9a -> :sswitch_14
        0xa2 -> :sswitch_13
        0xaa -> :sswitch_12
        0xb2 -> :sswitch_11
        0xbd -> :sswitch_10
        0xc0 -> :sswitch_f
        0xc2 -> :sswitch_e
        0xc8 -> :sswitch_d
        0xca -> :sswitch_c
        0xd0 -> :sswitch_b
        0xd8 -> :sswitch_a
        0xea -> :sswitch_9
        0xf2 -> :sswitch_8
        0xfa -> :sswitch_7
        0x102 -> :sswitch_6
        0x10d -> :sswitch_5
        0x115 -> :sswitch_4
        0x118 -> :sswitch_3
        0x120 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final a(F)Lagkf;
    .locals 1

    .line 278
    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagkf;->a:I

    iput p1, p0, Lagkf;->b:F

    return-object p0
.end method

.method public final a(I)Lagkf;
    .locals 1

    .line 279
    iget v0, p0, Lagkf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagkf;->a:I

    iput p1, p0, Lagkf;->d:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 280
    iget v0, p0, Lagkf;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagkf;->b:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 281
    :cond_0
    iget v0, p0, Lagkf;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lagkf;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 282
    :cond_1
    iget v0, p0, Lagkf;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagkf;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 283
    :cond_2
    iget v0, p0, Lagkf;->a:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagkf;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 284
    :cond_3
    iget v0, p0, Lagkf;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagkf;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 285
    :cond_4
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lagkf;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 286
    :cond_5
    iget-object v0, p0, Lagkf;->l:[Lagdr;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 315
    :goto_0
    iget-object v4, p0, Lagkf;->l:[Lagdr;

    array-length v5, v4

    if-ge v0, v5, :cond_8

    aget-object v4, v4, v0

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/16 v5, 0x11

    .line 316
    iget v4, v4, Lagdr;->b:I

    .line 317
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 287
    :cond_8
    :goto_2
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v0, 0x12

    iget-boolean v4, p0, Lagkf;->m:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 288
    :cond_9
    iget-object v0, p0, Lagkf;->r:Lahqi;

    if-eqz v0, :cond_a

    const/16 v4, 0x13

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 289
    :cond_a
    iget-object v0, p0, Lagkf;->s:Lahqi;

    if-eqz v0, :cond_b

    const/16 v4, 0x14

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 290
    :cond_b
    iget-object v0, p0, Lagkf;->t:Lahqi;

    if-eqz v0, :cond_c

    const/16 v4, 0x15

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 291
    :cond_c
    iget-object v0, p0, Lagkf;->u:Lahqi;

    if-eqz v0, :cond_d

    const/16 v4, 0x16

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 292
    :cond_d
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_e

    const/16 v0, 0x17

    iget v4, p0, Lagkf;->z:F

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 293
    :cond_e
    iget-object v0, p0, Lagkf;->p:[Lagdu;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    .line 312
    :goto_3
    iget-object v4, p0, Lagkf;->p:[Lagdu;

    array-length v5, v4

    if-ge v0, v5, :cond_11

    aget-object v4, v4, v0

    if-nez v4, :cond_10

    goto :goto_4

    :cond_10
    const/16 v5, 0x18

    .line 313
    iget v4, v4, Lagdu;->a:I

    .line 314
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 294
    :cond_11
    :goto_5
    iget-object v0, p0, Lagkf;->q:[Lagdu;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    .line 309
    :goto_6
    iget-object v4, p0, Lagkf;->q:[Lagdu;

    array-length v5, v4

    if-ge v0, v5, :cond_14

    aget-object v4, v4, v0

    if-nez v4, :cond_13

    goto :goto_7

    :cond_13
    const/16 v5, 0x19

    .line 310
    iget v4, v4, Lagdu;->a:I

    .line 311
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 295
    :cond_14
    :goto_8
    iget v0, p0, Lagkf;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_15

    iget-object v0, p0, Lagkf;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const/16 v2, 0x1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 296
    :cond_15
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_16

    const/16 v0, 0x1b

    iget v2, p0, Lagkf;->A:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 297
    :cond_16
    iget-object v0, p0, Lagkf;->v:Lagli;

    if-eqz v0, :cond_17

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 298
    :cond_17
    iget-object v0, p0, Lagkf;->w:Lagli;

    if-eqz v0, :cond_18

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 299
    :cond_18
    iget-object v0, p0, Lagkf;->x:Lagli;

    if-eqz v0, :cond_19

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 300
    :cond_19
    iget-object v0, p0, Lagkf;->y:Lagli;

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 301
    :cond_1a
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1b

    const/16 v0, 0x21

    iget v2, p0, Lagkf;->n:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 302
    :cond_1b
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    const/16 v0, 0x22

    iget v2, p0, Lagkf;->o:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 303
    :cond_1c
    iget v0, p0, Lagkf;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1d

    const/16 v0, 0x23

    iget v2, p0, Lagkf;->e:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 304
    :cond_1d
    iget v0, p0, Lagkf;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lagkf;->B:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    const/16 v2, 0x24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 305
    :cond_1e
    iget-object v0, p0, Lagkf;->h:Lagkl;

    if-eqz v0, :cond_1f

    const/16 v2, 0x25

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 306
    :cond_1f
    iget-object v0, p0, Lagkf;->f:[Lagbm;

    if-eqz v0, :cond_21

    array-length v0, v0

    if-lez v0, :cond_21

    :goto_9
    iget-object v0, p0, Lagkf;->f:[Lagbm;

    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v0, v0, v1

    if-nez v0, :cond_20

    goto :goto_a

    :cond_20
    const/16 v2, 0x26

    .line 307
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 308
    :cond_21
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Lagkf;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lagkf;->g:Ljava/lang/Integer;

    iget p1, p0, Lagkf;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lagkf;->a:I

    return-object p0
.end method
