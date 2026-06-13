.class public final Laciz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:[Lahto;

.field public e:I

.field public f:I

.field public g:[Lacja;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Laciz;->b()Laciz;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laciz;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Laciz;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laciz;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Laciz;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Laciz;->d:[Lahto;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Laciz;->d:[Lahto;

    array-length v5, v4

    if-lt v1, v5, :cond_4

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 5
    :goto_1
    iget-object v3, p0, Laciz;->d:[Lahto;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    .line 26
    :cond_4
    aget-object v4, v4, v1

    if-eqz v4, :cond_5

    iget v4, v4, Lahto;->h:I

    .line 27
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_6
    :goto_2
    iget v1, p0, Laciz;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    iget v1, p0, Laciz;->e:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_7
    iget v1, p0, Laciz;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    iget v4, p0, Laciz;->f:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_8
    iget-object v1, p0, Laciz;->g:[Lacja;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_3
    iget-object v1, p0, Laciz;->g:[Lacja;

    array-length v4, v1

    if-ge v2, v4, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    const/4 v4, 0x6

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 10
    :cond_a
    iget v1, p0, Laciz;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_b

    const/4 v1, 0x7

    iget v2, p0, Laciz;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_b
    iget v1, p0, Laciz;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_c

    iget v1, p0, Laciz;->i:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_c
    iget v1, p0, Laciz;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_d

    const/16 v1, 0x9

    iget v2, p0, Laciz;->j:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_d
    iget v1, p0, Laciz;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_e

    const/16 v1, 0xa

    iget v2, p0, Laciz;->k:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_e
    iget v1, p0, Laciz;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_f

    const/16 v1, 0xb

    iget v2, p0, Laciz;->l:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_f
    iget v1, p0, Laciz;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_10

    const/16 v1, 0xc

    iget v2, p0, Laciz;->m:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_10
    iget v1, p0, Laciz;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_11

    const/16 v1, 0xd

    iget v2, p0, Laciz;->n:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 33
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 34
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 35
    iput v0, p0, Laciz;->n:I

    iget v0, p0, Laciz;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 36
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 37
    iput v0, p0, Laciz;->m:I

    iget v0, p0, Laciz;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 38
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 39
    iput v0, p0, Laciz;->l:I

    iget v0, p0, Laciz;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 40
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 41
    iput v0, p0, Laciz;->k:I

    iget v0, p0, Laciz;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 42
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 43
    iput v0, p0, Laciz;->j:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 44
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 45
    iput v0, p0, Laciz;->i:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    .line 46
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 47
    iput v0, p0, Laciz;->h:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laciz;->a:I

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x32

    .line 48
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laciz;->g:[Lacja;

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lacja;

    if-eqz v3, :cond_2

    .line 49
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lacja;

    invoke-direct {v1}, Lacja;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 51
    :cond_3
    new-instance v1, Lacja;

    invoke-direct {v1}, Lacja;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laciz;->g:[Lacja;

    goto/16 :goto_0

    .line 54
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 55
    iput v0, p0, Laciz;->f:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laciz;->a:I

    goto/16 :goto_0

    .line 56
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 57
    iput v0, p0, Laciz;->e:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laciz;->a:I

    goto/16 :goto_0

    .line 58
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 59
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 60
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_4

    .line 61
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_8

    .line 64
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laciz;->d:[Lahto;

    if-eqz v3, :cond_5

    array-length v5, v3

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v4, v5

    new-array v4, v4, [Lahto;

    if-eqz v5, :cond_6

    .line 65
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    :cond_6
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-lez v2, :cond_7

    .line 67
    iget v2, p1, Lafnv;->b:I

    .line 68
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 72
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 69
    invoke-static {v3}, Lahto;->a(I)Lahto;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_5

    .line 73
    :cond_7
    iput-object v4, p0, Laciz;->d:[Lahto;

    .line 74
    :cond_8
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 77
    :sswitch_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Lahto;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    if-lt v4, v1, :cond_d

    if-eqz v5, :cond_0

    .line 78
    iget-object v0, p0, Laciz;->d:[Lahto;

    if-eqz v0, :cond_9

    array-length v1, v0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    goto :goto_8

    .line 82
    :cond_a
    array-length v4, v3

    if-ne v5, v4, :cond_b

    iput-object v3, p0, Laciz;->d:[Lahto;

    goto/16 :goto_0

    :cond_b
    :goto_8
    add-int v4, v1, v5

    .line 79
    new-array v4, v4, [Lahto;

    if-eqz v1, :cond_c

    .line 80
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_c
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Laciz;->d:[Lahto;

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_e

    .line 85
    invoke-virtual {p1}, Lafnv;->a()I

    .line 86
    :cond_e
    iget v6, p1, Lafnv;->b:I

    .line 87
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 89
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_9

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 88
    invoke-static {v7}, Lahto;->a(I)Lahto;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v6

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 90
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 91
    iput v0, p0, Laciz;->c:I

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laciz;->a:I

    goto/16 :goto_0

    .line 92
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 93
    iput-wide v0, p0, Laciz;->b:J

    iget v0, p0, Laciz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laciz;->a:I

    goto/16 :goto_0

    :goto_a
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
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
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 94
    iget v0, p0, Laciz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Laciz;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 95
    :cond_0
    iget v0, p0, Laciz;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Laciz;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 96
    :cond_1
    iget-object v0, p0, Laciz;->d:[Lahto;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v2, p0, Laciz;->d:[Lahto;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 111
    iget v2, v2, Lahto;->h:I

    .line 112
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_4
    :goto_2
    iget v0, p0, Laciz;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget v0, p0, Laciz;->e:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 98
    :cond_5
    iget v0, p0, Laciz;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget v3, p0, Laciz;->f:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 99
    :cond_6
    iget-object v0, p0, Laciz;->g:[Lacja;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    .line 108
    :cond_7
    :goto_3
    iget-object v0, p0, Laciz;->g:[Lacja;

    array-length v3, v0

    if-ge v1, v3, :cond_9

    aget-object v0, v0, v1

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x6

    .line 109
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 100
    :cond_9
    :goto_5
    iget v0, p0, Laciz;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget v1, p0, Laciz;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 101
    :cond_a
    iget v0, p0, Laciz;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    iget v0, p0, Laciz;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 102
    :cond_b
    iget v0, p0, Laciz;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    iget v1, p0, Laciz;->j:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 103
    :cond_c
    iget v0, p0, Laciz;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iget v1, p0, Laciz;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 104
    :cond_d
    iget v0, p0, Laciz;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e

    const/16 v0, 0xb

    iget v1, p0, Laciz;->l:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 105
    :cond_e
    iget v0, p0, Laciz;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    iget v1, p0, Laciz;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 106
    :cond_f
    iget v0, p0, Laciz;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget v1, p0, Laciz;->n:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 107
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laciz;
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laciz;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laciz;->b:J

    iput v0, p0, Laciz;->c:I

    new-array v1, v0, [Lahto;

    iput-object v1, p0, Laciz;->d:[Lahto;

    iput v0, p0, Laciz;->e:I

    iput v0, p0, Laciz;->f:I

    .line 2
    sget-object v1, Lacja;->a:[Lacja;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lacja;->a:[Lacja;

    if-nez v2, :cond_0

    new-array v2, v0, [Lacja;

    sput-object v2, Lacja;->a:[Lacja;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Lacja;->a:[Lacja;

    .line 6
    iput-object v1, p0, Laciz;->g:[Lacja;

    iput v0, p0, Laciz;->h:I

    iput v0, p0, Laciz;->i:I

    iput v0, p0, Laciz;->j:I

    iput v0, p0, Laciz;->k:I

    iput v0, p0, Laciz;->l:I

    iput v0, p0, Laciz;->m:I

    iput v0, p0, Laciz;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Laciz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Laciz;

    iget v1, p0, Laciz;->a:I

    iget v3, p1, Laciz;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_3

    iget-wide v4, p0, Laciz;->b:J

    iget-wide v6, p1, Laciz;->b:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_3

    .line 3
    iget v1, p0, Laciz;->c:I

    iget v3, p1, Laciz;->c:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Laciz;->d:[Lahto;

    iget-object v3, p1, Laciz;->d:[Lahto;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iget v1, p0, Laciz;->a:I

    iget v3, p1, Laciz;->a:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_3

    iget v4, p0, Laciz;->e:I

    iget v5, p1, Laciz;->e:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_3

    .line 5
    iget v1, p0, Laciz;->f:I

    iget v3, p1, Laciz;->f:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Laciz;->g:[Lacja;

    iget-object v3, p1, Laciz;->g:[Lacja;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget v1, p0, Laciz;->a:I

    iget v3, p1, Laciz;->a:I

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_3

    iget v4, p0, Laciz;->h:I

    iget v5, p1, Laciz;->h:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_3

    .line 7
    iget v4, p0, Laciz;->i:I

    iget v5, p1, Laciz;->i:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v4, v1, 0x40

    and-int/lit8 v5, v3, 0x40

    if-ne v4, v5, :cond_3

    .line 8
    iget v4, p0, Laciz;->j:I

    iget v5, p1, Laciz;->j:I

    if-ne v4, v5, :cond_3

    and-int/lit16 v4, v1, 0x80

    and-int/lit16 v5, v3, 0x80

    if-ne v4, v5, :cond_3

    .line 9
    iget v4, p0, Laciz;->k:I

    iget v5, p1, Laciz;->k:I

    if-ne v4, v5, :cond_3

    and-int/lit16 v4, v1, 0x100

    and-int/lit16 v5, v3, 0x100

    if-ne v4, v5, :cond_3

    .line 10
    iget v4, p0, Laciz;->l:I

    iget v5, p1, Laciz;->l:I

    if-ne v4, v5, :cond_3

    and-int/lit16 v4, v1, 0x200

    and-int/lit16 v5, v3, 0x200

    if-ne v4, v5, :cond_3

    .line 11
    iget v4, p0, Laciz;->m:I

    iget v5, p1, Laciz;->m:I

    if-ne v4, v5, :cond_3

    and-int/lit16 v1, v1, 0x400

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_3

    .line 12
    iget v1, p0, Laciz;->n:I

    iget v3, p1, Laciz;->n:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 12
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
    iget-wide v1, p0, Laciz;->b:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Laciz;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Laciz;->d:[Lahto;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Laciz;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget v1, p0, Laciz;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Laciz;->g:[Lacja;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Laciz;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Laciz;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Laciz;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Laciz;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget v1, p0, Laciz;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Laciz;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v1, p0, Laciz;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    return v0
.end method
