.class public final Laffw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laffv;

.field public c:Laffq;

.field public d:Laffn;

.field public e:[Laffm;

.field public f:Z

.field public g:[Laffm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laffw;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Laffw;->b:Laffv;

    iput-object v1, p0, Laffw;->c:Laffq;

    .line 4
    iput-object v1, p0, Laffw;->d:Laffn;

    invoke-static {}, Laffm;->b()[Laffm;

    move-result-object v1

    iput-object v1, p0, Laffw;->e:[Laffm;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laffw;->f:Z

    invoke-static {}, Laffm;->b()[Laffm;

    move-result-object v1

    iput-object v1, p0, Laffw;->g:[Laffm;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laffw;->b:Laffv;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laffw;->c:Laffq;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laffw;->a:I

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Laffw;->d:Laffn;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laffw;->e:[Laffm;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Laffw;->e:[Laffm;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    .line 7
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 8
    :cond_5
    iget-boolean v1, p0, Laffw;->f:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget-object v1, p0, Laffw;->g:[Laffm;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    :goto_1
    iget-object v1, p0, Laffw;->g:[Laffm;

    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 20
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laffw;->g:[Laffm;

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laffm;

    if-eqz v3, :cond_3

    .line 21
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 23
    :cond_4
    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laffw;->g:[Laffm;

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laffw;->f:Z

    goto :goto_0

    .line 27
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laffw;->e:[Laffm;

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Laffm;

    if-eqz v3, :cond_8

    .line 28
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_8
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 30
    :cond_9
    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laffw;->e:[Laffm;

    goto/16 :goto_0

    .line 33
    :cond_a
    iget-object v0, p0, Laffw;->d:Laffn;

    if-nez v0, :cond_b

    new-instance v0, Laffn;

    invoke-direct {v0}, Laffn;-><init>()V

    iput-object v0, p0, Laffw;->d:Laffn;

    .line 34
    :cond_b
    iget-object v0, p0, Laffw;->d:Laffn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Laffw;->a:I

    goto/16 :goto_0

    .line 35
    :cond_c
    iget-object v0, p0, Laffw;->c:Laffq;

    if-nez v0, :cond_d

    new-instance v0, Laffq;

    invoke-direct {v0}, Laffq;-><init>()V

    iput-object v0, p0, Laffw;->c:Laffq;

    .line 36
    :cond_d
    iget-object v0, p0, Laffw;->c:Laffq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 37
    :cond_e
    iget-object v0, p0, Laffw;->b:Laffv;

    if-nez v0, :cond_f

    new-instance v0, Laffv;

    invoke-direct {v0}, Laffv;-><init>()V

    iput-object v0, p0, Laffw;->b:Laffv;

    .line 38
    :cond_f
    iget-object v0, p0, Laffw;->b:Laffv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_10
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 39
    iget-object v0, p0, Laffw;->b:Laffv;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_0
    iget-object v0, p0, Laffw;->c:Laffq;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_1
    iget v0, p0, Laffw;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Laffw;->d:Laffn;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_2
    iget-object v0, p0, Laffw;->e:[Laffm;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v2, p0, Laffw;->e:[Laffm;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x4

    .line 48
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 43
    :cond_5
    :goto_2
    iget-boolean v0, p0, Laffw;->f:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 44
    :cond_6
    iget-object v0, p0, Laffw;->g:[Laffm;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_3
    iget-object v0, p0, Laffw;->g:[Laffm;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x6

    .line 45
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 46
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
