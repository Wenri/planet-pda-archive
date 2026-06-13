.class public final Lagvq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Lahkk;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagvq;->a:I

    iput v0, p0, Lagvq;->b:I

    const-string v1, ""

    iput-object v1, p0, Lagvq;->c:Ljava/lang/String;

    iput-object v1, p0, Lagvq;->d:Ljava/lang/String;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lagvq;->e:[Ljava/lang/String;

    new-array v1, v0, [Lahkk;

    iput-object v1, p0, Lagvq;->f:[Lahkk;

    iput-boolean v0, p0, Lagvq;->g:Z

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

    iget v1, p0, Lagvq;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lagvq;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagvq;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagvq;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagvq;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagvq;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lagvq;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lagvq;->e:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_3

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 11
    :cond_3
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 12
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_5
    :goto_1
    iget-object v1, p0, Lagvq;->f:[Lahkk;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    :goto_2
    iget-object v1, p0, Lagvq;->f:[Lahkk;

    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v1, v1, v2

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 8
    :cond_7
    iget v1, p0, Lagvq;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    const/4 v1, 0x6

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v2, 0x12

    if-eq v0, v2, :cond_b

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_a

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x30

    if-eq v0, v2, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvq;->g:Z

    iget v0, p0, Lagvq;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagvq;->a:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvq;->f:[Lahkk;

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Lahkk;

    if-eqz v2, :cond_4

    .line 24
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x7

    if-ge v2, v1, :cond_5

    .line 26
    sget-object v1, Lahkk;->e:Lahkk;

    .line 27
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 28
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkk;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 29
    :cond_5
    sget-object v1, Lahkk;->e:Lahkk;

    .line 30
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 31
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkk;

    aput-object v1, v0, v2

    iput-object v0, p0, Lagvq;->f:[Lahkk;

    goto :goto_0

    .line 34
    :cond_6
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvq;->e:[Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v2, v1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 35
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_8
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_9

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 37
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagvq;->e:[Ljava/lang/String;

    goto/16 :goto_0

    .line 40
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvq;->d:Ljava/lang/String;

    iget v0, p0, Lagvq;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagvq;->a:I

    goto/16 :goto_0

    .line 41
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvq;->c:Ljava/lang/String;

    iget v0, p0, Lagvq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagvq;->a:I

    goto/16 :goto_0

    .line 42
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 43
    iput v0, p0, Lagvq;->b:I

    iget v0, p0, Lagvq;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagvq;->a:I

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 44
    iget v0, p0, Lagvq;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lagvq;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 45
    :cond_0
    iget v0, p0, Lagvq;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagvq;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 46
    :cond_1
    iget v0, p0, Lagvq;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lagvq;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 47
    :cond_2
    iget-object v0, p0, Lagvq;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_0
    iget-object v3, p0, Lagvq;->e:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 48
    :cond_5
    :goto_2
    iget-object v0, p0, Lagvq;->f:[Lahkk;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    .line 51
    :cond_6
    :goto_3
    iget-object v0, p0, Lagvq;->f:[Lahkk;

    array-length v1, v0

    if-ge v2, v1, :cond_8

    aget-object v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x5

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 49
    :cond_8
    :goto_5
    iget v0, p0, Lagvq;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    iget-boolean v1, p0, Lagvq;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 50
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
