.class public final Laghj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Laglk;

.field public c:[I

.field private d:I

.field private e:Z

.field private f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghj;->d:I

    iput-boolean v0, p0, Laghj;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Laghj;->b:Laglk;

    sget-object v2, Lafof;->a:[I

    iput-object v2, p0, Laghj;->c:[I

    iput-boolean v0, p0, Laghj;->e:Z

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Laghj;->f:[Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laghj;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laghj;->b:Laglk;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laghj;->c:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-object v5, p0, Laghj;->c:[I

    array-length v6, v5

    if-ge v1, v6, :cond_2

    aget v5, v5, v1

    .line 7
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v4

    add-int/2addr v0, v6

    .line 8
    :cond_3
    iget v1, p0, Laghj;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget-object v1, p0, Laghj;->f:[Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object v4, p0, Laghj;->f:[Ljava/lang/String;

    array-length v5, v4

    if-lt v3, v5, :cond_5

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    goto :goto_2

    :cond_5
    aget-object v4, v4, v3

    if-eqz v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 12
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    if-eq v0, v1, :cond_11

    const/16 v1, 0x12

    if-eq v0, v1, :cond_f

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 23
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghj;->f:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laghj;->f:[Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghj;->e:Z

    iget v0, p0, Laghj;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laghj;->d:I

    goto :goto_0

    .line 30
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 31
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 32
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_a

    .line 33
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laghj;->c:[I

    if-eqz v3, :cond_7

    array-length v4, v3

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_8

    .line 34
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_8
    :goto_5
    array-length v1, v5

    if-lt v4, v1, :cond_9

    .line 36
    iput-object v5, p0, Laghj;->c:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 37
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 38
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 41
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 42
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghj;->c:[I

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_d

    .line 43
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    :cond_d
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_e

    .line 45
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 46
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 47
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 48
    aput v1, v0, v3

    iput-object v0, p0, Laghj;->c:[I

    goto/16 :goto_0

    .line 51
    :cond_f
    sget-object v0, Laglk;->e:Laglk;

    const/4 v1, 0x7

    .line 52
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 53
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglk;

    iget-object v1, p0, Laghj;->b:Laglk;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    const/4 v2, 0x5

    .line 55
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 56
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglk;

    .line 54
    :goto_8
    iput-object v0, p0, Laghj;->b:Laglk;

    goto/16 :goto_0

    .line 57
    :cond_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghj;->a:Z

    iget v0, p0, Laghj;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laghj;->d:I

    goto/16 :goto_0

    :cond_12
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 58
    iget v0, p0, Laghj;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laghj;->a:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 59
    :cond_0
    iget-object v0, p0, Laghj;->b:Laglk;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 60
    :cond_1
    iget-object v0, p0, Laghj;->c:[I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-object v3, p0, Laghj;->c:[I

    array-length v4, v3

    if-ge v0, v4, :cond_3

    const/4 v4, 0x3

    aget v3, v3, v0

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    iget v0, p0, Laghj;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    iget-boolean v1, p0, Laghj;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 62
    :cond_4
    iget-object v0, p0, Laghj;->f:[Ljava/lang/String;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    :goto_2
    iget-object v0, p0, Laghj;->f:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_6

    aget-object v0, v0, v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x5

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 64
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
