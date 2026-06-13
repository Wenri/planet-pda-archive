.class public final Lagnh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lahqi;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:[Lohj;

.field public j:[Lagoh;

.field public k:Ljava/lang/String;

.field public l:Lahqi;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lafwn;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field private v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagnh;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagnh;->b:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lagnh;->d:Lahqi;

    iput-object v1, p0, Lagnh;->e:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->f:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->g:Ljava/lang/String;

    sget-object v3, Lafof;->f:[Ljava/lang/String;

    iput-object v3, p0, Lagnh;->h:[Ljava/lang/String;

    invoke-static {}, Lohj;->b()[Lohj;

    move-result-object v3

    iput-object v3, p0, Lagnh;->i:[Lohj;

    new-array v3, v0, [Lagoh;

    iput-object v3, p0, Lagnh;->j:[Lagoh;

    iput-boolean v0, p0, Lagnh;->v:Z

    iput-object v1, p0, Lagnh;->k:Ljava/lang/String;

    iput-object v2, p0, Lagnh;->l:Lahqi;

    iput-object v1, p0, Lagnh;->m:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->n:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->w:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->o:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->p:Ljava/lang/String;

    iput-object v2, p0, Lagnh;->q:Lafwn;

    iput-object v1, p0, Lagnh;->r:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->s:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->t:Ljava/lang/String;

    iput-object v1, p0, Lagnh;->u:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagnh;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagnh;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagnh;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagnh;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagnh;->d:Lahqi;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagnh;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagnh;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagnh;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lagnh;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagnh;->a:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Lagnh;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lagnh;->h:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_0
    iget-object v7, p0, Lagnh;->h:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_6

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 44
    :cond_6
    aget-object v7, v7, v1

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    .line 45
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_8
    :goto_1
    iget-object v1, p0, Lagnh;->i:[Lohj;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v5, p0, Lagnh;->i:[Lohj;

    array-length v6, v5

    if-ge v0, v6, :cond_a

    aget-object v5, v5, v0

    if-eqz v5, :cond_9

    .line 11
    invoke-static {v2, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    move v0, v1

    .line 12
    :cond_b
    iget-object v1, p0, Lagnh;->j:[Lagoh;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    :goto_3
    iget-object v1, p0, Lagnh;->j:[Lagoh;

    array-length v2, v1

    if-ge v4, v2, :cond_d

    aget-object v1, v1, v4

    if-eqz v1, :cond_c

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 14
    :cond_d
    iget v1, p0, Lagnh;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    const/16 v1, 0xa

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_e
    iget v1, p0, Lagnh;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_f

    const/16 v1, 0xb

    iget-object v2, p0, Lagnh;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_f
    iget-object v1, p0, Lagnh;->l:Lahqi;

    if-eqz v1, :cond_10

    const/16 v2, 0xc

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_10
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_11

    const/16 v1, 0xd

    iget-object v2, p0, Lagnh;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_11
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_12

    const/16 v1, 0xe

    iget-object v2, p0, Lagnh;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_12
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_13

    const/16 v1, 0xf

    iget-object v2, p0, Lagnh;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_13
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_14

    iget-object v1, p0, Lagnh;->o:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_14
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_15

    const/16 v1, 0x11

    iget-object v2, p0, Lagnh;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_15
    iget-object v1, p0, Lagnh;->q:Lafwn;

    if-eqz v1, :cond_16

    const/16 v2, 0x12

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_16
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_17

    const/16 v1, 0x13

    iget-object v2, p0, Lagnh;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_17
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_18

    const/16 v1, 0x14

    iget-object v2, p0, Lagnh;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_18
    iget v1, p0, Lagnh;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_19

    const/16 v1, 0x15

    iget-object v2, p0, Lagnh;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_19
    iget v1, p0, Lagnh;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    const/16 v1, 0x16

    iget-object v2, p0, Lagnh;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 55
    .line 56
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 57
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 58
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->u:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lagnh;->a:I

    goto :goto_0

    .line 59
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->t:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lagnh;->a:I

    goto :goto_0

    .line 60
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->s:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagnh;->a:I

    goto :goto_0

    .line 61
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->r:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lagnh;->a:I

    goto :goto_0

    .line 62
    :sswitch_4
    sget-object v0, Lafwn;->g:Lafwn;

    .line 63
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwn;

    iget-object v2, p0, Lagnh;->q:Lafwn;

    if-nez v2, :cond_1

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwn;

    .line 65
    :goto_1
    iput-object v0, p0, Lagnh;->q:Lafwn;

    goto :goto_0

    .line 68
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->p:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagnh;->a:I

    goto :goto_0

    .line 69
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->o:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->w:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->n:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->m:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_a
    sget-object v0, Lahqi;->k:Lahqi;

    .line 74
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 75
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagnh;->l:Lahqi;

    if-nez v2, :cond_2

    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 78
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 76
    :goto_2
    iput-object v0, p0, Lagnh;->l:Lahqi;

    goto/16 :goto_0

    .line 79
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->k:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 80
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagnh;->v:Z

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x4a

    .line 81
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagnh;->j:[Lagoh;

    if-eqz v1, :cond_3

    array-length v4, v1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    new-array v0, v0, [Lagoh;

    if-eqz v4, :cond_4

    .line 82
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_4
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_5

    .line 84
    sget-object v1, Lagoh;->d:Lagoh;

    .line 85
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 86
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagoh;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 87
    :cond_5
    sget-object v1, Lagoh;->d:Lagoh;

    .line 88
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 89
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagoh;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagnh;->j:[Lagoh;

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x42

    .line 92
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagnh;->i:[Lohj;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lohj;

    if-eqz v2, :cond_7

    .line 93
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_7
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    new-instance v1, Lohj;

    invoke-direct {v1}, Lohj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 95
    :cond_8
    new-instance v1, Lohj;

    invoke-direct {v1}, Lohj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagnh;->i:[Lohj;

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x3a

    .line 98
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagnh;->h:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v2, v1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 99
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    :cond_a
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_b

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 101
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagnh;->h:[Ljava/lang/String;

    goto/16 :goto_0

    .line 104
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->g:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 105
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->f:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 106
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->e:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 107
    :sswitch_13
    sget-object v0, Lahqi;->k:Lahqi;

    .line 108
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 109
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagnh;->d:Lahqi;

    if-nez v2, :cond_c

    goto :goto_9

    .line 111
    :cond_c
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 112
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 110
    :goto_9
    iput-object v0, p0, Lagnh;->d:Lahqi;

    goto/16 :goto_0

    .line 113
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->c:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnh;->b:Ljava/lang/String;

    iget v0, p0, Lagnh;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagnh;->a:I

    goto/16 :goto_0

    :goto_a
    :sswitch_16
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0xa -> :sswitch_15
        0x12 -> :sswitch_14
        0x1a -> :sswitch_13
        0x22 -> :sswitch_12
        0x2a -> :sswitch_11
        0x32 -> :sswitch_10
        0x3a -> :sswitch_f
        0x42 -> :sswitch_e
        0x4a -> :sswitch_d
        0x50 -> :sswitch_c
        0x5a -> :sswitch_b
        0x62 -> :sswitch_a
        0x6a -> :sswitch_9
        0x72 -> :sswitch_8
        0x7a -> :sswitch_7
        0x82 -> :sswitch_6
        0x8a -> :sswitch_5
        0x92 -> :sswitch_4
        0x9a -> :sswitch_3
        0xa2 -> :sswitch_2
        0xaa -> :sswitch_1
        0xb2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 115
    iget v0, p0, Lagnh;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagnh;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 116
    :cond_0
    iget v0, p0, Lagnh;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagnh;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 117
    :cond_1
    iget-object v0, p0, Lagnh;->d:Lahqi;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 118
    :cond_2
    iget v0, p0, Lagnh;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagnh;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 119
    :cond_3
    iget v0, p0, Lagnh;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lagnh;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 120
    :cond_4
    iget v0, p0, Lagnh;->a:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v3, p0, Lagnh;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 121
    :cond_5
    iget-object v0, p0, Lagnh;->h:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 142
    :goto_0
    iget-object v4, p0, Lagnh;->h:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_8

    aget-object v4, v4, v0

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x7

    .line 143
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 122
    :cond_8
    :goto_2
    iget-object v0, p0, Lagnh;->i:[Lohj;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    .line 140
    :goto_3
    iget-object v4, p0, Lagnh;->i:[Lohj;

    array-length v5, v4

    if-ge v0, v5, :cond_b

    aget-object v4, v4, v0

    if-nez v4, :cond_a

    goto :goto_4

    .line 141
    :cond_a
    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 123
    :cond_b
    :goto_5
    iget-object v0, p0, Lagnh;->j:[Lagoh;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_8

    .line 138
    :cond_c
    :goto_6
    iget-object v0, p0, Lagnh;->j:[Lagoh;

    array-length v1, v0

    if-ge v3, v1, :cond_e

    aget-object v0, v0, v3

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    const/16 v1, 0x9

    .line 139
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 124
    :cond_e
    :goto_8
    iget v0, p0, Lagnh;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_f

    const/16 v0, 0xa

    iget-boolean v1, p0, Lagnh;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 125
    :cond_f
    iget v0, p0, Lagnh;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_10

    const/16 v0, 0xb

    iget-object v1, p0, Lagnh;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 126
    :cond_10
    iget-object v0, p0, Lagnh;->l:Lahqi;

    if-eqz v0, :cond_11

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 127
    :cond_11
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_12

    const/16 v0, 0xd

    iget-object v1, p0, Lagnh;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 128
    :cond_12
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_13

    const/16 v0, 0xe

    iget-object v1, p0, Lagnh;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 129
    :cond_13
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_14

    const/16 v0, 0xf

    iget-object v1, p0, Lagnh;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 130
    :cond_14
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_15

    iget-object v0, p0, Lagnh;->o:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 131
    :cond_15
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_16

    const/16 v0, 0x11

    iget-object v1, p0, Lagnh;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 132
    :cond_16
    iget-object v0, p0, Lagnh;->q:Lafwn;

    if-eqz v0, :cond_17

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 133
    :cond_17
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_18

    const/16 v0, 0x13

    iget-object v1, p0, Lagnh;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 134
    :cond_18
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_19

    const/16 v0, 0x14

    iget-object v1, p0, Lagnh;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 135
    :cond_19
    iget v0, p0, Lagnh;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1a

    const/16 v0, 0x15

    iget-object v1, p0, Lagnh;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 136
    :cond_1a
    iget v0, p0, Lagnh;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 v0, 0x16

    iget-object v1, p0, Lagnh;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 137
    :cond_1b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
