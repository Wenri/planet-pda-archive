.class public final Lagrq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagzg;

.field public b:Lagrs;

.field public c:Lafvd;

.field public d:[B

.field public e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrq;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagrq;->a:Lagzg;

    iput-object v0, p0, Lagrq;->b:Lagrs;

    iput-object v0, p0, Lagrq;->c:Lafvd;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagrq;->d:[B

    const-string v1, ""

    iput-object v1, p0, Lagrq;->e:Ljava/lang/String;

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

    iget-object v1, p0, Lagrq;->a:Lagzg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagrq;->b:Lagrs;

    if-eqz v1, :cond_1

    const/16 v3, 0x27

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagrq;->c:Lafvd;

    if-eqz v1, :cond_2

    const/16 v3, 0x31

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagrq;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/16 v1, 0x36

    iget-object v2, p0, Lagrq;->d:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagrq;->f:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    const/16 v1, 0x37

    iget-object v2, p0, Lagrq;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x13a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1b2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1ba

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrq;->e:Ljava/lang/String;

    iget v0, p0, Lagrq;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrq;->f:I

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagrq;->d:[B

    iget v0, p0, Lagrq;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagrq;->f:I

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lagrq;->c:Lafvd;

    if-nez v0, :cond_4

    new-instance v0, Lafvd;

    invoke-direct {v0}, Lafvd;-><init>()V

    iput-object v0, p0, Lagrq;->c:Lafvd;

    .line 19
    :cond_4
    iget-object v0, p0, Lagrq;->c:Lafvd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v0, p0, Lagrq;->b:Lagrs;

    if-nez v0, :cond_6

    new-instance v0, Lagrs;

    invoke-direct {v0}, Lagrs;-><init>()V

    iput-object v0, p0, Lagrq;->b:Lagrs;

    .line 21
    :cond_6
    iget-object v0, p0, Lagrq;->b:Lagrs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_7
    sget-object v0, Lagzg;->e:Lagzg;

    const/4 v1, 0x7

    .line 23
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 24
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagzg;

    iget-object v1, p0, Lagrq;->a:Lagzg;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 27
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagzg;

    .line 25
    :goto_1
    iput-object v0, p0, Lagrq;->a:Lagzg;

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lagrq;->a:Lagzg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lagrq;->b:Lagrs;

    if-eqz v0, :cond_1

    const/16 v2, 0x27

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_1
    iget-object v0, p0, Lagrq;->c:Lafvd;

    if-eqz v0, :cond_2

    const/16 v2, 0x31

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 31
    :cond_2
    iget v0, p0, Lagrq;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x36

    iget-object v1, p0, Lagrq;->d:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 32
    :cond_3
    iget v0, p0, Lagrq;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0x37

    iget-object v1, p0, Lagrq;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
