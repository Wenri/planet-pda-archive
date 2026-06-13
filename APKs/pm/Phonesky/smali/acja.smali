.class public final Lacja;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lacja;


# instance fields
.field public b:I

.field public c:J

.field public d:[Lahtp;

.field public e:[Lahtm;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Lacja;->b()Lacja;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lacja;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lacja;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lacja;->d:[Lahtp;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lacja;->d:[Lahtp;

    array-length v5, v4

    if-lt v1, v5, :cond_3

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Lacja;->d:[Lahtp;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_3

    .line 23
    :cond_3
    aget-object v4, v4, v1

    if-nez v4, :cond_4

    goto :goto_2

    .line 25
    :cond_4
    iget v4, v4, Lahtp;->f:I

    .line 26
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_5
    :goto_3
    iget-object v1, p0, Lacja;->e:[Lahtm;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_4
    iget-object v4, p0, Lacja;->e:[Lahtm;

    array-length v5, v4

    if-lt v1, v5, :cond_7

    add-int/2addr v0, v3

    .line 7
    :goto_5
    iget-object v1, p0, Lacja;->e:[Lahtm;

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 18
    :cond_7
    aget-object v4, v4, v1

    if-nez v4, :cond_8

    goto :goto_6

    .line 20
    :cond_8
    iget v4, v4, Lahtm;->i:I

    .line 21
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 8
    :cond_9
    iget v1, p0, Lacja;->b:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_a

    iget v1, p0, Lacja;->f:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_a
    iget v1, p0, Lacja;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    const/4 v1, 0x5

    iget v2, p0, Lacja;->g:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_b
    iget v1, p0, Lacja;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    const/4 v1, 0x6

    iget v3, p0, Lacja;->h:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_c
    iget v1, p0, Lacja;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_d

    const/4 v1, 0x7

    iget v3, p0, Lacja;->i:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_d
    iget v1, p0, Lacja;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    iget-object v1, p0, Lacja;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 13

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x18

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x10

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 31
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 32
    :sswitch_0
    iget v1, p0, Lacja;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lacja;->b:I

    .line 33
    iget v1, p1, Lafnv;->b:I

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 35
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lacja;->j:Ljava/lang/Integer;

    iget v0, p0, Lacja;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lacja;->b:I

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 38
    iput v0, p0, Lacja;->i:I

    iget v0, p0, Lacja;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lacja;->b:I

    goto :goto_0

    .line 39
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 40
    iput v0, p0, Lacja;->h:I

    iget v0, p0, Lacja;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lacja;->b:I

    goto :goto_0

    .line 41
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 42
    iput v0, p0, Lacja;->g:I

    iget v0, p0, Lacja;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Lacja;->b:I

    goto :goto_0

    .line 43
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 44
    iput v0, p0, Lacja;->f:I

    iget v0, p0, Lacja;->b:I

    or-int/2addr v0, v6

    iput v0, p0, Lacja;->b:I

    goto :goto_0

    .line 45
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 46
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_1

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lacja;->e:[Lahtm;

    if-eqz v2, :cond_2

    array-length v4, v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v3, v4

    new-array v3, v3, [Lahtm;

    if-eqz v4, :cond_3

    .line 52
    invoke-static {v2, v8, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 54
    iput-object v3, p0, Lacja;->e:[Lahtm;

    goto :goto_4

    .line 56
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 57
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    .line 61
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_2
    add-int/lit8 v2, v4, 0x1

    .line 58
    invoke-static {v5}, Lahtm;->a(I)Lahtm;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v2

    goto :goto_3

    .line 55
    :cond_5
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 64
    :sswitch_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v9, v1, [Lahtm;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-lt v2, v1, :cond_a

    if-eqz v3, :cond_0

    .line 65
    iget-object v0, p0, Lacja;->e:[Lahtm;

    if-eqz v0, :cond_6

    array-length v1, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    .line 69
    :cond_7
    array-length v2, v9

    if-ne v3, v2, :cond_8

    iput-object v9, p0, Lacja;->e:[Lahtm;

    goto/16 :goto_0

    :cond_8
    :goto_7
    add-int v2, v1, v3

    .line 66
    new-array v2, v2, [Lahtm;

    if-eqz v1, :cond_9

    .line 67
    invoke-static {v0, v8, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_9
    invoke-static {v9, v8, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lacja;->e:[Lahtm;

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_b

    .line 72
    invoke-virtual {p1}, Lafnv;->a()I

    .line 73
    :cond_b
    iget v4, p1, Lafnv;->b:I

    .line 74
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    .line 76
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_3
    add-int/lit8 v4, v3, 0x1

    .line 75
    invoke-static {v5}, Lahtm;->a(I)Lahtm;

    move-result-object v5

    aput-object v5, v9, v3

    move v3, v4

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 77
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 78
    iget v1, p1, Lafnv;->b:I

    const/4 v9, 0x0

    .line 79
    :goto_9
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v10

    if-lez v10, :cond_d

    .line 80
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_c

    if-eq v10, v7, :cond_c

    if-eq v10, v6, :cond_c

    if-eq v10, v3, :cond_c

    if-eq v10, v5, :cond_c

    if-eq v10, v2, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    if-eqz v9, :cond_12

    .line 83
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lacja;->d:[Lahtp;

    if-eqz v1, :cond_e

    array-length v10, v1

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    add-int/2addr v9, v10

    new-array v9, v9, [Lahtp;

    if-eqz v10, :cond_f

    .line 84
    invoke-static {v1, v8, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    :cond_f
    :goto_b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_10

    .line 86
    iput-object v9, p0, Lacja;->d:[Lahtp;

    goto :goto_c

    .line 88
    :cond_10
    iget v1, p1, Lafnv;->b:I

    .line 89
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_11

    if-eq v8, v7, :cond_11

    if-eq v8, v6, :cond_11

    if-eq v8, v3, :cond_11

    if-eq v8, v5, :cond_11

    if-eq v8, v2, :cond_11

    .line 93
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v4}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    :cond_11
    add-int/lit8 v1, v10, 0x1

    .line 90
    invoke-static {v8}, Lahtp;->a(I)Lahtp;

    move-result-object v8

    aput-object v8, v9, v10

    move v10, v1

    goto :goto_b

    .line 87
    :cond_12
    :goto_c
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 96
    :sswitch_8
    invoke-static {p1, v4}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v4, v1, [Lahtp;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    if-lt v9, v1, :cond_17

    if-eqz v10, :cond_0

    .line 97
    iget-object v0, p0, Lacja;->d:[Lahtp;

    if-eqz v0, :cond_13

    array-length v1, v0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_14

    goto :goto_f

    .line 101
    :cond_14
    array-length v2, v4

    if-ne v10, v2, :cond_15

    iput-object v4, p0, Lacja;->d:[Lahtp;

    goto/16 :goto_0

    :cond_15
    :goto_f
    add-int v2, v1, v10

    .line 98
    new-array v2, v2, [Lahtp;

    if-eqz v1, :cond_16

    .line 99
    invoke-static {v0, v8, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    :cond_16
    invoke-static {v4, v8, v2, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lacja;->d:[Lahtp;

    goto/16 :goto_0

    :cond_17
    if-eqz v9, :cond_18

    .line 104
    invoke-virtual {p1}, Lafnv;->a()I

    .line 105
    :cond_18
    iget v11, p1, Lafnv;->b:I

    .line 106
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v12

    if-eqz v12, :cond_19

    if-eq v12, v7, :cond_19

    if-eq v12, v6, :cond_19

    if-eq v12, v3, :cond_19

    if-eq v12, v5, :cond_19

    if-eq v12, v2, :cond_19

    .line 108
    invoke-virtual {p1, v11}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_10

    :cond_19
    add-int/lit8 v11, v10, 0x1

    .line 107
    invoke-static {v12}, Lahtp;->a(I)Lahtp;

    move-result-object v12

    aput-object v12, v4, v10

    move v10, v11

    :goto_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 109
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lacja;->c:J

    iget v0, p0, Lacja;->b:I

    or-int/2addr v0, v7

    iput v0, p0, Lacja;->b:I

    goto/16 :goto_0

    :goto_11
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x18 -> :sswitch_6
        0x1a -> :sswitch_5
        0x20 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x38 -> :sswitch_1
        0x40 -> :sswitch_0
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
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 111
    iget v0, p0, Lacja;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lacja;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 112
    :cond_0
    iget-object v0, p0, Lacja;->d:[Lahtp;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 123
    :goto_0
    iget-object v3, p0, Lacja;->d:[Lahtp;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    .line 124
    :cond_2
    iget v3, v3, Lahtp;->f:I

    .line 125
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_3
    :goto_2
    iget-object v0, p0, Lacja;->e:[Lahtm;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_5

    .line 120
    :cond_4
    :goto_3
    iget-object v0, p0, Lacja;->e:[Lahtm;

    array-length v3, v0

    if-ge v1, v3, :cond_6

    aget-object v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x3

    .line 121
    iget v0, v0, Lahtm;->i:I

    .line 122
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 114
    :cond_6
    :goto_5
    iget v0, p0, Lacja;->b:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_7

    iget v0, p0, Lacja;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 115
    :cond_7
    iget v0, p0, Lacja;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    iget v1, p0, Lacja;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 116
    :cond_8
    iget v0, p0, Lacja;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    iget v2, p0, Lacja;->h:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 117
    :cond_9
    iget v0, p0, Lacja;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget v2, p0, Lacja;->i:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 118
    :cond_a
    iget v0, p0, Lacja;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    iget-object v0, p0, Lacja;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 119
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lacja;
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lacja;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lacja;->c:J

    new-array v1, v0, [Lahtp;

    iput-object v1, p0, Lacja;->d:[Lahtp;

    new-array v1, v0, [Lahtm;

    iput-object v1, p0, Lacja;->e:[Lahtm;

    iput v0, p0, Lacja;->f:I

    iput v0, p0, Lacja;->g:I

    iput v0, p0, Lacja;->h:I

    iput v0, p0, Lacja;->i:I

    sget-object v0, Lahtk;->a:Lahtk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lahtk;->a:Lahtk;

    .line 2
    iget v0, v0, Lahtk;->j:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lacja;->j:Ljava/lang/Integer;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lacja;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lacja;

    iget v1, p0, Lacja;->b:I

    and-int/2addr v1, v0

    iget v3, p1, Lacja;->b:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Lacja;->c:J

    iget-wide v5, p1, Lacja;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lacja;->d:[Lahtp;

    iget-object v3, p1, Lacja;->d:[Lahtp;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lacja;->e:[Lahtm;

    iget-object v3, p1, Lacja;->e:[Lahtm;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iget v1, p0, Lacja;->b:I

    iget v3, p1, Lacja;->b:I

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_3

    iget v4, p0, Lacja;->f:I

    iget v5, p1, Lacja;->f:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_3

    .line 5
    iget v4, p0, Lacja;->g:I

    iget v5, p1, Lacja;->g:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_3

    .line 6
    iget v4, p0, Lacja;->h:I

    iget v5, p1, Lacja;->h:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_3

    .line 7
    iget v4, p0, Lacja;->i:I

    iget v5, p1, Lacja;->i:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v1, v1, 0x20

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_3

    .line 8
    iget-object v1, p0, Lacja;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lacja;->j:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lacja;->c:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lacja;->d:[Lahtp;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lacja;->e:[Lahtm;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lacja;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lacja;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget v1, p0, Lacja;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lacja;->i:I

    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lacja;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
