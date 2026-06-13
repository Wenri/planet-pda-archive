.class public final Lacje;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field private f:Ljava/lang/Integer;

.field private g:Z

.field private h:Z

.field private i:Lahtw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafnw;-><init>()V

    invoke-virtual {p0}, Lacje;->b()Lacje;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lacje;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lacje;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lacje;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lacje;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lacje;->b:[I

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lacje;->b:[I

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget v3, v3, v1

    .line 9
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    .line 10
    :cond_4
    iget v1, p0, Lacje;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v3, p0, Lacje;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lacje;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget v1, p0, Lacje;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget-object v1, p0, Lacje;->i:Lahtw;

    if-eqz v1, :cond_8

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final a(I)Lacje;
    .locals 0

    .line 24
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lacje;->f:Ljava/lang/Integer;

    iget p1, p0, Lacje;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lacje;->a:I

    return-object p0
.end method

.method public final a(Z)Lacje;
    .locals 1

    .line 25
    iget v0, p0, Lacje;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lacje;->a:I

    iput-boolean p1, p0, Lacje;->g:Z

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_10

    const/16 v1, 0x18

    if-eq v0, v1, :cond_f

    const/16 v1, 0x20

    const/4 v4, 0x0

    if-eq v0, v1, :cond_b

    const/16 v5, 0x22

    if-eq v0, v5, :cond_6

    const/16 v4, 0x2a

    if-eq v0, v4, :cond_5

    const/16 v2, 0x30

    if-eq v0, v2, :cond_4

    const/16 v2, 0x38

    if-eq v0, v2, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 29
    :cond_1
    sget-object v0, Lahtw;->a:Lahtw;

    const/4 v1, 0x7

    .line 30
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 31
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahtw;

    iget-object v1, p0, Lacje;->i:Lahtw;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 34
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahtw;

    .line 32
    :goto_1
    iput-object v0, p0, Lacje;->i:Lahtw;

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacje;->e:Z

    iget v0, p0, Lacje;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lacje;->a:I

    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacje;->d:Z

    iget v0, p0, Lacje;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lacje;->a:I

    goto :goto_0

    .line 37
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacje;->c:Ljava/lang/String;

    iget v0, p0, Lacje;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lacje;->a:I

    goto/16 :goto_0

    .line 38
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 39
    iget v2, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 40
    :goto_2
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_a

    .line 41
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lacje;->b:[I

    if-eqz v2, :cond_7

    array-length v3, v2

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v1, v3

    new-array v5, v1, [I

    if-eqz v3, :cond_8

    .line 42
    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_8
    :goto_4
    array-length v1, v5

    if-lt v3, v1, :cond_9

    .line 44
    iput-object v5, p0, Lacje;->b:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 45
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 46
    aput v1, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 49
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 50
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacje;->b:[I

    if-eqz v1, :cond_c

    array-length v2, v1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_d

    .line 51
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    :cond_d
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_e

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 54
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 55
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 56
    aput v1, v0, v2

    iput-object v0, p0, Lacje;->b:[I

    goto/16 :goto_0

    .line 59
    :cond_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacje;->h:Z

    iget v0, p0, Lacje;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lacje;->a:I

    goto/16 :goto_0

    .line 60
    :cond_10
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lacje;->g:Z

    iget v0, p0, Lacje;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lacje;->a:I

    goto/16 :goto_0

    .line 61
    :cond_11
    iget v2, p0, Lacje;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, p0, Lacje;->a:I

    .line 62
    iget v2, p1, Lafnv;->b:I

    .line 63
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v3, :cond_12

    if-eq v4, v1, :cond_12

    .line 65
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 64
    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lacje;->f:Ljava/lang/Integer;

    iget v0, p0, Lacje;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lacje;->a:I

    goto/16 :goto_0

    :cond_13
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 66
    iget v0, p0, Lacje;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacje;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 67
    :cond_0
    iget v0, p0, Lacje;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lacje;->g:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 68
    :cond_1
    iget v0, p0, Lacje;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lacje;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_2
    iget-object v0, p0, Lacje;->b:[I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object v2, p0, Lacje;->b:[I

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget v2, v2, v0

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    iget v0, p0, Lacje;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, Lacje;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 71
    :cond_5
    iget v0, p0, Lacje;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget-boolean v2, p0, Lacje;->d:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 72
    :cond_6
    iget v0, p0, Lacje;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iget-boolean v2, p0, Lacje;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 73
    :cond_7
    iget-object v0, p0, Lacje;->i:Lahtw;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 74
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lacje;
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lacje;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lacje;->f:Ljava/lang/Integer;

    iput-boolean v0, p0, Lacje;->g:Z

    iput-boolean v0, p0, Lacje;->h:Z

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lacje;->b:[I

    const-string v1, ""

    iput-object v1, p0, Lacje;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lacje;->d:Z

    iput-boolean v0, p0, Lacje;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lacje;->i:Lahtw;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-object p0
.end method

.method public final b(Z)Lacje;
    .locals 1

    .line 2
    iget v0, p0, Lacje;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lacje;->a:I

    iput-boolean p1, p0, Lacje;->h:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lacje;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lacje;

    iget v1, p0, Lacje;->a:I

    iget v3, p1, Lacje;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lacje;->f:Ljava/lang/Integer;

    iget-object v5, p1, Lacje;->f:Ljava/lang/Integer;

    if-ne v4, v5, :cond_6

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_6

    .line 3
    iget-boolean v4, p0, Lacje;->g:Z

    iget-boolean v5, p1, Lacje;->g:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x4

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_6

    .line 4
    iget-boolean v1, p0, Lacje;->h:Z

    iget-boolean v3, p1, Lacje;->h:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lacje;->b:[I

    iget-object v3, p1, Lacje;->b:[I

    invoke-static {v1, v3}, Lafnz;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    iget v1, p0, Lacje;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lacje;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lacje;->c:Ljava/lang/String;

    iget-object v3, p1, Lacje;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lacje;->a:I

    iget v3, p1, Lacje;->a:I

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_6

    iget-boolean v4, p0, Lacje;->d:Z

    iget-boolean v5, p1, Lacje;->d:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x20

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_6

    .line 6
    iget-boolean v1, p0, Lacje;->e:Z

    iget-boolean v3, p1, Lacje;->e:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lacje;->i:Lahtw;

    if-nez v1, :cond_1

    iget-object v1, p1, Lacje;->i:Lahtw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lacje;->i:Lahtw;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 7
    :cond_2
    :goto_0
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
    :cond_4
    :goto_1
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lacje;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lacje;->g:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_1

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_1
    const/16 v1, 0x4cf

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lacje;->h:Z

    if-nez v1, :cond_2

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v1, 0x4cf

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lacje;->b:[I

    invoke-static {v1}, Lafnz;->a([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lacje;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lacje;->d:Z

    if-nez v1, :cond_3

    const/16 v1, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v1, 0x4cf

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lacje;->e:Z

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x4cf

    .line 10
    :goto_3
    iget-object v1, p0, Lacje;->i:Lahtw;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    .line 13
    :cond_5
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    sget-object v3, Laflw;->a:Laflw;

    .line 16
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method
