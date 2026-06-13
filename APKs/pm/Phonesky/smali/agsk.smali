.class public final Lagsk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagsk;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagsk;->b:I

    .line 4
    iput v1, p0, Lagsk;->c:I

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lagsk;->d:Ljava/lang/String;

    iput v1, p0, Lagsk;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagsk;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lagsk;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagsk;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iget v3, p0, Lagsk;->e:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagsk;->a:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagsk;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 8
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsk;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lagsk;->a:I

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 11
    iput v0, p0, Lagsk;->e:I

    iget v0, p0, Lagsk;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsk;->b:I

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 13
    iput v0, p0, Lagsk;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lagsk;->a:I

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 14
    iget v0, p0, Lagsk;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lagsk;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 15
    :cond_0
    iget v0, p0, Lagsk;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget v2, p0, Lagsk;->e:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 16
    :cond_1
    iget v0, p0, Lagsk;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagsk;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 17
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
