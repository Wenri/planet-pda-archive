.class public final Laggy;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laglt;

.field public c:Lagib;

.field public d:Lagib;

.field public e:Lagib;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggy;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Laggy;->b:Laglt;

    iput-object v0, p0, Laggy;->c:Lagib;

    iput-object v0, p0, Laggy;->d:Lagib;

    iput-object v0, p0, Laggy;->e:Lagib;

    const-string v1, ""

    iput-object v1, p0, Laggy;->f:Ljava/lang/String;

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

    iget-object v1, p0, Laggy;->b:Laglt;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laggy;->c:Lagib;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laggy;->d:Lagib;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laggy;->e:Lagib;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget v1, p0, Laggy;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laggy;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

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

    iput-object v0, p0, Laggy;->f:Ljava/lang/String;

    iget v0, p0, Laggy;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laggy;->a:I

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Laggy;->e:Lagib;

    if-nez v0, :cond_3

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggy;->e:Lagib;

    .line 19
    :cond_3
    iget-object v0, p0, Laggy;->e:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Laggy;->d:Lagib;

    if-nez v0, :cond_5

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggy;->d:Lagib;

    .line 21
    :cond_5
    iget-object v0, p0, Laggy;->d:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_6
    iget-object v0, p0, Laggy;->c:Lagib;

    if-nez v0, :cond_7

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggy;->c:Lagib;

    .line 23
    :cond_7
    iget-object v0, p0, Laggy;->c:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 24
    :cond_8
    sget-object v0, Laglt;->f:Laglt;

    const/4 v1, 0x7

    .line 25
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglt;

    iget-object v1, p0, Laggy;->b:Laglt;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglt;

    .line 27
    :goto_1
    iput-object v0, p0, Laggy;->b:Laglt;

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 30
    iget-object v0, p0, Laggy;->b:Laglt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 31
    :cond_0
    iget-object v0, p0, Laggy;->c:Lagib;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_1
    iget-object v0, p0, Laggy;->d:Lagib;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_2
    iget-object v0, p0, Laggy;->e:Lagib;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 34
    :cond_3
    iget v0, p0, Laggy;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laggy;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
