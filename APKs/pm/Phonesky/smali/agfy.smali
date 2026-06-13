.class public final Lagfy;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lagib;

.field public g:Lagib;

.field public h:Lagib;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagfy;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagfy;->b:Ljava/lang/String;

    iput-object v1, p0, Lagfy;->c:Ljava/lang/String;

    iput-object v1, p0, Lagfy;->d:Ljava/lang/String;

    iput-object v1, p0, Lagfy;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagfy;->f:Lagib;

    iput-object v1, p0, Lagfy;->g:Lagib;

    iput-object v1, p0, Lagfy;->h:Lagib;

    iput v0, p0, Lagfy;->i:I

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagfy;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagfy;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagfy;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagfy;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagfy;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lagfy;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lagfy;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagfy;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lagfy;->f:Lagib;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lagfy;->g:Lagib;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lagfy;->h:Lagib;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lagfy;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget v1, p0, Lagfy;->i:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 23
    iput v0, p0, Lagfy;->i:I

    iget v0, p0, Lagfy;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagfy;->a:I

    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lagfy;->h:Lagib;

    if-nez v0, :cond_3

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagfy;->h:Lagib;

    .line 25
    :cond_3
    iget-object v0, p0, Lagfy;->h:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v0, p0, Lagfy;->g:Lagib;

    if-nez v0, :cond_5

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagfy;->g:Lagib;

    .line 27
    :cond_5
    iget-object v0, p0, Lagfy;->g:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_6
    iget-object v0, p0, Lagfy;->f:Lagib;

    if-nez v0, :cond_7

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagfy;->f:Lagib;

    .line 29
    :cond_7
    iget-object v0, p0, Lagfy;->f:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 30
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfy;->e:Ljava/lang/String;

    iget v0, p0, Lagfy;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagfy;->a:I

    goto :goto_0

    .line 31
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfy;->d:Ljava/lang/String;

    iget v0, p0, Lagfy;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagfy;->a:I

    goto/16 :goto_0

    .line 32
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfy;->c:Ljava/lang/String;

    iget v0, p0, Lagfy;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagfy;->a:I

    goto/16 :goto_0

    .line 33
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagfy;->b:Ljava/lang/String;

    iget v0, p0, Lagfy;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagfy;->a:I

    goto/16 :goto_0

    :cond_c
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 34
    iget v0, p0, Lagfy;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagfy;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_0
    iget v0, p0, Lagfy;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagfy;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 36
    :cond_1
    iget v0, p0, Lagfy;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lagfy;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 37
    :cond_2
    iget v0, p0, Lagfy;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagfy;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_3
    iget-object v0, p0, Lagfy;->f:Lagib;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_4
    iget-object v0, p0, Lagfy;->g:Lagib;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_5
    iget-object v0, p0, Lagfy;->h:Lagib;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_6
    iget v0, p0, Lagfy;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    iget v0, p0, Lagfy;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 42
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
