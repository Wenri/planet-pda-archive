.class public final Lvty;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:Lvua;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvty;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lvty;->a:Lvua;

    iput-object v0, p0, Lvty;->b:Ljava/lang/String;

    iput-object v0, p0, Lvty;->c:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lvty;->d:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    .line 11
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    throw v0

    .line 2
    :cond_2
    :goto_0
    iget-object v1, p0, Lvty;->a:Lvua;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lvty;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v2, 0x7

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lvty;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v2, 0x8

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvty;->c:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvty;->b:Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lvty;->a:Lvua;

    if-nez v0, :cond_4

    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    iput-object v0, p0, Lvty;->a:Lvua;

    .line 20
    :cond_4
    iget-object v0, p0, Lvty;->a:Lvua;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 21
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 22
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_6

    .line 23
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x3

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    .line 24
    :cond_9
    :goto_1
    iput v3, p0, Lvty;->d:I

    goto :goto_0

    :cond_a
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 31
    iget v0, p0, Lvty;->d:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Lvty;->a:Lvua;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_3
    iget-object v0, p0, Lvty;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_4
    iget-object v0, p0, Lvty;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
