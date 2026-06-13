.class public final Lafvl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lafvj;

.field public d:Lafvh;

.field public e:Lafvh;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafvl;->f:I

    const-string v0, ""

    iput-object v0, p0, Lafvl;->a:Ljava/lang/String;

    iput-object v0, p0, Lafvl;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lafvl;->c:Lafvj;

    iput-object v0, p0, Lafvl;->d:Lafvh;

    iput-object v0, p0, Lafvl;->e:Lafvh;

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

    iget v1, p0, Lafvl;->f:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafvl;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafvl;->f:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafvl;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lafvl;->c:Lafvj;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lafvl;->d:Lafvh;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lafvl;->e:Lafvh;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lafvl;->e:Lafvh;

    if-nez v0, :cond_2

    new-instance v0, Lafvh;

    invoke-direct {v0}, Lafvh;-><init>()V

    iput-object v0, p0, Lafvl;->e:Lafvh;

    .line 17
    :cond_2
    iget-object v0, p0, Lafvl;->e:Lafvh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lafvl;->d:Lafvh;

    if-nez v0, :cond_4

    new-instance v0, Lafvh;

    invoke-direct {v0}, Lafvh;-><init>()V

    iput-object v0, p0, Lafvl;->d:Lafvh;

    .line 19
    :cond_4
    iget-object v0, p0, Lafvl;->d:Lafvh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v0, p0, Lafvl;->c:Lafvj;

    if-nez v0, :cond_6

    new-instance v0, Lafvj;

    invoke-direct {v0}, Lafvj;-><init>()V

    iput-object v0, p0, Lafvl;->c:Lafvj;

    .line 21
    :cond_6
    iget-object v0, p0, Lafvl;->c:Lafvj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvl;->b:Ljava/lang/String;

    iget v0, p0, Lafvl;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafvl;->f:I

    goto :goto_0

    .line 23
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvl;->a:Ljava/lang/String;

    iget v0, p0, Lafvl;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafvl;->f:I

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 24
    iget v0, p0, Lafvl;->f:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafvl;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 25
    :cond_0
    iget v0, p0, Lafvl;->f:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafvl;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 26
    :cond_1
    iget-object v0, p0, Lafvl;->c:Lafvj;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 27
    :cond_2
    iget-object v0, p0, Lafvl;->d:Lafvh;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 28
    :cond_3
    iget-object v0, p0, Lafvl;->e:Lafvh;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 29
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
