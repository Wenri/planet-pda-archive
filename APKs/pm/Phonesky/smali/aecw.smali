.class public final Laecw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:[B

.field public c:[B

.field public d:[Ladvv;

.field public e:Ladvs;

.field public f:[Lafeh;

.field public g:Z

.field private h:Ljava/lang/String;

.field private i:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laecw;->a:J

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laecw;->b:[B

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laecw;->c:[B

    const-string v0, ""

    iput-object v0, p0, Laecw;->h:Ljava/lang/String;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laecw;->i:[B

    const/4 v0, 0x0

    new-array v1, v0, [Ladvv;

    iput-object v1, p0, Laecw;->d:[Ladvv;

    sget-object v1, Ladvs;->a:Ladvs;

    iput-object v1, p0, Laecw;->e:Ladvs;

    new-array v1, v0, [Lafeh;

    iput-object v1, p0, Laecw;->f:[Lafeh;

    iput-boolean v0, p0, Laecw;->g:Z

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

    iget-wide v1, p0, Laecw;->a:J

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laecw;->b:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Laecw;->b:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Laecw;->c:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x5

    iget-object v2, p0, Laecw;->c:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Laecw;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x6

    iget-object v2, p0, Laecw;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Laecw;->i:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Laecw;->i:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Laecw;->d:[Ladvv;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    iget-object v5, p0, Laecw;->d:[Ladvv;

    array-length v6, v5

    if-lt v1, v6, :cond_7

    add-int/2addr v0, v4

    move v1, v0

    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v4, p0, Laecw;->d:[Ladvv;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-eqz v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_3

    .line 23
    :cond_7
    aget-object v5, v5, v1

    if-nez v5, :cond_8

    goto :goto_2

    .line 25
    :cond_8
    iget v5, v5, Ladvv;->e:I

    .line 26
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_9
    :goto_3
    iget-object v1, p0, Laecw;->e:Ladvs;

    sget-object v4, Ladvs;->a:Ladvs;

    if-eq v1, v4, :cond_b

    iget-object v1, p0, Laecw;->e:Ladvs;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/16 v4, 0xa

    .line 21
    iget v1, v1, Ladvs;->d:I

    .line 22
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_b
    :goto_4
    iget-object v1, p0, Laecw;->f:[Lafeh;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    .line 13
    :goto_5
    iget-object v4, p0, Laecw;->f:[Lafeh;

    array-length v5, v4

    if-ge v2, v5, :cond_d

    aget-object v4, v4, v2

    if-nez v4, :cond_c

    goto :goto_6

    .line 15
    :cond_c
    iget v4, v4, Lafeh;->B:I

    .line 16
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    add-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_e
    iget-boolean v1, p0, Laecw;->g:Z

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x68

    const/16 v2, 0x40

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 36
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laecw;->g:Z

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 38
    iget v2, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 39
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_1

    .line 40
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_5

    .line 43
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Laecw;->f:[Lafeh;

    if-eqz v2, :cond_2

    array-length v5, v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Lafeh;

    if-eqz v5, :cond_3

    .line 44
    invoke-static {v2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 46
    iput-object v4, p0, Laecw;->f:[Lafeh;

    goto :goto_4

    .line 48
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 49
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    .line 53
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 50
    invoke-static {v3}, Lafeh;->a(I)Lafeh;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 47
    :cond_5
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 56
    :sswitch_2
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lafeh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_a

    if-eqz v5, :cond_0

    .line 57
    iget-object v0, p0, Laecw;->f:[Lafeh;

    if-eqz v0, :cond_6

    array-length v1, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    .line 61
    :cond_7
    array-length v4, v2

    if-ne v5, v4, :cond_8

    iput-object v2, p0, Laecw;->f:[Lafeh;

    goto/16 :goto_0

    :cond_8
    :goto_7
    add-int v4, v1, v5

    .line 58
    new-array v4, v4, [Lafeh;

    if-eqz v1, :cond_9

    .line 59
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :cond_9
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Laecw;->f:[Lafeh;

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_b

    .line 64
    invoke-virtual {p1}, Lafnv;->a()I

    .line 65
    :cond_b
    iget v6, p1, Lafnv;->b:I

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_4

    packed-switch v7, :pswitch_data_5

    .line 68
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 67
    invoke-static {v7}, Lafeh;->a(I)Lafeh;

    move-result-object v7

    aput-object v7, v2, v5

    move v5, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 69
    :sswitch_3
    iget v1, p1, Lafnv;->b:I

    .line 70
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_c

    const/4 v3, 0x6

    if-eq v2, v3, :cond_c

    .line 72
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 71
    :cond_c
    invoke-static {v2}, Ladvs;->a(I)Ladvs;

    move-result-object v0

    iput-object v0, p0, Laecw;->e:Ladvs;

    goto/16 :goto_0

    .line 73
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 74
    iget v1, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 75
    :goto_9
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_d

    .line 76
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_6

    goto :goto_9

    :pswitch_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_11

    .line 79
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Laecw;->d:[Ladvv;

    if-eqz v1, :cond_e

    array-length v5, v1

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    add-int/2addr v4, v5

    new-array v4, v4, [Ladvv;

    if-eqz v5, :cond_f

    .line 80
    invoke-static {v1, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_f
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_10

    .line 82
    iput-object v4, p0, Laecw;->d:[Ladvv;

    goto :goto_c

    .line 84
    :cond_10
    iget v1, p1, Lafnv;->b:I

    .line 85
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_7

    .line 89
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    :pswitch_4
    add-int/lit8 v1, v5, 0x1

    .line 86
    invoke-static {v3}, Ladvv;->a(I)Ladvv;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v1

    goto :goto_b

    .line 83
    :cond_11
    :goto_c
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 92
    :sswitch_5
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Ladvv;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    if-lt v4, v1, :cond_16

    if-eqz v5, :cond_0

    .line 93
    iget-object v0, p0, Laecw;->d:[Ladvv;

    if-eqz v0, :cond_12

    array-length v1, v0

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_13

    goto :goto_f

    .line 97
    :cond_13
    array-length v4, v2

    if-ne v5, v4, :cond_14

    iput-object v2, p0, Laecw;->d:[Ladvv;

    goto/16 :goto_0

    :cond_14
    :goto_f
    add-int v4, v1, v5

    .line 94
    new-array v4, v4, [Ladvv;

    if-eqz v1, :cond_15

    .line 95
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    :cond_15
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Laecw;->d:[Ladvv;

    goto/16 :goto_0

    :cond_16
    if-eqz v4, :cond_17

    .line 100
    invoke-virtual {p1}, Lafnv;->a()I

    .line 101
    :cond_17
    iget v6, p1, Lafnv;->b:I

    .line 102
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_8

    .line 104
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_10

    :pswitch_5
    add-int/lit8 v6, v5, 0x1

    .line 103
    invoke-static {v7}, Ladvv;->a(I)Ladvv;

    move-result-object v7

    aput-object v7, v2, v5

    move v5, v6

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 105
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laecw;->i:[B

    goto/16 :goto_0

    .line 106
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laecw;->h:Ljava/lang/String;

    goto/16 :goto_0

    .line 107
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laecw;->c:[B

    goto/16 :goto_0

    .line 108
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laecw;->b:[B

    goto/16 :goto_0

    .line 109
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 110
    iput-wide v0, p0, Laecw;->a:J

    goto/16 :goto_0

    :goto_11
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x42 -> :sswitch_4
        0x50 -> :sswitch_3
        0x68 -> :sswitch_2
        0x6a -> :sswitch_1
        0x78 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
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

    :pswitch_data_2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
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

    :pswitch_data_4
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3e8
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

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 111
    iget-wide v0, p0, Laecw;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 112
    :cond_0
    iget-object v0, p0, Laecw;->b:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Laecw;->b:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 113
    :cond_1
    iget-object v0, p0, Laecw;->c:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    iget-object v1, p0, Laecw;->c:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 114
    :cond_2
    iget-object v0, p0, Laecw;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x6

    iget-object v1, p0, Laecw;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 115
    :cond_3
    iget-object v0, p0, Laecw;->i:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Laecw;->i:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 116
    :cond_4
    iget-object v0, p0, Laecw;->d:[Ladvv;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 130
    :goto_0
    iget-object v2, p0, Laecw;->d:[Ladvv;

    array-length v3, v2

    if-ge v0, v3, :cond_7

    aget-object v2, v2, v0

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/16 v3, 0x8

    .line 131
    iget v2, v2, Ladvv;->e:I

    .line 132
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 117
    :cond_7
    :goto_2
    iget-object v0, p0, Laecw;->e:Ladvs;

    sget-object v2, Ladvs;->a:Ladvs;

    if-eq v0, v2, :cond_9

    iget-object v0, p0, Laecw;->e:Ladvs;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v2, 0xa

    .line 128
    iget v0, v0, Ladvs;->d:I

    .line 129
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 118
    :cond_9
    :goto_3
    iget-object v0, p0, Laecw;->f:[Lafeh;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 121
    :goto_4
    iget-object v3, p0, Laecw;->f:[Lafeh;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-nez v3, :cond_b

    goto :goto_5

    .line 123
    :cond_b
    iget v3, v3, Lafeh;->B:I

    .line 124
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    const/16 v0, 0x6a

    .line 125
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_6
    iget-object v0, p0, Laecw;->f:[Lafeh;

    array-length v2, v0

    if-ge v1, v2, :cond_e

    aget-object v0, v0, v1

    if-nez v0, :cond_d

    goto :goto_7

    .line 126
    :cond_d
    iget v0, v0, Lafeh;->B:I

    .line 127
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 119
    :cond_e
    :goto_8
    iget-boolean v0, p0, Laecw;->g:Z

    if-eqz v0, :cond_f

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 120
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
