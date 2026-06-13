.class public final Laghl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lagkx;

.field public b:J

.field public c:[B

.field public d:Lagga;

.field public e:Laghe;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghl;->f:I

    .line 3
    sget-object v1, Lagkx;->a:[Lagkx;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagkx;->a:[Lagkx;

    if-nez v2, :cond_0

    new-array v0, v0, [Lagkx;

    sput-object v0, Lagkx;->a:[Lagkx;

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
    sget-object v0, Lagkx;->a:[Lagkx;

    .line 7
    iput-object v0, p0, Laghl;->a:[Lagkx;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laghl;->b:J

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laghl;->c:[B

    const/4 v0, 0x0

    iput-object v0, p0, Laghl;->d:Lagga;

    iput-object v0, p0, Laghl;->e:Laghe;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laghl;->a:[Lagkx;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Laghl;->a:[Lagkx;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Laghl;->f:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-wide v3, p0, Laghl;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laghl;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Laghl;->c:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Laghl;->d:Lagga;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Laghl;->e:Laghe;

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 16
    :cond_1
    iget-object v0, p0, Laghl;->e:Laghe;

    if-nez v0, :cond_2

    new-instance v0, Laghe;

    invoke-direct {v0}, Laghe;-><init>()V

    iput-object v0, p0, Laghl;->e:Laghe;

    .line 17
    :cond_2
    iget-object v0, p0, Laghl;->e:Laghe;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Laghl;->d:Lagga;

    if-nez v0, :cond_4

    new-instance v0, Lagga;

    invoke-direct {v0}, Lagga;-><init>()V

    iput-object v0, p0, Laghl;->d:Lagga;

    .line 19
    :cond_4
    iget-object v0, p0, Laghl;->d:Lagga;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laghl;->c:[B

    iget v0, p0, Laghl;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laghl;->f:I

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 22
    iput-wide v0, p0, Laghl;->b:J

    iget v0, p0, Laghl;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laghl;->f:I

    goto :goto_0

    .line 23
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghl;->a:[Lagkx;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagkx;

    if-eqz v3, :cond_9

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_9
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lagkx;

    invoke-direct {v1}, Lagkx;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_a
    new-instance v1, Lagkx;

    invoke-direct {v1}, Lagkx;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laghl;->a:[Lagkx;

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 29
    iget-object v0, p0, Laghl;->a:[Lagkx;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v2, p0, Laghl;->a:[Lagkx;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_2
    :goto_2
    iget v0, p0, Laghl;->f:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v2, p0, Laghl;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 31
    :cond_3
    iget v0, p0, Laghl;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v1, p0, Laghl;->c:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 32
    :cond_4
    iget-object v0, p0, Laghl;->d:Lagga;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_5
    iget-object v0, p0, Laghl;->e:Laghe;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 34
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
