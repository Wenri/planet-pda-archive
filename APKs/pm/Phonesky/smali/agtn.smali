.class public final Lagtn;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagtx;

.field public b:Lagtx;

.field public c:Lagtw;

.field public d:Lagtw;

.field public e:Lagtw;

.field private f:I

.field private g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagtn;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagtn;->g:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lagtn;->a:Lagtx;

    iput-object v0, p0, Lagtn;->b:Lagtx;

    iput-object v0, p0, Lagtn;->c:Lagtw;

    iput-object v0, p0, Lagtn;->d:Lagtw;

    iput-object v0, p0, Lagtn;->e:Lagtw;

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

    iget v1, p0, Lagtn;->f:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagtn;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagtn;->a:Lagtx;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagtn;->b:Lagtx;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagtn;->c:Lagtw;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagtn;->d:Lagtw;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagtn;->e:Lagtw;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lagtn;->e:Lagtw;

    if-nez v0, :cond_2

    new-instance v0, Lagtw;

    invoke-direct {v0}, Lagtw;-><init>()V

    iput-object v0, p0, Lagtn;->e:Lagtw;

    .line 22
    :cond_2
    iget-object v0, p0, Lagtn;->e:Lagtw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lagtn;->d:Lagtw;

    if-nez v0, :cond_4

    new-instance v0, Lagtw;

    invoke-direct {v0}, Lagtw;-><init>()V

    iput-object v0, p0, Lagtn;->d:Lagtw;

    .line 24
    :cond_4
    iget-object v0, p0, Lagtn;->d:Lagtw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_5
    iget-object v0, p0, Lagtn;->c:Lagtw;

    if-nez v0, :cond_6

    new-instance v0, Lagtw;

    invoke-direct {v0}, Lagtw;-><init>()V

    iput-object v0, p0, Lagtn;->c:Lagtw;

    .line 26
    :cond_6
    iget-object v0, p0, Lagtn;->c:Lagtw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_7
    iget-object v0, p0, Lagtn;->b:Lagtx;

    if-nez v0, :cond_8

    new-instance v0, Lagtx;

    invoke-direct {v0}, Lagtx;-><init>()V

    iput-object v0, p0, Lagtn;->b:Lagtx;

    .line 28
    :cond_8
    iget-object v0, p0, Lagtn;->b:Lagtx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_9
    iget-object v0, p0, Lagtn;->a:Lagtx;

    if-nez v0, :cond_a

    new-instance v0, Lagtx;

    invoke-direct {v0}, Lagtx;-><init>()V

    iput-object v0, p0, Lagtn;->a:Lagtx;

    .line 30
    :cond_a
    iget-object v0, p0, Lagtn;->a:Lagtx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_b
    iget v1, p0, Lagtn;->f:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p0, Lagtn;->f:I

    .line 32
    iget v1, p1, Lafnv;->b:I

    .line 33
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_c

    const/4 v4, 0x4

    if-eq v3, v4, :cond_c

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    .line 34
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 35
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagtn;->g:Ljava/lang/Integer;

    iget v0, p0, Lagtn;->f:I

    or-int/2addr v0, v2

    iput v0, p0, Lagtn;->f:I

    goto/16 :goto_0

    :cond_d
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 36
    iget v0, p0, Lagtn;->f:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagtn;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 37
    :cond_0
    iget-object v0, p0, Lagtn;->a:Lagtx;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_1
    iget-object v0, p0, Lagtn;->b:Lagtx;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lagtn;->c:Lagtw;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_3
    iget-object v0, p0, Lagtn;->d:Lagtw;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_4
    iget-object v0, p0, Lagtn;->e:Lagtw;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lagtn;->g:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method
