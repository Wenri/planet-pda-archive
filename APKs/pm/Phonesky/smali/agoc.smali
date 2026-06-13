.class public final Lagoc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Lagoe;

.field public f:Z

.field private g:I

.field private h:[Lagob;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagoc;->g:I

    invoke-static {}, Lagob;->b()[Lagob;

    move-result-object v1

    iput-object v1, p0, Lagoc;->h:[Lagob;

    const-string v1, ""

    iput-object v1, p0, Lagoc;->a:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagoc;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagoc;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagoc;->d:Ljava/lang/String;

    .line 3
    sget-object v1, Lagoe;->a:[Lagoe;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagoe;->a:[Lagoe;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagoe;

    sput-object v2, Lagoe;->a:[Lagoe;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lagoe;->a:[Lagoe;

    .line 7
    iput-object v1, p0, Lagoc;->e:[Lagoe;

    iput-boolean v0, p0, Lagoc;->f:Z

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

    iget-object v1, p0, Lagoc;->h:[Lagob;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagoc;->h:[Lagob;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget v1, p0, Lagoc;->g:I

    and-int/2addr v1, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagoc;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget v1, p0, Lagoc;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    iget-object v3, p0, Lagoc;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget v1, p0, Lagoc;->g:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget-object v1, p0, Lagoc;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget v1, p0, Lagoc;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v3, p0, Lagoc;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Lagoc;->e:[Lagoe;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    :goto_1
    iget-object v1, p0, Lagoc;->e:[Lagoe;

    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_8
    iget v1, p0, Lagoc;->g:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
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

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 20
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagoc;->f:Z

    iget v0, p0, Lagoc;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagoc;->g:I

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagoc;->e:[Lagoe;

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagoe;

    if-eqz v3, :cond_4

    .line 22
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lagoe;

    invoke-direct {v1}, Lagoe;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_5
    new-instance v1, Lagoe;

    invoke-direct {v1}, Lagoe;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagoc;->e:[Lagoe;

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoc;->d:Ljava/lang/String;

    iget v0, p0, Lagoc;->g:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagoc;->g:I

    goto :goto_0

    .line 28
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoc;->c:Ljava/lang/String;

    iget v0, p0, Lagoc;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagoc;->g:I

    goto/16 :goto_0

    .line 29
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoc;->b:Ljava/lang/String;

    iget v0, p0, Lagoc;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagoc;->g:I

    goto/16 :goto_0

    .line 30
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoc;->a:Ljava/lang/String;

    iget v0, p0, Lagoc;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagoc;->g:I

    goto/16 :goto_0

    .line 31
    :cond_a
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagoc;->h:[Lagob;

    if-eqz v1, :cond_b

    array-length v3, v1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Lagob;

    if-eqz v3, :cond_c

    .line 32
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_c
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_d

    new-instance v1, Lagob;

    invoke-direct {v1}, Lagob;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 34
    :cond_d
    new-instance v1, Lagob;

    invoke-direct {v1}, Lagob;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagoc;->h:[Lagob;

    goto/16 :goto_0

    :cond_e
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 37
    iget-object v0, p0, Lagoc;->h:[Lagob;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v3, p0, Lagoc;->h:[Lagob;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 38
    :cond_2
    :goto_2
    iget v0, p0, Lagoc;->g:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagoc;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_3
    iget v0, p0, Lagoc;->g:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v2, p0, Lagoc;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_4
    iget v0, p0, Lagoc;->g:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagoc;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 41
    :cond_5
    iget v0, p0, Lagoc;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v2, p0, Lagoc;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_6
    iget-object v0, p0, Lagoc;->e:[Lagoe;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    .line 45
    :cond_7
    :goto_3
    iget-object v0, p0, Lagoc;->e:[Lagoe;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v0, v0, v1

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 43
    :cond_9
    :goto_5
    iget v0, p0, Lagoc;->g:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget-boolean v1, p0, Lagoc;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 44
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
