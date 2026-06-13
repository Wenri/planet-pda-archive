.class public final Lagre;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:[Lagrf;

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Lagrk;

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:Z

.field public l:[Lagtg;

.field public m:Lagze;

.field public n:Ljava/lang/String;

.field public o:Lagrh;

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:[Lagrb;

.field private u:[Lagrb;

.field private v:[Lagrm;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagre;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagre;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagre;->c:Ljava/lang/Integer;

    sget-object v2, Lafgu;->a:Lafgu;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lafgu;->a:Lafgu;

    .line 3
    iget v2, v2, Lafgu;->i:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lagre;->d:Ljava/lang/Integer;

    .line 5
    sget-object v2, Lagrf;->a:[Lagrf;

    if-nez v2, :cond_2

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 6
    :try_start_0
    sget-object v4, Lagrf;->a:[Lagrf;

    if-nez v4, :cond_1

    new-array v4, v0, [Lagrf;

    sput-object v4, Lagrf;->a:[Lagrf;

    .line 7
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 8
    :cond_2
    :goto_1
    sget-object v2, Lagrf;->a:[Lagrf;

    .line 9
    iput-object v2, p0, Lagre;->e:[Lagrf;

    iput v0, p0, Lagre;->f:I

    iput v0, p0, Lagre;->p:I

    iput v0, p0, Lagre;->q:I

    iput-object v1, p0, Lagre;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lagre;->h:Lagrk;

    const-string v1, ""

    iput-object v1, p0, Lagre;->i:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagre;->j:[B

    const-string v1, ""

    iput-object v1, p0, Lagre;->r:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagre;->s:Ljava/lang/String;

    invoke-static {}, Lagrb;->b()[Lagrb;

    move-result-object v1

    iput-object v1, p0, Lagre;->t:[Lagrb;

    invoke-static {}, Lagrb;->b()[Lagrb;

    move-result-object v1

    iput-object v1, p0, Lagre;->u:[Lagrb;

    iput-boolean v0, p0, Lagre;->k:Z

    invoke-static {}, Lagrm;->b()[Lagrm;

    move-result-object v0

    iput-object v0, p0, Lagre;->v:[Lagrm;

    invoke-static {}, Lagtg;->b()[Lagtg;

    move-result-object v0

    iput-object v0, p0, Lagre;->l:[Lagtg;

    iput-object v3, p0, Lagre;->m:Lagze;

    const-string v0, ""

    iput-object v0, p0, Lagre;->n:Ljava/lang/String;

    iput-object v3, p0, Lagre;->o:Lagrh;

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

    iget-object v1, p0, Lagre;->r:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lagre;->a:I

    and-int/lit16 v1, v1, 0x200

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagre;->s:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagre;->t:[Lagrb;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lagre;->t:[Lagrb;

    array-length v6, v5

    if-ge v0, v6, :cond_2

    aget-object v5, v5, v0

    if-eqz v5, :cond_1

    const/4 v6, 0x3

    .line 3
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lagre;->u:[Lagrb;

    const/4 v5, 0x4

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v6, p0, Lagre;->u:[Lagrb;

    array-length v7, v6

    if-ge v0, v7, :cond_5

    aget-object v6, v6, v0

    if-eqz v6, :cond_4

    .line 5
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    .line 6
    :cond_6
    iget-object v1, p0, Lagre;->v:[Lagrm;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v6, p0, Lagre;->v:[Lagrm;

    array-length v7, v6

    if-ge v0, v7, :cond_8

    aget-object v6, v6, v0

    if-eqz v6, :cond_7

    const/4 v7, 0x5

    .line 7
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    move v0, v1

    .line 8
    :cond_9
    iget v1, p0, Lagre;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a

    const/4 v1, 0x6

    iget-object v6, p0, Lagre;->j:[B

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_a
    iget v1, p0, Lagre;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    const/4 v1, 0x7

    iget-object v2, p0, Lagre;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_b
    iget v1, p0, Lagre;->a:I

    and-int/2addr v1, v3

    const/16 v2, 0x8

    if-eqz v1, :cond_c

    iget-object v1, p0, Lagre;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_c
    iget-object v1, p0, Lagre;->e:[Lagrf;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lagre;->e:[Lagrf;

    array-length v6, v3

    if-ge v0, v6, :cond_e

    aget-object v3, v3, v0

    if-eqz v3, :cond_d

    const/16 v6, 0x9

    .line 13
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    move v0, v1

    .line 14
    :cond_f
    iget v1, p0, Lagre;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/16 v1, 0xa

    iget v2, p0, Lagre;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_10
    iget v1, p0, Lagre;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0xb

    iget v3, p0, Lagre;->p:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_11
    iget v1, p0, Lagre;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_12

    const/16 v1, 0xc

    iget v3, p0, Lagre;->q:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_12
    iget v1, p0, Lagre;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_13

    const/16 v1, 0xe

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_13
    iget v1, p0, Lagre;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_14

    iget-object v1, p0, Lagre;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const/16 v3, 0xf

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_14
    iget-object v1, p0, Lagre;->o:Lagrh;

    if-eqz v1, :cond_15

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_15
    iget-object v1, p0, Lagre;->h:Lagrk;

    if-eqz v1, :cond_16

    const/16 v2, 0x11

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_16
    iget v1, p0, Lagre;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_17

    const/16 v1, 0x12

    iget-object v2, p0, Lagre;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_17
    iget-object v1, p0, Lagre;->l:[Lagtg;

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    :goto_4
    iget-object v1, p0, Lagre;->l:[Lagtg;

    array-length v2, v1

    if-ge v4, v2, :cond_19

    aget-object v1, v1, v4

    if-eqz v1, :cond_18

    const/16 v2, 0x13

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 28
    :cond_19
    iget-object v1, p0, Lagre;->m:Lagze;

    if-eqz v1, :cond_1a

    const/16 v2, 0x14

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_1a
    iget v1, p0, Lagre;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1b

    const/16 v1, 0x15

    iget-object v2, p0, Lagre;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_1b
    iget v1, p0, Lagre;->a:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lagre;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    const/16 v2, 0x16

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 54
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 55
    :sswitch_0
    iget v1, p0, Lagre;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lagre;->a:I

    .line 56
    iget v1, p1, Lafnv;->b:I

    .line 57
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 59
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 58
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagre;->d:Ljava/lang/Integer;

    iget v0, p0, Lagre;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagre;->a:I

    goto :goto_0

    .line 60
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagre;->n:Ljava/lang/String;

    iget v0, p0, Lagre;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagre;->a:I

    goto :goto_0

    .line 61
    :sswitch_2
    sget-object v0, Lagze;->b:Lagze;

    const/4 v1, 0x7

    .line 62
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 63
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagze;

    iget-object v1, p0, Lagre;->m:Lagze;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 65
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 66
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagze;

    .line 64
    :goto_1
    iput-object v0, p0, Lagre;->m:Lagze;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x9a

    .line 67
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagre;->l:[Lagtg;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Lagtg;

    if-eqz v2, :cond_3

    .line 68
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    new-instance v1, Lagtg;

    invoke-direct {v1}, Lagtg;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 70
    :cond_4
    new-instance v1, Lagtg;

    invoke-direct {v1}, Lagtg;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagre;->l:[Lagtg;

    goto/16 :goto_0

    .line 73
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagre;->i:Ljava/lang/String;

    iget v0, p0, Lagre;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_5
    iget-object v0, p0, Lagre;->h:Lagrk;

    if-nez v0, :cond_5

    new-instance v0, Lagrk;

    invoke-direct {v0}, Lagrk;-><init>()V

    iput-object v0, p0, Lagre;->h:Lagrk;

    .line 75
    :cond_5
    iget-object v0, p0, Lagre;->h:Lagrk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 76
    :sswitch_6
    iget-object v0, p0, Lagre;->o:Lagrh;

    if-nez v0, :cond_6

    new-instance v0, Lagrh;

    invoke-direct {v0}, Lagrh;-><init>()V

    iput-object v0, p0, Lagre;->o:Lagrh;

    .line 77
    :cond_6
    iget-object v0, p0, Lagre;->o:Lagrh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 78
    :sswitch_7
    iget v3, p0, Lagre;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p0, Lagre;->a:I

    .line 79
    iget v3, p1, Lafnv;->b:I

    .line 80
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_7

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_7

    .line 82
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 81
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagre;->g:Ljava/lang/Integer;

    iget v0, p0, Lagre;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 83
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagre;->k:Z

    iget v0, p0, Lagre;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 85
    iput v0, p0, Lagre;->q:I

    iget v0, p0, Lagre;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 86
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 87
    iput v0, p0, Lagre;->p:I

    iget v0, p0, Lagre;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 88
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 89
    iput v0, p0, Lagre;->f:I

    iget v0, p0, Lagre;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x4a

    .line 90
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagre;->e:[Lagrf;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    new-array v0, v0, [Lagrf;

    if-eqz v2, :cond_9

    .line 91
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    :cond_9
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    new-instance v1, Lagrf;

    invoke-direct {v1}, Lagrf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 93
    :cond_a
    new-instance v1, Lagrf;

    invoke-direct {v1}, Lagrf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagre;->e:[Lagrf;

    goto/16 :goto_0

    .line 96
    :sswitch_d
    iget v2, p0, Lagre;->a:I

    or-int/2addr v2, v1

    iput v2, p0, Lagre;->a:I

    .line 97
    iget v2, p1, Lafnv;->b:I

    .line 98
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 100
    :pswitch_1
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 99
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagre;->c:Ljava/lang/Integer;

    iget v0, p0, Lagre;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 101
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagre;->b:Ljava/lang/String;

    iget v0, p0, Lagre;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 102
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagre;->j:[B

    iget v0, p0, Lagre;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x2a

    .line 103
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagre;->v:[Lagrm;

    if-eqz v1, :cond_b

    array-length v2, v1

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    new-array v0, v0, [Lagrm;

    if-eqz v2, :cond_c

    .line 104
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    :cond_c
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_d

    new-instance v1, Lagrm;

    invoke-direct {v1}, Lagrm;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 106
    :cond_d
    new-instance v1, Lagrm;

    invoke-direct {v1}, Lagrm;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagre;->v:[Lagrm;

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x22

    .line 109
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagre;->u:[Lagrb;

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    new-array v0, v0, [Lagrb;

    if-eqz v2, :cond_f

    .line 110
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    :cond_f
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 112
    :cond_10
    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagre;->u:[Lagrb;

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x1a

    .line 115
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagre;->t:[Lagrb;

    if-eqz v1, :cond_11

    array-length v2, v1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [Lagrb;

    if-eqz v2, :cond_12

    .line 116
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    :cond_12
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_13

    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 118
    :cond_13
    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagre;->t:[Lagrb;

    goto/16 :goto_0

    .line 121
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagre;->s:Ljava/lang/String;

    iget v0, p0, Lagre;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagre;->a:I

    goto/16 :goto_0

    .line 122
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagre;->r:Ljava/lang/String;

    goto/16 :goto_0

    :goto_c
    :sswitch_15
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xa -> :sswitch_14
        0x12 -> :sswitch_13
        0x1a -> :sswitch_12
        0x22 -> :sswitch_11
        0x2a -> :sswitch_10
        0x32 -> :sswitch_f
        0x3a -> :sswitch_e
        0x40 -> :sswitch_d
        0x4a -> :sswitch_c
        0x50 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x70 -> :sswitch_8
        0x78 -> :sswitch_7
        0x82 -> :sswitch_6
        0x8a -> :sswitch_5
        0x92 -> :sswitch_4
        0x9a -> :sswitch_3
        0xa2 -> :sswitch_2
        0xaa -> :sswitch_1
        0xb0 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
    .locals 7

    .line 123
    iget-object v0, p0, Lagre;->r:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    iget v0, p0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x200

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagre;->s:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 124
    :cond_0
    iget-object v0, p0, Lagre;->t:[Lagrb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 152
    :goto_0
    iget-object v4, p0, Lagre;->t:[Lagrb;

    array-length v5, v4

    if-ge v0, v5, :cond_3

    aget-object v4, v4, v0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    .line 153
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 125
    :cond_3
    :goto_2
    iget-object v0, p0, Lagre;->u:[Lagrb;

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 150
    :goto_3
    iget-object v5, p0, Lagre;->u:[Lagrb;

    array-length v6, v5

    if-ge v0, v6, :cond_6

    aget-object v5, v5, v0

    if-nez v5, :cond_5

    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {p1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 126
    :cond_6
    :goto_5
    iget-object v0, p0, Lagre;->v:[Lagrm;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 148
    :goto_6
    iget-object v5, p0, Lagre;->v:[Lagrm;

    array-length v6, v5

    if-ge v0, v6, :cond_9

    aget-object v5, v5, v0

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x5

    .line 149
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 127
    :cond_9
    :goto_8
    iget v0, p0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    const/4 v0, 0x6

    iget-object v5, p0, Lagre;->j:[B

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 128
    :cond_a
    iget v0, p0, Lagre;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    iget-object v1, p0, Lagre;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 129
    :cond_b
    iget v0, p0, Lagre;->a:I

    and-int/2addr v0, v2

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    iget-object v0, p0, Lagre;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 130
    :cond_c
    iget-object v0, p0, Lagre;->e:[Lagrf;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-gtz v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    .line 146
    :goto_9
    iget-object v2, p0, Lagre;->e:[Lagrf;

    array-length v5, v2

    if-ge v0, v5, :cond_f

    aget-object v2, v2, v0

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    const/16 v5, 0x9

    .line 147
    invoke-virtual {p1, v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 131
    :cond_f
    :goto_b
    iget v0, p0, Lagre;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0xa

    iget v1, p0, Lagre;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 132
    :cond_10
    iget v0, p0, Lagre;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0xb

    iget v2, p0, Lagre;->p:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 133
    :cond_11
    iget v0, p0, Lagre;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_12

    const/16 v0, 0xc

    iget v2, p0, Lagre;->q:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 134
    :cond_12
    iget v0, p0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_13

    const/16 v0, 0xe

    iget-boolean v2, p0, Lagre;->k:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 135
    :cond_13
    iget v0, p0, Lagre;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_14

    iget-object v0, p0, Lagre;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    const/16 v2, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 136
    :cond_14
    iget-object v0, p0, Lagre;->o:Lagrh;

    if-eqz v0, :cond_15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 137
    :cond_15
    iget-object v0, p0, Lagre;->h:Lagrk;

    if-eqz v0, :cond_16

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 138
    :cond_16
    iget v0, p0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_17

    const/16 v0, 0x12

    iget-object v1, p0, Lagre;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 139
    :cond_17
    iget-object v0, p0, Lagre;->l:[Lagtg;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-gtz v0, :cond_18

    goto :goto_e

    .line 144
    :cond_18
    :goto_c
    iget-object v0, p0, Lagre;->l:[Lagtg;

    array-length v1, v0

    if-ge v3, v1, :cond_1a

    aget-object v0, v0, v3

    if-nez v0, :cond_19

    goto :goto_d

    :cond_19
    const/16 v1, 0x13

    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 140
    :cond_1a
    :goto_e
    iget-object v0, p0, Lagre;->m:Lagze;

    if-eqz v0, :cond_1b

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 141
    :cond_1b
    iget v0, p0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1c

    const/16 v0, 0x15

    iget-object v1, p0, Lagre;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 142
    :cond_1c
    iget v0, p0, Lagre;->a:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lagre;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    const/16 v1, 0x16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 143
    :cond_1d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
