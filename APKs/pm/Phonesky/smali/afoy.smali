.class public final Lafoy;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lafov;

.field public d:[Lafpc;

.field public e:Ljava/lang/String;

.field public f:Lafpd;

.field public g:Lafoz;

.field public h:[Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/Boolean;

.field private m:[Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Boolean;

.field private p:Ljava/lang/Boolean;

.field private q:[B

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafoy;->j:I

    iput v0, p0, Lafoy;->r:I

    const/4 v1, 0x0

    iput-object v1, p0, Lafoy;->a:Ljava/lang/String;

    iput-object v1, p0, Lafoy;->b:Ljava/lang/String;

    iput-object v1, p0, Lafoy;->k:Ljava/lang/String;

    iput-object v1, p0, Lafoy;->c:Lafov;

    .line 3
    sget-object v2, Lafpc;->a:[Lafpc;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lafpc;->a:[Lafpc;

    if-nez v3, :cond_0

    new-array v0, v0, [Lafpc;

    sput-object v0, Lafpc;->a:[Lafpc;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lafpc;->a:[Lafpc;

    .line 7
    iput-object v0, p0, Lafoy;->d:[Lafpc;

    iput-object v1, p0, Lafoy;->e:Ljava/lang/String;

    iput-object v1, p0, Lafoy;->f:Lafpd;

    iput-object v1, p0, Lafoy;->l:Ljava/lang/Boolean;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lafoy;->m:[Ljava/lang/String;

    iput-object v1, p0, Lafoy;->n:Ljava/lang/String;

    iput-object v1, p0, Lafoy;->o:Ljava/lang/Boolean;

    iput-object v1, p0, Lafoy;->p:Ljava/lang/Boolean;

    iput-object v1, p0, Lafoy;->q:[B

    iput-object v1, p0, Lafoy;->g:Lafoz;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lafoy;->h:[Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lafoy;->i:[Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lafoy;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lafoy;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lafoy;->k:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lafoy;->d:[Lafpc;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lafoy;->d:[Lafpc;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lafoy;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Lafoy;->m:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_1
    iget-object v5, p0, Lafoy;->m:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_7

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_2

    .line 58
    :cond_7
    aget-object v5, v5, v1

    if-eqz v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    .line 59
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_9
    :goto_2
    iget-object v1, p0, Lafoy;->n:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v3, 0x7

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget-object v1, p0, Lafoy;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget-object v1, p0, Lafoy;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Lafoy;->j:I

    const/4 v3, 0x0

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_f

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_e

    const/16 v1, 0xa

    .line 53
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_3

    .line 67
    :cond_e
    throw v3

    .line 20
    :cond_f
    :goto_3
    iget v1, p0, Lafoy;->r:I

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    if-eqz v1, :cond_12

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_11

    const/16 v1, 0xb

    .line 50
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_4

    .line 68
    :cond_11
    throw v3

    .line 21
    :cond_12
    :goto_4
    iget-object v1, p0, Lafoy;->c:Lafov;

    if-eqz v1, :cond_13

    const/16 v3, 0xc

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_13
    iget-object v1, p0, Lafoy;->e:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v3, 0xd

    .line 24
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_14
    iget-object v1, p0, Lafoy;->f:Lafpd;

    if-eqz v1, :cond_15

    const/16 v3, 0xe

    .line 26
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_15
    iget-object v1, p0, Lafoy;->q:[B

    if-eqz v1, :cond_16

    const/16 v3, 0xf

    .line 28
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_16
    iget-object v1, p0, Lafoy;->g:Lafoz;

    if-eqz v1, :cond_17

    const/16 v3, 0x11

    .line 30
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_17
    iget-object v1, p0, Lafoy;->h:[Ljava/lang/String;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 32
    :goto_5
    iget-object v5, p0, Lafoy;->h:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_18

    add-int/2addr v0, v3

    add-int/2addr v4, v4

    add-int/2addr v0, v4

    goto :goto_6

    .line 39
    :cond_18
    aget-object v5, v5, v1

    if-eqz v5, :cond_19

    add-int/lit8 v4, v4, 0x1

    .line 40
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 33
    :cond_1a
    :goto_6
    iget-object v1, p0, Lafoy;->i:[Ljava/lang/String;

    if-eqz v1, :cond_1d

    array-length v1, v1

    if-lez v1, :cond_1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 34
    :goto_7
    iget-object v4, p0, Lafoy;->i:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_1b

    add-int/2addr v0, v1

    add-int/2addr v3, v3

    add-int/2addr v0, v3

    goto :goto_8

    :cond_1b
    aget-object v4, v4, v2

    if-eqz v4, :cond_1c

    add-int/lit8 v3, v3, 0x1

    .line 35
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    :goto_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 10

    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 72
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :sswitch_0
    const/16 v0, 0xaa

    .line 73
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafoy;->i:[Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 74
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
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

    .line 76
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafoy;->i:[Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0xa2

    .line 79
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafoy;->h:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 80
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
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

    .line 82
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafoy;->h:[Ljava/lang/String;

    goto :goto_0

    .line 85
    :sswitch_2
    sget-object v0, Lafoz;->e:Lafoz;

    .line 86
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 87
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafoz;

    iget-object v1, p0, Lafoy;->g:Lafoz;

    if-nez v1, :cond_7

    goto :goto_5

    .line 89
    :cond_7
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 90
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafoz;

    .line 88
    :goto_5
    iput-object v0, p0, Lafoy;->g:Lafoz;

    goto/16 :goto_0

    .line 91
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafoy;->q:[B

    goto/16 :goto_0

    .line 92
    :sswitch_4
    iget-object v0, p0, Lafoy;->f:Lafpd;

    if-nez v0, :cond_8

    new-instance v0, Lafpd;

    invoke-direct {v0}, Lafpd;-><init>()V

    iput-object v0, p0, Lafoy;->f:Lafpd;

    .line 93
    :cond_8
    iget-object v0, p0, Lafoy;->f:Lafpd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 94
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafoy;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 95
    :sswitch_6
    sget-object v0, Lafov;->c:Lafov;

    .line 96
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 97
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafov;

    iget-object v1, p0, Lafoy;->c:Lafov;

    if-nez v1, :cond_9

    goto :goto_6

    .line 99
    :cond_9
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 100
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafov;

    .line 98
    :goto_6
    iput-object v0, p0, Lafoy;->c:Lafov;

    goto/16 :goto_0

    .line 101
    :sswitch_7
    iget v1, p1, Lafnv;->b:I

    .line 102
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_a

    if-eq v8, v6, :cond_a

    if-eq v8, v5, :cond_a

    if-eq v8, v4, :cond_a

    if-eq v8, v3, :cond_a

    .line 103
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_a
    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_f

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v2, 0x4

    goto :goto_7

    :cond_c
    const/4 v2, 0x3

    goto :goto_7

    :cond_d
    const/4 v2, 0x2

    goto :goto_7

    :cond_e
    const/4 v2, 0x1

    .line 104
    :cond_f
    :goto_7
    iput v2, p0, Lafoy;->r:I

    goto/16 :goto_0

    .line 115
    :sswitch_8
    iget v8, p1, Lafnv;->b:I

    .line 116
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    .line 117
    invoke-virtual {p1, v8}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :pswitch_0
    packed-switch v9, :pswitch_data_1

    const/4 v1, 0x0

    goto :goto_8

    :pswitch_1
    const/16 v1, 0xa

    goto :goto_8

    :pswitch_2
    const/16 v1, 0x9

    goto :goto_8

    :pswitch_3
    const/16 v1, 0x8

    goto :goto_8

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_8

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_8

    :pswitch_6
    const/4 v1, 0x4

    goto :goto_8

    :pswitch_7
    const/4 v1, 0x3

    goto :goto_8

    :pswitch_8
    const/4 v1, 0x2

    goto :goto_8

    :pswitch_9
    const/4 v1, 0x1

    .line 118
    :goto_8
    :pswitch_a
    iput v1, p0, Lafoy;->j:I

    goto/16 :goto_0

    .line 139
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lafoy;->p:Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 140
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lafoy;->o:Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 141
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafoy;->n:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x32

    .line 142
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafoy;->m:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v2, v1

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_11

    .line 143
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    :cond_11
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_12

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 145
    :cond_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafoy;->m:[Ljava/lang/String;

    goto/16 :goto_0

    .line 148
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lafoy;->l:Ljava/lang/Boolean;

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x22

    .line 149
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafoy;->d:[Lafpc;

    if-eqz v1, :cond_13

    array-length v2, v1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Lafpc;

    if-eqz v2, :cond_14

    .line 150
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    :cond_14
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_15

    new-instance v1, Lafpc;

    invoke-direct {v1}, Lafpc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 152
    :cond_15
    new-instance v1, Lafpc;

    invoke-direct {v1}, Lafpc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafoy;->d:[Lafpc;

    goto/16 :goto_0

    .line 155
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafoy;->k:Ljava/lang/String;

    goto/16 :goto_0

    .line 156
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafoy;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 157
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafoy;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_d
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x28 -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x8a -> :sswitch_2
        0xa2 -> :sswitch_1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 158
    iget-object v0, p0, Lafoy;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 159
    :cond_0
    iget-object v0, p0, Lafoy;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 160
    :cond_1
    iget-object v0, p0, Lafoy;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 161
    :cond_2
    iget-object v0, p0, Lafoy;->d:[Lafpc;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 184
    :goto_0
    iget-object v2, p0, Lafoy;->d:[Lafpc;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x4

    .line 187
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 162
    :cond_5
    :goto_2
    iget-object v0, p0, Lafoy;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 163
    :cond_6
    iget-object v0, p0, Lafoy;->m:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    .line 182
    :goto_3
    iget-object v2, p0, Lafoy;->m:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_9

    aget-object v2, v2, v0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x6

    .line 183
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 164
    :cond_9
    :goto_5
    iget-object v0, p0, Lafoy;->n:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 165
    :cond_a
    iget-object v0, p0, Lafoy;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 166
    :cond_b
    iget-object v0, p0, Lafoy;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    const/16 v2, 0x9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 167
    :cond_c
    iget v0, p0, Lafoy;->j:I

    const/4 v2, 0x0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_f

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_e

    const/16 v0, 0xa

    .line 181
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_6

    .line 185
    :cond_e
    throw v2

    .line 168
    :cond_f
    :goto_6
    iget v0, p0, Lafoy;->r:I

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_12

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_11

    const/16 v0, 0xb

    .line 180
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_7

    .line 186
    :cond_11
    throw v2

    .line 169
    :cond_12
    :goto_7
    iget-object v0, p0, Lafoy;->c:Lafov;

    if-eqz v0, :cond_13

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 170
    :cond_13
    iget-object v0, p0, Lafoy;->e:Ljava/lang/String;

    if-eqz v0, :cond_14

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 171
    :cond_14
    iget-object v0, p0, Lafoy;->f:Lafpd;

    if-eqz v0, :cond_15

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 172
    :cond_15
    iget-object v0, p0, Lafoy;->q:[B

    if-eqz v0, :cond_16

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 173
    :cond_16
    iget-object v0, p0, Lafoy;->g:Lafoz;

    if-eqz v0, :cond_17

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 174
    :cond_17
    iget-object v0, p0, Lafoy;->h:[Ljava/lang/String;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-gtz v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    .line 178
    :goto_8
    iget-object v2, p0, Lafoy;->h:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_1a

    aget-object v2, v2, v0

    if-nez v2, :cond_19

    goto :goto_9

    :cond_19
    const/16 v3, 0x14

    .line 179
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 175
    :cond_1a
    :goto_a
    iget-object v0, p0, Lafoy;->i:[Ljava/lang/String;

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-lez v0, :cond_1c

    :goto_b
    iget-object v0, p0, Lafoy;->i:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_1c

    aget-object v0, v0, v1

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v2, 0x15

    .line 176
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 177
    :cond_1c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
