.class public final Ladwj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:Ladyp;

.field public c:Ladyn;

.field public d:Ladwp;

.field public e:Ladyi;

.field public f:[Ladzt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladwj;->a:Ladyq;

    iput-object v0, p0, Ladwj;->b:Ladyp;

    iput-object v0, p0, Ladwj;->c:Ladyn;

    iput-object v0, p0, Ladwj;->d:Ladwp;

    iput-object v0, p0, Ladwj;->e:Ladyi;

    .line 2
    sget-object v0, Ladzt;->a:[Ladzt;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ladzt;->a:[Ladzt;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ladzt;

    sput-object v1, Ladzt;->a:[Ladzt;

    .line 4
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Ladzt;->a:[Ladzt;

    .line 6
    iput-object v0, p0, Ladwj;->f:[Ladzt;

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

    iget-object v1, p0, Ladwj;->c:Ladyn;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladwj;->d:Ladwp;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladwj;->e:Ladyi;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Ladwj;->b:Ladyp;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Ladwj;->f:[Ladzt;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ladwj;->f:[Ladzt;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x7

    .line 10
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Ladwj;->a:Ladyq;

    if-eqz v1, :cond_6

    const/16 v2, 0xe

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

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x72

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_1
    iget-object v0, p0, Ladwj;->a:Ladyq;

    if-nez v0, :cond_2

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladwj;->a:Ladyq;

    .line 22
    :cond_2
    iget-object v0, p0, Ladwj;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladwj;->f:[Ladzt;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ladzt;

    if-eqz v3, :cond_5

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Ladzt;

    invoke-direct {v1}, Ladzt;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_6
    new-instance v1, Ladzt;

    invoke-direct {v1}, Ladzt;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladwj;->f:[Ladzt;

    goto :goto_0

    .line 29
    :cond_7
    iget-object v0, p0, Ladwj;->b:Ladyp;

    if-nez v0, :cond_8

    new-instance v0, Ladyp;

    invoke-direct {v0}, Ladyp;-><init>()V

    iput-object v0, p0, Ladwj;->b:Ladyp;

    .line 30
    :cond_8
    iget-object v0, p0, Ladwj;->b:Ladyp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_9
    iget-object v0, p0, Ladwj;->e:Ladyi;

    if-nez v0, :cond_a

    new-instance v0, Ladyi;

    invoke-direct {v0}, Ladyi;-><init>()V

    iput-object v0, p0, Ladwj;->e:Ladyi;

    .line 32
    :cond_a
    iget-object v0, p0, Ladwj;->e:Ladyi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_b
    iget-object v0, p0, Ladwj;->d:Ladwp;

    if-nez v0, :cond_c

    new-instance v0, Ladwp;

    invoke-direct {v0}, Ladwp;-><init>()V

    iput-object v0, p0, Ladwj;->d:Ladwp;

    .line 34
    :cond_c
    iget-object v0, p0, Ladwj;->d:Ladwp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 35
    :cond_d
    iget-object v0, p0, Ladwj;->c:Ladyn;

    if-nez v0, :cond_e

    new-instance v0, Ladyn;

    invoke-direct {v0}, Ladyn;-><init>()V

    iput-object v0, p0, Ladwj;->c:Ladyn;

    .line 36
    :cond_e
    iget-object v0, p0, Ladwj;->c:Ladyn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_f
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 37
    iget-object v0, p0, Ladwj;->c:Ladyn;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_0
    iget-object v0, p0, Ladwj;->d:Ladwp;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_1
    iget-object v0, p0, Ladwj;->e:Ladyi;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Ladwj;->b:Ladyp;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_3
    iget-object v0, p0, Ladwj;->f:[Ladzt;

    if-eqz v0, :cond_6

    .line 44
    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Ladwj;->f:[Ladzt;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    aget-object v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x7

    .line 47
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 42
    :cond_6
    :goto_2
    iget-object v0, p0, Ladwj;->a:Ladyq;

    if-eqz v0, :cond_7

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
