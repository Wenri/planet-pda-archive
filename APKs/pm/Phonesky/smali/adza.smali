.class public final Ladza;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:[Ladyu;

.field public c:Ladyg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladza;->a:Ladyq;

    .line 2
    sget-object v1, Ladyu;->a:[Ladyu;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ladyu;->a:[Ladyu;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ladyu;

    sput-object v2, Ladyu;->a:[Ladyu;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Ladyu;->a:[Ladyu;

    .line 6
    iput-object v1, p0, Ladza;->b:[Ladyu;

    iput-object v0, p0, Ladza;->c:Ladyg;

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

    iget-object v1, p0, Ladza;->a:Ladyq;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladza;->b:[Ladyu;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ladza;->b:[Ladyu;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Ladza;->c:Ladyg;

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 11
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 12
    :cond_1
    iget-object v0, p0, Ladza;->c:Ladyg;

    if-nez v0, :cond_2

    new-instance v0, Ladyg;

    invoke-direct {v0}, Ladyg;-><init>()V

    iput-object v0, p0, Ladza;->c:Ladyg;

    .line 13
    :cond_2
    iget-object v0, p0, Ladza;->c:Ladyg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladza;->b:[Ladyu;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ladyu;

    if-eqz v3, :cond_5

    .line 15
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Ladyu;

    invoke-direct {v1}, Ladyu;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 17
    :cond_6
    new-instance v1, Ladyu;

    invoke-direct {v1}, Ladyu;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladza;->b:[Ladyu;

    goto :goto_0

    .line 20
    :cond_7
    iget-object v0, p0, Ladza;->a:Ladyq;

    if-nez v0, :cond_8

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladza;->a:Ladyq;

    .line 21
    :cond_8
    iget-object v0, p0, Ladza;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 22
    iget-object v0, p0, Ladza;->a:Ladyq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 23
    :cond_0
    iget-object v0, p0, Ladza;->b:[Ladyu;

    if-eqz v0, :cond_3

    .line 26
    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Ladza;->b:[Ladyu;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_3
    :goto_2
    iget-object v0, p0, Ladza;->c:Ladyg;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 25
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
