.class public final Lagid;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagif;

.field public c:Lagif;

.field public d:[Ljava/lang/String;

.field public e:Z

.field public f:Lagjd;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagid;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagid;->b:Lagif;

    iput-object v1, p0, Lagid;->c:Lagif;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lagid;->d:[Ljava/lang/String;

    iput-boolean v0, p0, Lagid;->e:Z

    iput-object v1, p0, Lagid;->f:Lagjd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagid;->g:Ljava/lang/Integer;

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

    iget-object v1, p0, Lagid;->b:Lagif;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagid;->c:Lagif;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagid;->d:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-object v5, p0, Lagid;->d:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 15
    :cond_2
    aget-object v5, v5, v1

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 16
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_4
    :goto_1
    iget v1, p0, Lagid;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lagid;->f:Lagjd;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lagid;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lagid;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x28

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 25
    :cond_1
    iget v1, p0, Lagid;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lagid;->a:I

    .line 26
    iget v1, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_2

    .line 29
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 28
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagid;->g:Ljava/lang/Integer;

    iget v0, p0, Lagid;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagid;->a:I

    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lagid;->f:Lagjd;

    if-nez v0, :cond_4

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagid;->f:Lagjd;

    .line 31
    :cond_4
    iget-object v0, p0, Lagid;->f:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagid;->e:Z

    iget v0, p0, Lagid;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagid;->a:I

    goto :goto_0

    .line 33
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagid;->d:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 34
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_8
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 36
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lagid;->d:[Ljava/lang/String;

    goto/16 :goto_0

    .line 39
    :cond_a
    iget-object v0, p0, Lagid;->c:Lagif;

    if-nez v0, :cond_b

    new-instance v0, Lagif;

    invoke-direct {v0}, Lagif;-><init>()V

    iput-object v0, p0, Lagid;->c:Lagif;

    .line 40
    :cond_b
    iget-object v0, p0, Lagid;->c:Lagif;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 41
    :cond_c
    iget-object v0, p0, Lagid;->b:Lagif;

    if-nez v0, :cond_d

    new-instance v0, Lagif;

    invoke-direct {v0}, Lagif;-><init>()V

    iput-object v0, p0, Lagid;->b:Lagif;

    .line 42
    :cond_d
    iget-object v0, p0, Lagid;->b:Lagif;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_e
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 43
    iget-object v0, p0, Lagid;->b:Lagif;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lagid;->c:Lagif;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_1
    iget-object v0, p0, Lagid;->d:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, Lagid;->d:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    .line 51
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_4
    :goto_2
    iget v0, p0, Lagid;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iget-boolean v2, p0, Lagid;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 47
    :cond_5
    iget-object v0, p0, Lagid;->f:Lagjd;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_6
    iget v0, p0, Lagid;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lagid;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 49
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
