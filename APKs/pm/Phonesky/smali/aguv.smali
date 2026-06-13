.class public final Laguv;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private e:I

.field private f:Lageb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguv;->e:I

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Laguv;->a:[Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Laguv;->b:[Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Laguv;->c:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Laguv;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Laguv;->f:Lageb;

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

    iget-object v1, p0, Laguv;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Laguv;->a:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_0

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 21
    :cond_0
    aget-object v5, v5, v1

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 22
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Laguv;->b:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_2
    iget-object v5, p0, Laguv;->b:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_3

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_3

    .line 16
    :cond_3
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 17
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 5
    :cond_5
    :goto_3
    iget-object v1, p0, Laguv;->c:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_4
    iget-object v4, p0, Laguv;->c:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_6

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_5

    .line 11
    :cond_6
    aget-object v4, v4, v2

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    .line 12
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 7
    :cond_8
    :goto_5
    iget v1, p0, Laguv;->e:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    iget-object v2, p0, Laguv;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_9
    iget-object v1, p0, Laguv;->f:Lageb;

    if-eqz v1, :cond_a

    const/4 v2, 0x5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 29
    :cond_1
    sget-object v0, Lageb;->d:Lageb;

    const/4 v1, 0x7

    .line 30
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 31
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lageb;

    iget-object v1, p0, Laguv;->f:Lageb;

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

    check-cast v0, Lageb;

    .line 32
    :goto_1
    iput-object v0, p0, Laguv;->f:Lageb;

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguv;->d:Ljava/lang/String;

    iget v0, p0, Laguv;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laguv;->e:I

    goto :goto_0

    .line 36
    :cond_4
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguv;->c:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v3, v1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 37
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 39
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laguv;->c:[Ljava/lang/String;

    goto/16 :goto_0

    .line 42
    :cond_8
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguv;->b:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v3, v1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_a

    .line 43
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    :cond_a
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 45
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laguv;->b:[Ljava/lang/String;

    goto/16 :goto_0

    .line 48
    :cond_c
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguv;->a:[Ljava/lang/String;

    if-eqz v1, :cond_d

    array-length v3, v1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_e

    .line 49
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_e
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_f

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 51
    :cond_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laguv;->a:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    :goto_8
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 54
    iget-object v0, p0, Laguv;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v3, p0, Laguv;->a:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    iget-object v0, p0, Laguv;->b:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_3
    iget-object v3, p0, Laguv;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x2

    .line 63
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 56
    :cond_5
    :goto_5
    iget-object v0, p0, Laguv;->c:[Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_8

    .line 60
    :cond_6
    :goto_6
    iget-object v0, p0, Laguv;->c:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/4 v3, 0x3

    .line 61
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 57
    :cond_8
    :goto_8
    iget v0, p0, Laguv;->e:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    iget-object v1, p0, Laguv;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_9
    iget-object v0, p0, Laguv;->f:Lageb;

    if-eqz v0, :cond_a

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
