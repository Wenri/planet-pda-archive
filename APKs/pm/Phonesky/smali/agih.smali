.class public final Lagih;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagkg;

.field public c:Z

.field public d:Lagib;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagih;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagih;->b:Lagkg;

    iput-boolean v0, p0, Lagih;->c:Z

    iput-object v1, p0, Lagih;->d:Lagib;

    const-string v2, ""

    iput-object v2, p0, Lagih;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lagih;->f:Z

    iput-object v2, p0, Lagih;->g:Ljava/lang/String;

    iput-object v2, p0, Lagih;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagih;->i:Ljava/lang/Integer;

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

    iget-object v1, p0, Lagih;->b:Lagkg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagih;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagih;->d:Lagib;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagih;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagih;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagih;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagih;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lagih;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lagih;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lagih;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lagih;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    iget-object v1, p0, Lagih;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/4 v1, 0x1

    const/16 v2, 0x10

    if-eq v0, v2, :cond_9

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_7

    const/16 v3, 0x22

    if-eq v0, v3, :cond_6

    const/16 v3, 0x28

    if-eq v0, v3, :cond_5

    const/16 v3, 0x32

    if-eq v0, v3, :cond_4

    const/16 v3, 0x3a

    if-eq v0, v3, :cond_3

    const/16 v2, 0x40

    if-eq v0, v2, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_1
    iget v2, p0, Lagih;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p0, Lagih;->a:I

    .line 25
    iget v2, p1, Lafnv;->b:I

    .line 26
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    .line 28
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagih;->i:Ljava/lang/Integer;

    iget v0, p0, Lagih;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagih;->a:I

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagih;->h:Ljava/lang/String;

    iget v0, p0, Lagih;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagih;->a:I

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagih;->g:Ljava/lang/String;

    iget v0, p0, Lagih;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagih;->a:I

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagih;->f:Z

    iget v0, p0, Lagih;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagih;->a:I

    goto :goto_0

    .line 32
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagih;->e:Ljava/lang/String;

    iget v0, p0, Lagih;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagih;->a:I

    goto/16 :goto_0

    .line 33
    :cond_7
    iget-object v0, p0, Lagih;->d:Lagib;

    if-nez v0, :cond_8

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagih;->d:Lagib;

    .line 34
    :cond_8
    iget-object v0, p0, Lagih;->d:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 35
    :cond_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagih;->c:Z

    iget v0, p0, Lagih;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagih;->a:I

    goto/16 :goto_0

    .line 36
    :cond_a
    iget-object v0, p0, Lagih;->b:Lagkg;

    if-nez v0, :cond_b

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagih;->b:Lagkg;

    .line 37
    :cond_b
    iget-object v0, p0, Lagih;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_c
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lagih;->b:Lagkg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_0
    iget v0, p0, Lagih;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lagih;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 40
    :cond_1
    iget-object v0, p0, Lagih;->d:Lagib;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_2
    iget v0, p0, Lagih;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagih;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_3
    iget v0, p0, Lagih;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Lagih;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 43
    :cond_4
    iget v0, p0, Lagih;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lagih;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_5
    iget v0, p0, Lagih;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lagih;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 45
    :cond_6
    iget v0, p0, Lagih;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget-object v0, p0, Lagih;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 46
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
