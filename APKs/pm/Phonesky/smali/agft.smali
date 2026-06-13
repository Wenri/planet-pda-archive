.class public final Lagft;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lohv;

.field public d:Lagib;

.field public e:Lagib;

.field public f:Lagib;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagft;->g:I

    const-string v0, ""

    iput-object v0, p0, Lagft;->a:Ljava/lang/String;

    iput-object v0, p0, Lagft;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lagft;->c:Lohv;

    iput-object v0, p0, Lagft;->d:Lagib;

    iput-object v0, p0, Lagft;->e:Lagib;

    iput-object v0, p0, Lagft;->f:Lagib;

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

    iget v1, p0, Lagft;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagft;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagft;->d:Lagib;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagft;->e:Lagib;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagft;->f:Lagib;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagft;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagft;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Lagft;->c:Lohv;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lagft;->c:Lohv;

    if-nez v0, :cond_2

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lagft;->c:Lohv;

    .line 20
    :cond_2
    iget-object v0, p0, Lagft;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagft;->b:Ljava/lang/String;

    iget v0, p0, Lagft;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagft;->g:I

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, p0, Lagft;->f:Lagib;

    if-nez v0, :cond_5

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagft;->f:Lagib;

    .line 23
    :cond_5
    iget-object v0, p0, Lagft;->f:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object v0, p0, Lagft;->e:Lagib;

    if-nez v0, :cond_7

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagft;->e:Lagib;

    .line 25
    :cond_7
    iget-object v0, p0, Lagft;->e:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_8
    iget-object v0, p0, Lagft;->d:Lagib;

    if-nez v0, :cond_9

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagft;->d:Lagib;

    .line 27
    :cond_9
    iget-object v0, p0, Lagft;->d:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagft;->a:Ljava/lang/String;

    iget v0, p0, Lagft;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagft;->g:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 29
    iget v0, p0, Lagft;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagft;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lagft;->d:Lagib;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 31
    :cond_1
    iget-object v0, p0, Lagft;->e:Lagib;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_2
    iget-object v0, p0, Lagft;->f:Lagib;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_3
    iget v0, p0, Lagft;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagft;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_4
    iget-object v0, p0, Lagft;->c:Lohv;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
