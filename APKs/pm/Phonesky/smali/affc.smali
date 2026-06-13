.class public final Laffc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ladzi;

.field public c:I

.field public d:I

.field private e:Lafff;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laffc;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laffc;->c:I

    iput v0, p0, Laffc;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Ladzi;

    iput-object v0, p0, Laffc;->b:[Ladzi;

    const/4 v0, 0x0

    iput-object v0, p0, Laffc;->e:Lafff;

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

    iget-object v1, p0, Laffc;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laffc;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laffc;->c:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 17
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 20
    :cond_2
    throw v3

    .line 3
    :cond_3
    :goto_0
    iget-object v1, p0, Laffc;->b:[Ladzi;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_1
    iget-object v6, p0, Laffc;->b:[Ladzi;

    array-length v7, v6

    if-lt v4, v7, :cond_5

    add-int/2addr v0, v5

    .line 5
    :goto_2
    iget-object v4, p0, Laffc;->b:[Ladzi;

    array-length v5, v4

    if-ge v1, v5, :cond_7

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 11
    :cond_5
    aget-object v6, v6, v4

    if-nez v6, :cond_6

    goto :goto_3

    .line 13
    :cond_6
    iget v6, v6, Ladzi;->d:I

    .line 14
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_7
    iget v1, p0, Laffc;->d:I

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_a

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x5

    .line 9
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_4

    .line 20
    :cond_9
    throw v3

    .line 7
    :cond_a
    :goto_4
    iget-object v1, p0, Laffc;->e:Lafff;

    if-eqz v1, :cond_b

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 10

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0xa

    if-eq v0, v1, :cond_17

    const/16 v1, 0x18

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x3

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-eq v0, v4, :cond_d

    const/16 v6, 0x22

    if-eq v0, v6, :cond_5

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 25
    :cond_1
    iget-object v0, p0, Laffc;->e:Lafff;

    if-nez v0, :cond_2

    new-instance v0, Lafff;

    invoke-direct {v0}, Lafff;-><init>()V

    iput-object v0, p0, Laffc;->e:Lafff;

    .line 26
    :cond_2
    iget-object v0, p0, Laffc;->e:Lafff;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_4

    .line 30
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 29
    :cond_4
    invoke-static {v4}, Laffd;->a(I)I

    move-result v0

    iput v0, p0, Laffc;->d:I

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 32
    iget v3, p1, Lafnv;->b:I

    const/4 v6, 0x0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v7

    if-lez v7, :cond_7

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_6

    if-eq v7, v1, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_c

    .line 37
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laffc;->b:[Ladzi;

    if-eqz v3, :cond_8

    array-length v7, v3

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    add-int/2addr v6, v7

    new-array v6, v6, [Ladzi;

    if-eqz v7, :cond_9

    .line 38
    invoke-static {v3, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_a

    .line 40
    iput-object v6, p0, Laffc;->b:[Ladzi;

    goto :goto_4

    .line 42
    :cond_a
    iget v3, p1, Lafnv;->b:I

    .line 43
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_b

    if-eq v5, v1, :cond_b

    .line 47
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v4}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_b
    add-int/lit8 v3, v7, 0x1

    .line 44
    invoke-static {v5}, Ladzi;->a(I)Ladzi;

    move-result-object v5

    aput-object v5, v6, v7

    move v7, v3

    goto :goto_3

    .line 41
    :cond_c
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 50
    :cond_d
    invoke-static {p1, v4}, Lafof;->a(Lafnv;I)I

    move-result v4

    new-array v6, v4, [Ladzi;

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    if-lt v3, v4, :cond_12

    if-eqz v7, :cond_0

    .line 51
    iget-object v0, p0, Laffc;->b:[Ladzi;

    if-eqz v0, :cond_e

    array-length v1, v0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_f

    goto :goto_7

    .line 55
    :cond_f
    array-length v2, v6

    if-ne v7, v2, :cond_10

    iput-object v6, p0, Laffc;->b:[Ladzi;

    goto/16 :goto_0

    :cond_10
    :goto_7
    add-int v2, v1, v7

    .line 52
    new-array v2, v2, [Ladzi;

    if-eqz v1, :cond_11

    .line 53
    invoke-static {v0, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_11
    invoke-static {v6, v5, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Laffc;->b:[Ladzi;

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_13

    .line 58
    invoke-virtual {p1}, Lafnv;->a()I

    .line 59
    :cond_13
    iget v8, p1, Lafnv;->b:I

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v2, :cond_14

    if-eq v9, v1, :cond_14

    .line 62
    invoke-virtual {p1, v8}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_14
    add-int/lit8 v8, v7, 0x1

    .line 61
    invoke-static {v9}, Ladzi;->a(I)Ladzi;

    move-result-object v9

    aput-object v9, v6, v7

    move v7, v8

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 63
    :cond_15
    iget v1, p1, Lafnv;->b:I

    .line 64
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_16

    if-eq v4, v3, :cond_16

    if-eq v4, v2, :cond_16

    .line 66
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 65
    :cond_16
    invoke-static {v4}, Laffd;->a(I)I

    move-result v0

    iput v0, p0, Laffc;->c:I

    goto/16 :goto_0

    .line 67
    :cond_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laffc;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 68
    iget-object v0, p0, Laffc;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laffc;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 69
    :cond_0
    iget v0, p0, Laffc;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 79
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 78
    :cond_2
    throw v2

    .line 70
    :cond_3
    :goto_0
    iget-object v0, p0, Laffc;->b:[Ladzi;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 75
    :goto_1
    iget-object v3, p0, Laffc;->b:[Ladzi;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x4

    .line 76
    iget v3, v3, Ladzi;->d:I

    .line 77
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 71
    :cond_6
    :goto_3
    iget v0, p0, Laffc;->d:I

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_4

    .line 78
    :cond_8
    throw v2

    .line 72
    :cond_9
    :goto_4
    iget-object v0, p0, Laffc;->e:Lafff;

    if-eqz v0, :cond_a

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 73
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
