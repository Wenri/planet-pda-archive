.class public final Lagjf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lagkk;

.field public f:Lagkf;

.field public g:Lagji;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjf;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagjf;->b:Ljava/lang/String;

    iput-object v1, p0, Lagjf;->c:Ljava/lang/String;

    iput v0, p0, Lagjf;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagjf;->e:Lagkk;

    iput-object v1, p0, Lagjf;->f:Lagkf;

    iput-object v1, p0, Lagjf;->g:Lagji;

    iput v0, p0, Lagjf;->h:I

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

    iget v1, p0, Lagjf;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagjf;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagjf;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagjf;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagjf;->e:Lagkk;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagjf;->f:Lagkf;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lagjf;->g:Lagji;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lagjf;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v3, p0, Lagjf;->h:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lagjf;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget v2, p0, Lagjf;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 21
    iput v0, p0, Lagjf;->d:I

    iget v0, p0, Lagjf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjf;->a:I

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 23
    iput v0, p0, Lagjf;->h:I

    iget v0, p0, Lagjf;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagjf;->a:I

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lagjf;->g:Lagji;

    if-nez v0, :cond_4

    new-instance v0, Lagji;

    invoke-direct {v0}, Lagji;-><init>()V

    iput-object v0, p0, Lagjf;->g:Lagji;

    .line 25
    :cond_4
    iget-object v0, p0, Lagjf;->g:Lagji;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_5
    iget-object v0, p0, Lagjf;->f:Lagkf;

    if-nez v0, :cond_6

    new-instance v0, Lagkf;

    invoke-direct {v0}, Lagkf;-><init>()V

    iput-object v0, p0, Lagjf;->f:Lagkf;

    .line 27
    :cond_6
    iget-object v0, p0, Lagjf;->f:Lagkf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_7
    iget-object v0, p0, Lagjf;->e:Lagkk;

    if-nez v0, :cond_8

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagjf;->e:Lagkk;

    .line 29
    :cond_8
    iget-object v0, p0, Lagjf;->e:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 30
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjf;->c:Ljava/lang/String;

    iget v0, p0, Lagjf;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjf;->a:I

    goto/16 :goto_0

    .line 31
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjf;->b:Ljava/lang/String;

    iget v0, p0, Lagjf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjf;->a:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 32
    iget v0, p0, Lagjf;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagjf;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_0
    iget v0, p0, Lagjf;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagjf;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lagjf;->e:Lagkk;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_2
    iget-object v0, p0, Lagjf;->f:Lagkf;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_3
    iget-object v0, p0, Lagjf;->g:Lagji;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_4
    iget v0, p0, Lagjf;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v2, p0, Lagjf;->h:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 38
    :cond_5
    iget v0, p0, Lagjf;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v1, p0, Lagjf;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 39
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lagjf;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
