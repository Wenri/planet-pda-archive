.class public final Lafxw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:[Lafxp;

.field public d:Z

.field public e:[Lafxp;

.field public f:Z

.field public g:[Lafxp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafxw;->a:I

    iput-boolean v0, p0, Lafxw;->b:Z

    invoke-static {}, Lafxp;->b()[Lafxp;

    move-result-object v1

    iput-object v1, p0, Lafxw;->c:[Lafxp;

    iput-boolean v0, p0, Lafxw;->d:Z

    invoke-static {}, Lafxp;->b()[Lafxp;

    move-result-object v1

    iput-object v1, p0, Lafxw;->e:[Lafxp;

    iput-boolean v0, p0, Lafxw;->f:Z

    invoke-static {}, Lafxp;->b()[Lafxp;

    move-result-object v0

    iput-object v0, p0, Lafxw;->g:[Lafxp;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lafxw;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lafxw;->c:[Lafxp;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lafxw;->c:[Lafxp;

    array-length v5, v4

    if-ge v0, v5, :cond_2

    aget-object v4, v4, v0

    if-eqz v4, :cond_1

    .line 4
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lafxw;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lafxw;->e:[Lafxp;

    const/4 v2, 0x4

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lafxw;->e:[Lafxp;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-eqz v4, :cond_5

    .line 8
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v1

    .line 9
    :cond_7
    iget v1, p0, Lafxw;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget-object v1, p0, Lafxw;->g:[Lafxp;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lafxw;->g:[Lafxp;

    array-length v2, v1

    if-ge v3, v2, :cond_a

    aget-object v1, v1, v3

    if-eqz v1, :cond_9

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 21
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafxw;->g:[Lafxp;

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lafxp;

    if-eqz v3, :cond_3

    .line 22
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_4
    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafxw;->g:[Lafxp;

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafxw;->f:Z

    iget v0, p0, Lafxw;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafxw;->a:I

    goto :goto_0

    .line 28
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafxw;->e:[Lafxp;

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Lafxp;

    if-eqz v3, :cond_8

    .line 29
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_8
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 31
    :cond_9
    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafxw;->e:[Lafxp;

    goto/16 :goto_0

    .line 34
    :cond_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafxw;->d:Z

    iget v0, p0, Lafxw;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafxw;->a:I

    goto/16 :goto_0

    .line 35
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafxw;->c:[Lafxp;

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [Lafxp;

    if-eqz v3, :cond_d

    .line 36
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_d
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_e

    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 38
    :cond_e
    new-instance v1, Lafxp;

    invoke-direct {v1}, Lafxp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafxw;->c:[Lafxp;

    goto/16 :goto_0

    .line 41
    :cond_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafxw;->b:Z

    iget v0, p0, Lafxw;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafxw;->a:I

    goto/16 :goto_0

    :cond_10
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 42
    iget v0, p0, Lafxw;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lafxw;->b:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 43
    :cond_0
    iget-object v0, p0, Lafxw;->c:[Lafxp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v3, p0, Lafxw;->c:[Lafxp;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    iget v0, p0, Lafxw;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-boolean v1, p0, Lafxw;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 45
    :cond_4
    iget-object v0, p0, Lafxw;->e:[Lafxp;

    const/4 v1, 0x4

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 50
    :goto_3
    iget-object v3, p0, Lafxw;->e:[Lafxp;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_4

    .line 51
    :cond_6
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 46
    :cond_7
    :goto_5
    iget v0, p0, Lafxw;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    iget-boolean v1, p0, Lafxw;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 47
    :cond_8
    iget-object v0, p0, Lafxw;->g:[Lafxp;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_6
    iget-object v0, p0, Lafxw;->g:[Lafxp;

    array-length v1, v0

    if-ge v2, v1, :cond_a

    aget-object v0, v0, v2

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 49
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
