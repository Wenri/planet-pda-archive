.class public final Lagjg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagjf;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lagkg;

.field public f:Lagkg;

.field public g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjg;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagjg;->a:Lagjf;

    const-string v2, ""

    iput-object v2, p0, Lagjg;->b:Ljava/lang/String;

    iput-object v2, p0, Lagjg;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lagjg;->d:Z

    iput-object v1, p0, Lagjg;->e:Lagkg;

    iput-object v1, p0, Lagjg;->f:Lagkg;

    iput-boolean v0, p0, Lagjg;->g:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lagjg;->a:Lagjf;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagjg;->h:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagjg;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagjg;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagjg;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagjg;->h:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lagjg;->e:Lagkg;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Lagjg;->f:Lagkg;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lagjg;->h:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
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

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagjg;->g:Z

    iget v0, p0, Lagjg;->h:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagjg;->h:I

    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lagjg;->f:Lagkg;

    if-nez v0, :cond_3

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjg;->f:Lagkg;

    .line 24
    :cond_3
    iget-object v0, p0, Lagjg;->f:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_4
    iget-object v0, p0, Lagjg;->e:Lagkg;

    if-nez v0, :cond_5

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjg;->e:Lagkg;

    .line 26
    :cond_5
    iget-object v0, p0, Lagjg;->e:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagjg;->d:Z

    iget v0, p0, Lagjg;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagjg;->h:I

    goto :goto_0

    .line 28
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjg;->c:Ljava/lang/String;

    iget v0, p0, Lagjg;->h:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjg;->h:I

    goto :goto_0

    .line 29
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjg;->b:Ljava/lang/String;

    iget v0, p0, Lagjg;->h:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjg;->h:I

    goto :goto_0

    .line 30
    :cond_9
    iget-object v0, p0, Lagjg;->a:Lagjf;

    if-nez v0, :cond_a

    new-instance v0, Lagjf;

    invoke-direct {v0}, Lagjf;-><init>()V

    iput-object v0, p0, Lagjg;->a:Lagjf;

    .line 31
    :cond_a
    iget-object v0, p0, Lagjg;->a:Lagjf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lagjg;->a:Lagjf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_0
    iget v0, p0, Lagjg;->h:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagjg;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_1
    iget v0, p0, Lagjg;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagjg;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_2
    iget v0, p0, Lagjg;->h:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagjg;->d:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 36
    :cond_3
    iget-object v0, p0, Lagjg;->e:Lagkg;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_4
    iget-object v0, p0, Lagjg;->f:Lagkg;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_5
    iget v0, p0, Lagjg;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v1, p0, Lagjg;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 39
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lagjg;->h:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
