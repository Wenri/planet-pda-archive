.class public final Laggx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagjf;

.field public b:Lagkg;

.field public c:Lagkg;

.field public d:Lagkg;

.field public e:Lagkg;

.field public f:Z

.field public g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggx;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Laggx;->a:Lagjf;

    iput-object v1, p0, Laggx;->b:Lagkg;

    iput-object v1, p0, Laggx;->c:Lagkg;

    iput-object v1, p0, Laggx;->d:Lagkg;

    iput-object v1, p0, Laggx;->e:Lagkg;

    iput-boolean v0, p0, Laggx;->f:Z

    iput-boolean v0, p0, Laggx;->g:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Laggx;->a:Lagjf;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laggx;->b:Lagkg;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laggx;->c:Lagkg;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laggx;->d:Lagkg;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laggx;->e:Lagkg;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 10
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Laggx;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget v1, p0, Laggx;->h:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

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

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggx;->g:Z

    iget v0, p0, Laggx;->h:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laggx;->h:I

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggx;->f:Z

    iget v0, p0, Laggx;->h:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laggx;->h:I

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Laggx;->e:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Laggx;->e:Lagkg;

    .line 27
    :cond_4
    iget-object v0, p0, Laggx;->e:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Laggx;->d:Lagkg;

    if-nez v0, :cond_6

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Laggx;->d:Lagkg;

    .line 29
    :cond_6
    iget-object v0, p0, Laggx;->d:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 30
    :cond_7
    iget-object v0, p0, Laggx;->c:Lagkg;

    if-nez v0, :cond_8

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Laggx;->c:Lagkg;

    .line 31
    :cond_8
    iget-object v0, p0, Laggx;->c:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 32
    :cond_9
    iget-object v0, p0, Laggx;->b:Lagkg;

    if-nez v0, :cond_a

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Laggx;->b:Lagkg;

    .line 33
    :cond_a
    iget-object v0, p0, Laggx;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_b
    iget-object v0, p0, Laggx;->a:Lagjf;

    if-nez v0, :cond_c

    new-instance v0, Lagjf;

    invoke-direct {v0}, Lagjf;-><init>()V

    iput-object v0, p0, Laggx;->a:Lagjf;

    .line 35
    :cond_c
    iget-object v0, p0, Laggx;->a:Lagjf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_d
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 36
    iget-object v0, p0, Laggx;->a:Lagjf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_0
    iget-object v0, p0, Laggx;->b:Lagkg;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_1
    iget-object v0, p0, Laggx;->c:Lagkg;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_2
    iget-object v0, p0, Laggx;->d:Lagkg;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_3
    iget-object v0, p0, Laggx;->e:Lagkg;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_4
    iget v0, p0, Laggx;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v1, p0, Laggx;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 42
    :cond_5
    iget v0, p0, Laggx;->h:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v1, p0, Laggx;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 43
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
