.class public final Lokh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field private i:[Lagqk;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokh;->a:I

    iput v0, p0, Lokh;->b:I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lokh;->c:[I

    iput v0, p0, Lokh;->d:I

    const-string v1, ""

    iput-object v1, p0, Lokh;->e:Ljava/lang/String;

    iput-object v1, p0, Lokh;->f:Ljava/lang/String;

    iput-object v1, p0, Lokh;->g:Ljava/lang/String;

    new-array v0, v0, [Lagqk;

    iput-object v0, p0, Lokh;->i:[Lagqk;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lokh;->h:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lokh;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lokh;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lokh;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lokh;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lokh;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lokh;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lokh;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    iget-object v1, p0, Lokh;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lokh;->i:[Lagqk;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lokh;->i:[Lagqk;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    .line 6
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Lokh;->h:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_1
    iget-object v5, p0, Lokh;->h:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_7

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_2

    .line 14
    :cond_7
    aget-object v5, v5, v1

    if-eqz v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    .line 15
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_9
    :goto_2
    iget v1, p0, Lokh;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    const/4 v1, 0x7

    iget-object v3, p0, Lokh;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_a
    iget-object v1, p0, Lokh;->c:[I

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    .line 11
    :goto_3
    iget-object v3, p0, Lokh;->c:[I

    array-length v4, v3

    if-ge v2, v4, :cond_b

    aget v3, v3, v2

    .line 12
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x2

    const/16 v2, 0x22

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1a

    const/16 v4, 0x10

    if-eq v0, v4, :cond_19

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_18

    if-eq v0, v2, :cond_17

    const/16 v1, 0x2a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_13

    const/16 v1, 0x32

    if-eq v0, v1, :cond_f

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_e

    const/16 v1, 0x40

    if-eq v0, v1, :cond_7

    const/16 v3, 0x42

    if-eq v0, v3, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 27
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    .line 28
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_6

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lokh;->c:[I

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_3

    .line 32
    invoke-static {v4, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 34
    iput-object v0, p0, Lokh;->c:[I

    goto :goto_4

    .line 36
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 37
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 38
    invoke-static {v4}, Loly;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 82
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    .line 35
    :cond_5
    :goto_4
    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto :goto_0

    .line 41
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 42
    invoke-static {v5}, Loly;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1

    .line 43
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v4, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v3, v1, :cond_c

    if-eqz v5, :cond_0

    .line 44
    iget-object v0, p0, Lokh;->c:[I

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 48
    :cond_9
    array-length v3, v4

    if-ne v5, v3, :cond_a

    iput-object v4, p0, Lokh;->c:[I

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v3, v1, v5

    .line 45
    new-array v3, v3, [I

    if-eqz v1, :cond_b

    .line 46
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_b
    invoke-static {v4, v2, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lokh;->c:[I

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    .line 51
    invoke-virtual {p1}, Lafnv;->a()I

    .line 52
    :cond_d
    iget v6, p1, Lafnv;->b:I

    .line 53
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 54
    invoke-static {v7}, Loly;->a(I)I

    move-result v7

    aput v7, v4, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 85
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 55
    :cond_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokh;->f:Ljava/lang/String;

    iget v0, p0, Lokh;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lokh;->a:I

    goto/16 :goto_0

    .line 56
    :cond_f
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lokh;->h:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v3, v1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_11

    .line 57
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    :cond_11
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_12

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 59
    :cond_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lokh;->h:[Ljava/lang/String;

    goto/16 :goto_0

    .line 62
    :cond_13
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lokh;->i:[Lagqk;

    if-eqz v1, :cond_14

    array-length v3, v1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    add-int/2addr v0, v3

    new-array v0, v0, [Lagqk;

    if-eqz v3, :cond_15

    .line 63
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_15
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_16

    .line 65
    sget-object v1, Lagqk;->e:Lagqk;

    .line 66
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 67
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagqk;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 68
    :cond_16
    sget-object v1, Lagqk;->e:Lagqk;

    .line 69
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 70
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagqk;

    aput-object v1, v0, v3

    iput-object v0, p0, Lokh;->i:[Lagqk;

    goto/16 :goto_0

    .line 73
    :cond_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokh;->g:Ljava/lang/String;

    iget v0, p0, Lokh;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lokh;->a:I

    goto/16 :goto_0

    .line 74
    :cond_18
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokh;->e:Ljava/lang/String;

    iget v0, p0, Lokh;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokh;->a:I

    goto/16 :goto_0

    .line 75
    :cond_19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 76
    iput v0, p0, Lokh;->d:I

    iget v0, p0, Lokh;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lokh;->a:I

    goto/16 :goto_0

    .line 77
    :cond_1a
    iget v3, p0, Lokh;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lokh;->a:I

    .line 78
    iget v3, p1, Lafnv;->b:I

    .line 79
    :try_start_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-ltz v4, :cond_1b

    if-gt v4, v1, :cond_1b

    .line 81
    iput v4, p0, Lokh;->b:I

    iget v1, p0, Lokh;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lokh;->a:I

    goto/16 :goto_0

    .line 80
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum Id"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 86
    :catch_3
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_1c
    :goto_d
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 87
    iget v0, p0, Lokh;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lokh;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_0
    iget v0, p0, Lokh;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lokh;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 89
    :cond_1
    iget v0, p0, Lokh;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lokh;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_2
    iget v0, p0, Lokh;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, Lokh;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_3
    iget-object v0, p0, Lokh;->i:[Lagqk;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 98
    :goto_0
    iget-object v2, p0, Lokh;->i:[Lagqk;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    aget-object v2, v2, v0

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x5

    .line 99
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 92
    :cond_6
    :goto_2
    iget-object v0, p0, Lokh;->h:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    .line 96
    :goto_3
    iget-object v2, p0, Lokh;->h:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_9

    aget-object v2, v2, v0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x6

    .line 97
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 93
    :cond_9
    :goto_5
    iget v0, p0, Lokh;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget-object v3, p0, Lokh;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_a
    iget-object v0, p0, Lokh;->c:[I

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    :goto_6
    iget-object v0, p0, Lokh;->c:[I

    array-length v3, v0

    if-ge v1, v3, :cond_b

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 95
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lokh;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lokh;

    iget v1, p0, Lokh;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lokh;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_3

    iget v1, p0, Lokh;->b:I

    iget v3, p1, Lokh;->b:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lokh;->c:[I

    iget-object v3, p1, Lokh;->c:[I

    invoke-static {v1, v3}, Lafnz;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget v1, p0, Lokh;->a:I

    iget v3, p1, Lokh;->a:I

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_3

    iget v4, p0, Lokh;->d:I

    iget v5, p1, Lokh;->d:I

    if-ne v4, v5, :cond_3

    and-int/lit8 v1, v1, 0x4

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_3

    .line 4
    iget-object v1, p0, Lokh;->e:Ljava/lang/String;

    iget-object v3, p1, Lokh;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lokh;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lokh;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lokh;->f:Ljava/lang/String;

    iget-object v3, p1, Lokh;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lokh;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lokh;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lokh;->g:Ljava/lang/String;

    iget-object v3, p1, Lokh;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lokh;->i:[Lagqk;

    iget-object v3, p1, Lokh;->i:[Lagqk;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lokh;->h:[Ljava/lang/String;

    iget-object v3, p1, Lokh;->h:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lokh;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lokh;->c:[I

    invoke-static {v1}, Lafnz;->a([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lokh;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lokh;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lokh;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lokh;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lokh;->i:[Lagqk;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lokh;->h:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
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
