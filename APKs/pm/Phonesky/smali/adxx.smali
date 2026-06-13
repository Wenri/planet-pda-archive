.class public final Ladxx;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladxx;


# instance fields
.field public b:Ljava/lang/String;

.field public c:[Ladwt;

.field public d:[B

.field public e:Laebx;

.field public f:I

.field public g:I

.field public h:I

.field public i:[I

.field public j:[Laeaz;

.field public k:Laeak;

.field public l:I

.field private m:[Ladwk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladxx;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ladwt;

    iput-object v1, p0, Ladxx;->c:[Ladwt;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Ladxx;->d:[B

    const/4 v1, 0x0

    iput-object v1, p0, Ladxx;->e:Laebx;

    const/4 v1, -0x1

    iput v1, p0, Ladxx;->f:I

    iput v0, p0, Ladxx;->g:I

    const/4 v2, 0x1

    iput v2, p0, Ladxx;->l:I

    iput v0, p0, Ladxx;->h:I

    sget-object v2, Lafof;->a:[I

    iput-object v2, p0, Ladxx;->i:[I

    invoke-static {}, Laeaz;->b()[Laeaz;

    move-result-object v2

    iput-object v2, p0, Ladxx;->j:[Laeaz;

    new-array v0, v0, [Ladwk;

    iput-object v0, p0, Ladxx;->m:[Ladwk;

    iput v1, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladxx;->c:[Ladwt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Ladxx;->c:[Ladwt;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget-object v1, p0, Ladxx;->d:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    iget-object v4, p0, Ladxx;->d:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Ladxx;->e:Laebx;

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Ladxx;->h:I

    if-eqz v1, :cond_5

    const/4 v4, 0x4

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Ladxx;->i:[I

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_1
    iget-object v5, p0, Ladxx;->i:[I

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget v5, v5, v1

    .line 10
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    add-int/2addr v0, v4

    add-int/2addr v0, v3

    .line 11
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Ladxx;->l:I

    if-ne v1, v3, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_a

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x6

    .line 34
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 13
    :cond_a
    :goto_2
    iget v1, p0, Ladxx;->g:I

    if-eqz v1, :cond_b

    const/4 v4, 0x7

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Ladxx;->f:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_c

    const/16 v4, 0x8

    .line 16
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget-object v1, p0, Ladxx;->j:[Laeaz;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v4, p0, Ladxx;->j:[Laeaz;

    array-length v5, v4

    if-ge v0, v5, :cond_e

    aget-object v4, v4, v0

    if-eqz v4, :cond_d

    const/16 v5, 0x9

    .line 18
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    move v0, v1

    .line 19
    :cond_f
    iget-object v1, p0, Ladxx;->m:[Ladwk;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    const/4 v1, 0x0

    .line 20
    :goto_4
    iget-object v4, p0, Ladxx;->m:[Ladwk;

    array-length v5, v4

    if-ge v2, v5, :cond_11

    aget-object v4, v4, v2

    if-nez v4, :cond_10

    goto :goto_5

    .line 22
    :cond_10
    iget v4, v4, Ladwk;->a:I

    .line 23
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    add-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_12
    iget-object v1, p0, Ladxx;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0xb

    iget-object v2, p0, Ladxx;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_13
    iget-object v1, p0, Ladxx;->k:Laeak;

    if-eqz v1, :cond_14

    const/16 v2, 0xc

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x50

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 45
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_14

    .line 46
    :sswitch_0
    sget-object v0, Laeak;->d:Laeak;

    .line 47
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laeak;

    iget-object v1, p0, Ladxx;->k:Laeak;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 50
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laeak;

    .line 49
    :goto_1
    iput-object v0, p0, Ladxx;->k:Laeak;

    goto :goto_0

    .line 52
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxx;->b:Ljava/lang/String;

    goto :goto_0

    .line 53
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 54
    iget v2, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 55
    :goto_2
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_2

    .line 56
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_6

    .line 59
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Ladxx;->m:[Ladwk;

    if-eqz v2, :cond_3

    array-length v5, v2

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    add-int/2addr v4, v5

    new-array v4, v4, [Ladwk;

    if-eqz v5, :cond_4

    .line 60
    invoke-static {v2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    :cond_4
    :goto_4
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_5

    .line 62
    iput-object v4, p0, Ladxx;->m:[Ladwk;

    goto :goto_5

    .line 64
    :cond_5
    iget v2, p1, Lafnv;->b:I

    .line 65
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 69
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_4

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 66
    invoke-static {v3}, Ladwk;->a(I)Ladwk;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_4

    .line 63
    :cond_6
    :goto_5
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 72
    :sswitch_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Ladwk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    if-lt v4, v1, :cond_b

    if-eqz v5, :cond_0

    .line 73
    iget-object v0, p0, Ladxx;->m:[Ladwk;

    if-eqz v0, :cond_7

    array-length v1, v0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_8

    goto :goto_8

    .line 77
    :cond_8
    array-length v4, v2

    if-ne v5, v4, :cond_9

    iput-object v2, p0, Ladxx;->m:[Ladwk;

    goto/16 :goto_0

    :cond_9
    :goto_8
    add-int v4, v1, v5

    .line 74
    new-array v4, v4, [Ladwk;

    if-eqz v1, :cond_a

    .line 75
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :cond_a
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Ladxx;->m:[Ladwk;

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    .line 80
    invoke-virtual {p1}, Lafnv;->a()I

    .line 81
    :cond_c
    iget v6, p1, Lafnv;->b:I

    .line 82
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 84
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_9

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 83
    invoke-static {v7}, Ladwk;->a(I)Ladwk;

    move-result-object v7

    aput-object v7, v2, v5

    move v5, v6

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :sswitch_4
    const/16 v0, 0x4a

    .line 85
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxx;->j:[Laeaz;

    if-eqz v1, :cond_d

    array-length v2, v1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [Laeaz;

    if-eqz v2, :cond_e

    .line 86
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    :cond_e
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_f

    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 88
    :cond_f
    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxx;->j:[Laeaz;

    goto/16 :goto_0

    .line 91
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 92
    iput v0, p0, Ladxx;->f:I

    goto/16 :goto_0

    .line 93
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 94
    iput v0, p0, Ladxx;->g:I

    goto/16 :goto_0

    .line 95
    :sswitch_7
    iget v1, p1, Lafnv;->b:I

    .line 96
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_10

    if-eq v2, v4, :cond_10

    .line 97
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_12

    if-eq v2, v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v3, 0x3

    goto :goto_c

    :cond_12
    const/4 v3, 0x2

    goto :goto_c

    :cond_13
    const/4 v3, 0x1

    .line 98
    :goto_c
    iput v3, p0, Ladxx;->l:I

    goto/16 :goto_0

    .line 105
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 106
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 107
    :goto_d
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_17

    .line 108
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Ladxx;->i:[I

    if-eqz v1, :cond_14

    array-length v4, v1

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    add-int/2addr v2, v4

    new-array v5, v2, [I

    if-eqz v4, :cond_15

    .line 109
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    :cond_15
    :goto_f
    array-length v1, v5

    if-lt v4, v1, :cond_16

    .line 111
    iput-object v5, p0, Ladxx;->i:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 112
    :cond_16
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 113
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 116
    :cond_17
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :sswitch_9
    const/16 v0, 0x28

    .line 117
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxx;->i:[I

    if-eqz v1, :cond_18

    array-length v2, v1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_19

    .line 118
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    :cond_19
    :goto_11
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1a

    .line 120
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 121
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 122
    :cond_1a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 123
    aput v1, v0, v2

    iput-object v0, p0, Ladxx;->i:[I

    goto/16 :goto_0

    .line 126
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 127
    iput v0, p0, Ladxx;->h:I

    goto/16 :goto_0

    .line 128
    :sswitch_b
    iget-object v0, p0, Ladxx;->e:Laebx;

    if-nez v0, :cond_1b

    new-instance v0, Laebx;

    invoke-direct {v0}, Laebx;-><init>()V

    iput-object v0, p0, Ladxx;->e:Laebx;

    .line 129
    :cond_1b
    iget-object v0, p0, Ladxx;->e:Laebx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 130
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladxx;->d:[B

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0xa

    .line 131
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxx;->c:[Ladwt;

    if-eqz v1, :cond_1c

    array-length v4, v1

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_12
    add-int/2addr v0, v4

    new-array v0, v0, [Ladwt;

    if-eqz v4, :cond_1d

    .line 132
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    :cond_1d
    :goto_13
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_1e

    .line 134
    sget-object v1, Ladwt;->f:Ladwt;

    .line 135
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 136
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladwt;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 137
    :cond_1e
    sget-object v1, Ladwt;->f:Ladwt;

    .line 138
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 139
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladwt;

    aput-object v1, v0, v4

    iput-object v0, p0, Ladxx;->c:[Ladwt;

    goto/16 :goto_0

    :goto_14
    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x2a -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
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
    .packed-switch 0x1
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
    .packed-switch 0x1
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
    .locals 6

    .line 142
    iget-object v0, p0, Ladxx;->c:[Ladwt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 168
    :goto_0
    iget-object v3, p0, Ladxx;->c:[Ladwt;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 143
    :cond_2
    :goto_2
    iget-object v0, p0, Ladxx;->d:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iget-object v3, p0, Ladxx;->d:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 144
    :cond_3
    iget-object v0, p0, Ladxx;->e:Laebx;

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 145
    :cond_4
    iget v0, p0, Ladxx;->h:I

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 146
    :cond_5
    iget-object v0, p0, Ladxx;->i:[I

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 165
    :goto_3
    iget-object v4, p0, Ladxx;->i:[I

    array-length v5, v4

    if-ge v0, v5, :cond_7

    aget v4, v4, v0

    .line 166
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0x2a

    .line 167
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_4
    iget-object v3, p0, Ladxx;->i:[I

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 147
    :cond_8
    :goto_5
    iget v0, p0, Ladxx;->l:I

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_b

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x6

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    .line 168
    throw p1

    .line 148
    :cond_b
    :goto_6
    iget v0, p0, Ladxx;->g:I

    if-eqz v0, :cond_c

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 149
    :cond_c
    iget v0, p0, Ladxx;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 150
    :cond_d
    iget-object v0, p0, Ladxx;->j:[Laeaz;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    .line 162
    :goto_7
    iget-object v1, p0, Ladxx;->j:[Laeaz;

    array-length v3, v1

    if-ge v0, v3, :cond_10

    aget-object v1, v1, v0

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    const/16 v3, 0x9

    .line 163
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 151
    :cond_10
    :goto_9
    iget-object v0, p0, Ladxx;->m:[Ladwk;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-gtz v0, :cond_11

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 155
    :goto_a
    iget-object v3, p0, Ladxx;->m:[Ladwk;

    array-length v4, v3

    if-ge v0, v4, :cond_13

    aget-object v3, v3, v0

    if-nez v3, :cond_12

    goto :goto_b

    .line 157
    :cond_12
    iget v3, v3, Ladwk;->a:I

    .line 158
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    const/16 v0, 0x52

    .line 159
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_c
    iget-object v0, p0, Ladxx;->m:[Ladwk;

    array-length v1, v0

    if-ge v2, v1, :cond_15

    aget-object v0, v0, v2

    if-nez v0, :cond_14

    goto :goto_d

    .line 160
    :cond_14
    iget v0, v0, Ladwk;->a:I

    .line 161
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 152
    :cond_15
    :goto_e
    iget-object v0, p0, Ladxx;->b:Ljava/lang/String;

    if-eqz v0, :cond_16

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0xb

    iget-object v1, p0, Ladxx;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 153
    :cond_16
    iget-object v0, p0, Ladxx;->k:Laeak;

    if-eqz v0, :cond_17

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 154
    :cond_17
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
