.class public final Ladxw;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladxw;


# instance fields
.field public b:[Ladws;

.field public c:Laebz;

.field public d:I

.field public e:[B

.field private f:Laebz;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:[Ladwk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ladws;

    iput-object v1, p0, Ladxw;->b:[Ladws;

    const/4 v1, 0x0

    iput-object v1, p0, Ladxw;->c:Laebz;

    iput v0, p0, Ladxw;->d:I

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Ladxw;->e:[B

    iput-object v1, p0, Ladxw;->f:Laebz;

    const-string v1, ""

    iput-object v1, p0, Ladxw;->g:Ljava/lang/String;

    iput-object v1, p0, Ladxw;->h:Ljava/lang/String;

    new-array v0, v0, [Ladwk;

    iput-object v0, p0, Ladxw;->i:[Ladwk;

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

    iget-object v1, p0, Ladxw;->b:[Ladws;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ladxw;->b:[Ladws;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    .line 2
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget v1, p0, Ladxw;->d:I

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Ladxw;->e:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v3, p0, Ladxw;->e:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Ladxw;->g:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    iget-object v4, p0, Ladxw;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Ladxw;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    iget-object v3, p0, Ladxw;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Ladxw;->c:Laebz;

    if-eqz v1, :cond_7

    const/16 v3, 0x9

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Ladxw;->f:Laebz;

    if-eqz v1, :cond_8

    const/16 v3, 0xb

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Ladxw;->i:[Ladwk;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 13
    :goto_1
    iget-object v4, p0, Ladxw;->i:[Ladwk;

    array-length v5, v4

    if-lt v1, v5, :cond_a

    add-int/2addr v0, v3

    .line 14
    :goto_2
    iget-object v1, p0, Ladxw;->i:[Ladwk;

    array-length v3, v1

    if-ge v2, v3, :cond_c

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 15
    :cond_a
    aget-object v4, v4, v1

    if-nez v4, :cond_b

    goto :goto_3

    .line 17
    :cond_b
    iget v4, v4, Ladwk;->a:I

    .line 18
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    const/16 v1, 0x18

    if-eq v0, v1, :cond_15

    const/16 v1, 0x22

    if-eq v0, v1, :cond_14

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_13

    const/16 v1, 0x42

    if-eq v0, v1, :cond_12

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_10

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_e

    const/16 v1, 0x60

    if-eq v0, v1, :cond_7

    const/16 v3, 0x62

    if-eq v0, v3, :cond_1

    .line 29
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 30
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 31
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 32
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_2

    .line 33
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_6

    .line 36
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Ladxw;->i:[Ladwk;

    if-eqz v3, :cond_3

    array-length v5, v3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Ladwk;

    if-eqz v5, :cond_4

    .line 37
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_5

    .line 39
    iput-object v4, p0, Ladxw;->i:[Ladwk;

    goto :goto_4

    .line 41
    :cond_5
    iget v2, p1, Lafnv;->b:I

    .line 42
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 46
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 43
    invoke-static {v3}, Ladwk;->a(I)Ladwk;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 40
    :cond_6
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 49
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Ladwk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_c

    if-eqz v5, :cond_0

    .line 50
    iget-object v0, p0, Ladxw;->i:[Ladwk;

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 54
    :cond_9
    array-length v4, v3

    if-ne v5, v4, :cond_a

    iput-object v3, p0, Ladxw;->i:[Ladwk;

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v4, v1, v5

    .line 51
    new-array v4, v4, [Ladwk;

    if-eqz v1, :cond_b

    .line 52
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    :cond_b
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Ladxw;->i:[Ladwk;

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    .line 57
    invoke-virtual {p1}, Lafnv;->a()I

    .line 58
    :cond_d
    iget v6, p1, Lafnv;->b:I

    .line 59
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 61
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 60
    invoke-static {v7}, Ladwk;->a(I)Ladwk;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 62
    :cond_e
    iget-object v0, p0, Ladxw;->f:Laebz;

    if-nez v0, :cond_f

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladxw;->f:Laebz;

    .line 63
    :cond_f
    iget-object v0, p0, Ladxw;->f:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 64
    :cond_10
    iget-object v0, p0, Ladxw;->c:Laebz;

    if-nez v0, :cond_11

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladxw;->c:Laebz;

    .line 65
    :cond_11
    iget-object v0, p0, Ladxw;->c:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 66
    :cond_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxw;->h:Ljava/lang/String;

    goto/16 :goto_0

    .line 67
    :cond_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxw;->g:Ljava/lang/String;

    goto/16 :goto_0

    .line 68
    :cond_14
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladxw;->e:[B

    goto/16 :goto_0

    .line 69
    :cond_15
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 70
    iput v0, p0, Ladxw;->d:I

    goto/16 :goto_0

    .line 71
    :cond_16
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxw;->b:[Ladws;

    if-eqz v1, :cond_17

    array-length v3, v1

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [Ladws;

    if-eqz v3, :cond_18

    .line 72
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    :cond_18
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_19

    .line 74
    sget-object v1, Ladws;->g:Ladws;

    .line 75
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 76
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladws;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 77
    :cond_19
    sget-object v1, Ladws;->g:Ladws;

    .line 78
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 79
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladws;

    aput-object v1, v0, v3

    iput-object v0, p0, Ladxw;->b:[Ladws;

    goto/16 :goto_0

    :cond_1a
    :goto_b
    return-object p0

    nop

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
    .locals 4

    .line 82
    iget-object v0, p0, Ladxw;->b:[Ladws;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    iget-object v2, p0, Ladxw;->b:[Ladws;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 94
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 83
    :cond_2
    :goto_2
    iget v0, p0, Ladxw;->d:I

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 84
    :cond_3
    iget-object v0, p0, Ladxw;->e:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    iget-object v2, p0, Ladxw;->e:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 85
    :cond_4
    iget-object v0, p0, Ladxw;->g:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x7

    iget-object v3, p0, Ladxw;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_5
    iget-object v0, p0, Ladxw;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    iget-object v2, p0, Ladxw;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_6
    iget-object v0, p0, Ladxw;->c:Laebz;

    if-eqz v0, :cond_7

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 88
    :cond_7
    iget-object v0, p0, Ladxw;->f:Laebz;

    if-eqz v0, :cond_8

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 89
    :cond_8
    iget-object v0, p0, Ladxw;->i:[Ladwk;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v0, p0, Ladxw;->i:[Ladwk;

    array-length v2, v0

    if-ge v1, v2, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v2, 0xc

    .line 90
    iget v0, v0, Ladwk;->a:I

    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 92
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
