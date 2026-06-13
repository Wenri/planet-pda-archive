.class public final Laffk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Laeby;

.field public c:Laeby;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Laffk;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Laffk;->b:Laeby;

    iput-object v0, p0, Laffk;->c:Laeby;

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

    iget-object v1, p0, Laffk;->a:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Laffk;->a:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_0

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_1

    .line 8
    :cond_0
    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 9
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Laffk;->b:Laeby;

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Laffk;->c:Laeby;

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 16
    :cond_1
    iget-object v0, p0, Laffk;->c:Laeby;

    if-nez v0, :cond_2

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laffk;->c:Laeby;

    .line 17
    :cond_2
    iget-object v0, p0, Laffk;->c:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Laffk;->b:Laeby;

    if-nez v0, :cond_4

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laffk;->b:Laeby;

    .line 19
    :cond_4
    iget-object v0, p0, Laffk;->b:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laffk;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v3, v1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 21
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    :cond_7
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_8

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 23
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laffk;->a:[Ljava/lang/String;

    goto :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 26
    iget-object v0, p0, Laffk;->a:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 30
    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Laffk;->a:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_2
    :goto_2
    iget-object v0, p0, Laffk;->b:Laeby;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 28
    :cond_3
    iget-object v0, p0, Laffk;->c:Laeby;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 29
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
