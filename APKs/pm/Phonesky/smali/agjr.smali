.class public final Lagjr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:[I

.field public i:Lagfa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjr;->a:I

    iput v0, p0, Lagjr;->b:I

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagjr;->c:[B

    iput v0, p0, Lagjr;->d:I

    iput-boolean v0, p0, Lagjr;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagjr;->f:Ljava/lang/Integer;

    iput v0, p0, Lagjr;->g:I

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lagjr;->h:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lagjr;->i:Lagfa;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lagjr;
    .locals 1

    .line 1
    new-instance v0, Lagjr;

    invoke-direct {v0}, Lagjr;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lagjr;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagjr;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lagjr;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagjr;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagjr;->c:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagjr;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lagjr;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagjr;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagjr;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagjr;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lagjr;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lagjr;->g:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lagjr;->h:[I

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v4, p0, Lagjr;->h:[I

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget v4, v4, v1

    .line 12
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/2addr v0, v2

    add-int/2addr v0, v5

    .line 13
    :cond_7
    iget-object v1, p0, Lagjr;->i:Lagfa;

    if-eqz v1, :cond_8

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_12

    const/16 v3, 0x12

    const/4 v4, 0x2

    if-eq v0, v3, :cond_11

    const/16 v3, 0x18

    if-eq v0, v3, :cond_10

    const/16 v3, 0x20

    if-eq v0, v3, :cond_f

    const/16 v1, 0x28

    if-eq v0, v1, :cond_d

    const/16 v1, 0x30

    if-eq v0, v1, :cond_c

    const/16 v1, 0x38

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 25
    :cond_1
    sget-object v0, Lagfa;->e:Lagfa;

    const/4 v1, 0x7

    .line 26
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagfa;

    iget-object v1, p0, Lagjr;->i:Lagfa;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 29
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagfa;

    .line 28
    :goto_1
    iput-object v0, p0, Lagjr;->i:Lagfa;

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 32
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 33
    :goto_2
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_7

    .line 34
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagjr;->h:[I

    if-eqz v3, :cond_4

    array-length v4, v3

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_5

    .line 35
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_5
    :goto_4
    array-length v1, v5

    if-lt v4, v1, :cond_6

    .line 37
    iput-object v5, p0, Lagjr;->h:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 38
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 39
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 42
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 43
    :cond_8
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagjr;->h:[I

    if-eqz v1, :cond_9

    array-length v3, v1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_a

    .line 44
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    :cond_a
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    .line 46
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 47
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 48
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 49
    aput v1, v0, v3

    iput-object v0, p0, Lagjr;->h:[I

    goto/16 :goto_0

    .line 52
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 53
    iput v0, p0, Lagjr;->g:I

    iget v0, p0, Lagjr;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    .line 54
    :cond_d
    iget v1, p0, Lagjr;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lagjr;->a:I

    .line 55
    iget v1, p1, Lafnv;->b:I

    .line 56
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v2, :cond_e

    if-eq v3, v4, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_e

    .line 58
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 57
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagjr;->f:Ljava/lang/Integer;

    iget v0, p0, Lagjr;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    .line 59
    :cond_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagjr;->e:Z

    iget v0, p0, Lagjr;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    .line 60
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 61
    iput v0, p0, Lagjr;->d:I

    iget v0, p0, Lagjr;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    .line 62
    :cond_11
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagjr;->c:[B

    iget v0, p0, Lagjr;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    .line 63
    :cond_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 64
    iput v0, p0, Lagjr;->b:I

    iget v0, p0, Lagjr;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagjr;->a:I

    goto/16 :goto_0

    :cond_13
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 65
    iget v0, p0, Lagjr;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagjr;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 66
    :cond_0
    iget v0, p0, Lagjr;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagjr;->c:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 67
    :cond_1
    iget v0, p0, Lagjr;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lagjr;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 68
    :cond_2
    iget v0, p0, Lagjr;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagjr;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_3
    iget v0, p0, Lagjr;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagjr;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 70
    :cond_4
    iget v0, p0, Lagjr;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lagjr;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 71
    :cond_5
    iget-object v0, p0, Lagjr;->h:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    .line 74
    :goto_0
    iget-object v1, p0, Lagjr;->h:[I

    array-length v3, v1

    if-ge v0, v3, :cond_7

    const/4 v3, 0x7

    aget v1, v1, v0

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 72
    :cond_7
    :goto_1
    iget-object v0, p0, Lagjr;->i:Lagfa;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 73
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lagjr;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lagjr;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
