.class public final Lagke;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lagkg;

.field public c:Lagjd;

.field public d:Lagjd;

.field public e:Ljava/lang/Integer;

.field private f:I

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagke;->f:I

    const-string v1, ""

    iput-object v1, p0, Lagke;->a:Ljava/lang/String;

    iput-object v1, p0, Lagke;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagke;->b:Lagkg;

    iput-object v1, p0, Lagke;->c:Lagjd;

    iput-object v1, p0, Lagke;->d:Lagjd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagke;->e:Ljava/lang/Integer;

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

    iget v1, p0, Lagke;->f:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagke;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagke;->f:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagke;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagke;->b:Lagkg;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagke;->c:Lagjd;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lagke;->d:Lagjd;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lagke;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lagke;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    const/4 v3, 0x2

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 19
    :cond_1
    iget v1, p0, Lagke;->f:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lagke;->f:I

    .line 20
    iget v1, p1, Lafnv;->b:I

    .line 21
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    .line 23
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 22
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagke;->e:Ljava/lang/Integer;

    iget v0, p0, Lagke;->f:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagke;->f:I

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lagke;->d:Lagjd;

    if-nez v0, :cond_4

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagke;->d:Lagjd;

    .line 25
    :cond_4
    iget-object v0, p0, Lagke;->d:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_5
    iget-object v0, p0, Lagke;->c:Lagjd;

    if-nez v0, :cond_6

    new-instance v0, Lagjd;

    invoke-direct {v0}, Lagjd;-><init>()V

    iput-object v0, p0, Lagke;->c:Lagjd;

    .line 27
    :cond_6
    iget-object v0, p0, Lagke;->c:Lagjd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_7
    iget-object v0, p0, Lagke;->b:Lagkg;

    if-nez v0, :cond_8

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagke;->b:Lagkg;

    .line 29
    :cond_8
    iget-object v0, p0, Lagke;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 30
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagke;->g:Ljava/lang/String;

    iget v0, p0, Lagke;->f:I

    or-int/2addr v0, v3

    iput v0, p0, Lagke;->f:I

    goto/16 :goto_0

    .line 31
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagke;->a:Ljava/lang/String;

    iget v0, p0, Lagke;->f:I

    or-int/2addr v0, v2

    iput v0, p0, Lagke;->f:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 32
    iget v0, p0, Lagke;->f:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagke;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_0
    iget v0, p0, Lagke;->f:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagke;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lagke;->b:Lagkg;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_2
    iget-object v0, p0, Lagke;->c:Lagjd;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_3
    iget-object v0, p0, Lagke;->d:Lagjd;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_4
    iget v0, p0, Lagke;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagke;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 38
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
