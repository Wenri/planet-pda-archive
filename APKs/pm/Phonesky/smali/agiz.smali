.class public final Lagiz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagjd;

.field public b:Lagkg;

.field public c:Lagjd;

.field public d:Lagkg;

.field public e:[Lagjl;

.field public f:Lagkk;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagiz;->a:Lagjd;

    iput-object v0, p0, Lagiz;->b:Lagkg;

    iput-object v0, p0, Lagiz;->c:Lagjd;

    iput-object v0, p0, Lagiz;->d:Lagkg;

    .line 3
    sget-object v1, Lagjl;->a:[Lagjl;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagjl;->a:[Lagjl;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lagjl;

    sput-object v2, Lagjl;->a:[Lagjl;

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
    sget-object v1, Lagjl;->a:[Lagjl;

    .line 7
    iput-object v1, p0, Lagiz;->e:[Lagjl;

    iput-object v0, p0, Lagiz;->f:Lagkk;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagiz;->a:Lagjd;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagiz;->b:Lagkg;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagiz;->c:Lagjd;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagiz;->d:Lagkg;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagiz;->e:[Lagjl;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lagiz;->e:[Lagjl;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    .line 10
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lagiz;->f:Lagkk;

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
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

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_1
    iget-object v0, p0, Lagiz;->f:Lagkk;

    if-nez v0, :cond_2

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagiz;->f:Lagkk;

    .line 22
    :cond_2
    iget-object v0, p0, Lagiz;->f:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagiz;->e:[Lagjl;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagjl;

    if-eqz v3, :cond_5

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lagjl;

    invoke-direct {v1}, Lagjl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_6
    new-instance v1, Lagjl;

    invoke-direct {v1}, Lagjl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagiz;->e:[Lagjl;

    goto :goto_0

    .line 29
    :cond_7
    iget-object v0, p0, Lagiz;->d:Lagkg;

    if-nez v0, :cond_8

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagiz;->d:Lagkg;

    .line 30
    :cond_8
    iget-object v0, p0, Lagiz;->d:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_9
    iget-object v0, p0, Lagiz;->c:Lagjd;

    if-nez v0, :cond_a

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagiz;->c:Lagjd;

    .line 32
    :cond_a
    iget-object v0, p0, Lagiz;->c:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_b
    iget-object v0, p0, Lagiz;->b:Lagkg;

    if-nez v0, :cond_c

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagiz;->b:Lagkg;

    .line 34
    :cond_c
    iget-object v0, p0, Lagiz;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 35
    :cond_d
    iget-object v0, p0, Lagiz;->a:Lagjd;

    if-nez v0, :cond_e

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagiz;->a:Lagjd;

    .line 36
    :cond_e
    iget-object v0, p0, Lagiz;->a:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_f
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lagiz;->a:Lagjd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lagiz;->b:Lagkg;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lagiz;->c:Lagjd;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Lagiz;->d:Lagkg;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_3
    iget-object v0, p0, Lagiz;->e:[Lagjl;

    if-eqz v0, :cond_6

    .line 44
    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lagiz;->e:[Lagjl;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    aget-object v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 42
    :cond_6
    :goto_2
    iget-object v0, p0, Lagiz;->f:Lagkk;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
