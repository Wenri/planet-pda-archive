.class public final Lafvi;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lafwg;

.field private f:Ljava/lang/String;

.field private g:Lahqi;

.field private h:Lohj;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lahqi;

.field private l:Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private n:[Lohj;

.field private o:Ljava/lang/String;

.field private p:Lahqi;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lafwn;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafvi;->a:I

    const-string v0, ""

    iput-object v0, p0, Lafvi;->b:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->c:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lafvi;->e:Lafwg;

    iput-object v0, p0, Lafvi;->f:Ljava/lang/String;

    iput-object v1, p0, Lafvi;->g:Lahqi;

    iput-object v1, p0, Lafvi;->h:Lohj;

    iput-object v0, p0, Lafvi;->i:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->j:Ljava/lang/String;

    iput-object v1, p0, Lafvi;->k:Lahqi;

    iput-object v0, p0, Lafvi;->l:Ljava/lang/String;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lafvi;->m:[Ljava/lang/String;

    invoke-static {}, Lohj;->b()[Lohj;

    move-result-object v2

    iput-object v2, p0, Lafvi;->n:[Lohj;

    iput-object v0, p0, Lafvi;->o:Ljava/lang/String;

    iput-object v1, p0, Lafvi;->p:Lahqi;

    iput-object v0, p0, Lafvi;->q:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->r:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->s:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->t:Ljava/lang/String;

    iput-object v1, p0, Lafvi;->u:Lafwn;

    iput-object v0, p0, Lafvi;->v:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->w:Ljava/lang/String;

    iput-object v0, p0, Lafvi;->x:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 9

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafvi;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafvi;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafvi;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafvi;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lafvi;->e:Lafwg;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lafvi;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lafvi;->f:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lafvi;->g:Lahqi;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lafvi;->h:Lohj;

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lafvi;->a:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v5, p0, Lafvi;->i:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lafvi;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    iget-object v1, p0, Lafvi;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget-object v1, p0, Lafvi;->k:Lahqi;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget v1, p0, Lafvi;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lafvi;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget-object v1, p0, Lafvi;->m:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 16
    :goto_0
    iget-object v7, p0, Lafvi;->m:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_a

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 43
    :cond_a
    aget-object v7, v7, v1

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    .line 44
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_c
    :goto_1
    iget-object v1, p0, Lafvi;->n:[Lohj;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    :goto_2
    iget-object v1, p0, Lafvi;->n:[Lohj;

    array-length v5, v1

    if-ge v2, v5, :cond_e

    aget-object v1, v1, v2

    if-eqz v1, :cond_d

    const/16 v5, 0xc

    .line 18
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_e
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    iget-object v2, p0, Lafvi;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_f
    iget-object v1, p0, Lafvi;->p:Lahqi;

    if-eqz v1, :cond_10

    const/16 v2, 0xe

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_10
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_11

    const/16 v1, 0xf

    iget-object v2, p0, Lafvi;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_11
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_12

    iget-object v1, p0, Lafvi;->r:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_12
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_13

    const/16 v1, 0x11

    iget-object v2, p0, Lafvi;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_13
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_14

    const/16 v1, 0x12

    iget-object v2, p0, Lafvi;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_14
    iget v1, p0, Lafvi;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_15

    const/16 v1, 0x13

    iget-object v2, p0, Lafvi;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_15
    iget-object v1, p0, Lafvi;->u:Lafwn;

    if-eqz v1, :cond_16

    const/16 v2, 0x14

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_16
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_17

    const/16 v1, 0x15

    iget-object v2, p0, Lafvi;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_17
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_18

    const/16 v1, 0x16

    iget-object v2, p0, Lafvi;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_18
    iget v1, p0, Lafvi;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_19

    const/16 v1, 0x17

    iget-object v2, p0, Lafvi;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 60
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 61
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->x:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lafvi;->a:I

    goto :goto_0

    .line 62
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->w:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lafvi;->a:I

    goto :goto_0

    .line 63
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->v:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lafvi;->a:I

    goto :goto_0

    .line 64
    :sswitch_3
    sget-object v0, Lafwn;->g:Lafwn;

    .line 65
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 66
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwn;

    iget-object v2, p0, Lafvi;->u:Lafwn;

    if-nez v2, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 69
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwn;

    .line 67
    :goto_1
    iput-object v0, p0, Lafvi;->u:Lafwn;

    goto :goto_0

    .line 70
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->d:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafvi;->a:I

    goto :goto_0

    .line 71
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->t:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lafvi;->a:I

    goto :goto_0

    .line 72
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->s:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->r:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->q:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_9
    sget-object v0, Lahqi;->k:Lahqi;

    .line 76
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 77
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lafvi;->p:Lahqi;

    if-nez v2, :cond_2

    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 78
    :goto_2
    iput-object v0, p0, Lafvi;->p:Lahqi;

    goto/16 :goto_0

    .line 81
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->o:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x62

    .line 82
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafvi;->n:[Lohj;

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lohj;

    if-eqz v2, :cond_4

    .line 83
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    :cond_4
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_5

    new-instance v1, Lohj;

    invoke-direct {v1}, Lohj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 85
    :cond_5
    new-instance v1, Lohj;

    invoke-direct {v1}, Lohj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafvi;->n:[Lohj;

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x5a

    .line 88
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafvi;->m:[Ljava/lang/String;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 89
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    :cond_7
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 91
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafvi;->m:[Ljava/lang/String;

    goto/16 :goto_0

    .line 94
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->l:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 95
    :sswitch_e
    sget-object v0, Lahqi;->k:Lahqi;

    .line 96
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 97
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lafvi;->k:Lahqi;

    if-nez v2, :cond_9

    goto :goto_7

    .line 99
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 100
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 98
    :goto_7
    iput-object v0, p0, Lafvi;->k:Lahqi;

    goto/16 :goto_0

    .line 101
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->j:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 102
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->i:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_11
    iget-object v0, p0, Lafvi;->h:Lohj;

    if-nez v0, :cond_a

    new-instance v0, Lohj;

    invoke-direct {v0}, Lohj;-><init>()V

    iput-object v0, p0, Lafvi;->h:Lohj;

    .line 104
    :cond_a
    iget-object v0, p0, Lafvi;->h:Lohj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 105
    :sswitch_12
    sget-object v0, Lahqi;->k:Lahqi;

    .line 106
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 107
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lafvi;->g:Lahqi;

    if-nez v2, :cond_b

    goto :goto_8

    .line 109
    :cond_b
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 110
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 108
    :goto_8
    iput-object v0, p0, Lafvi;->g:Lahqi;

    goto/16 :goto_0

    .line 111
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->f:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 112
    :sswitch_14
    sget-object v0, Lafwg;->a:Lafwg;

    .line 113
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 114
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwg;

    iget-object v2, p0, Lafvi;->e:Lafwg;

    if-nez v2, :cond_c

    goto :goto_9

    .line 116
    :cond_c
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 117
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwg;

    .line 115
    :goto_9
    iput-object v0, p0, Lafvi;->e:Lafwg;

    goto/16 :goto_0

    .line 118
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->c:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    .line 119
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvi;->b:Ljava/lang/String;

    iget v0, p0, Lafvi;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafvi;->a:I

    goto/16 :goto_0

    :goto_a
    :sswitch_17
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0xa -> :sswitch_16
        0x12 -> :sswitch_15
        0x1a -> :sswitch_14
        0x22 -> :sswitch_13
        0x2a -> :sswitch_12
        0x32 -> :sswitch_11
        0x3a -> :sswitch_10
        0x42 -> :sswitch_f
        0x4a -> :sswitch_e
        0x52 -> :sswitch_d
        0x5a -> :sswitch_c
        0x62 -> :sswitch_b
        0x6a -> :sswitch_a
        0x72 -> :sswitch_9
        0x7a -> :sswitch_8
        0x82 -> :sswitch_7
        0x8a -> :sswitch_6
        0x92 -> :sswitch_5
        0x9a -> :sswitch_4
        0xa2 -> :sswitch_3
        0xaa -> :sswitch_2
        0xb2 -> :sswitch_1
        0xba -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 120
    iget v0, p0, Lafvi;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafvi;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 121
    :cond_0
    iget v0, p0, Lafvi;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafvi;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 122
    :cond_1
    iget-object v0, p0, Lafvi;->e:Lafwg;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 123
    :cond_2
    iget v0, p0, Lafvi;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lafvi;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 124
    :cond_3
    iget-object v0, p0, Lafvi;->g:Lahqi;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 125
    :cond_4
    iget-object v0, p0, Lafvi;->h:Lohj;

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 126
    :cond_5
    iget v0, p0, Lafvi;->a:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v4, p0, Lafvi;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 127
    :cond_6
    iget v0, p0, Lafvi;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget-object v0, p0, Lafvi;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 128
    :cond_7
    iget-object v0, p0, Lafvi;->k:Lahqi;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 129
    :cond_8
    iget v0, p0, Lafvi;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lafvi;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 130
    :cond_9
    iget-object v0, p0, Lafvi;->m:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    .line 146
    :goto_0
    iget-object v4, p0, Lafvi;->m:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_c

    aget-object v4, v4, v0

    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    const/16 v5, 0xb

    .line 147
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 131
    :cond_c
    :goto_2
    iget-object v0, p0, Lafvi;->n:[Lohj;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-gtz v0, :cond_d

    goto :goto_5

    .line 144
    :cond_d
    :goto_3
    iget-object v0, p0, Lafvi;->n:[Lohj;

    array-length v4, v0

    if-ge v1, v4, :cond_f

    aget-object v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    const/16 v4, 0xc

    .line 145
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 132
    :cond_f
    :goto_5
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget-object v1, p0, Lafvi;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 133
    :cond_10
    iget-object v0, p0, Lafvi;->p:Lahqi;

    if-eqz v0, :cond_11

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 134
    :cond_11
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_12

    const/16 v0, 0xf

    iget-object v1, p0, Lafvi;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 135
    :cond_12
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_13

    iget-object v0, p0, Lafvi;->r:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 136
    :cond_13
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_14

    const/16 v0, 0x11

    iget-object v1, p0, Lafvi;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 137
    :cond_14
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_15

    const/16 v0, 0x12

    iget-object v1, p0, Lafvi;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 138
    :cond_15
    iget v0, p0, Lafvi;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    const/16 v0, 0x13

    iget-object v1, p0, Lafvi;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 139
    :cond_16
    iget-object v0, p0, Lafvi;->u:Lafwn;

    if-eqz v0, :cond_17

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 140
    :cond_17
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_18

    const/16 v0, 0x15

    iget-object v1, p0, Lafvi;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 141
    :cond_18
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_19

    const/16 v0, 0x16

    iget-object v1, p0, Lafvi;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 142
    :cond_19
    iget v0, p0, Lafvi;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1a

    const/16 v0, 0x17

    iget-object v1, p0, Lafvi;->x:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 143
    :cond_1a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
