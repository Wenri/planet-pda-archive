.class public final Lagqy;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Lagqu;

.field private e:Lahnp;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagqy;->b:I

    const-string v0, ""

    iput-object v0, p0, Lagqy;->a:Ljava/lang/String;

    iput-object v0, p0, Lagqy;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagqy;->d:Lagqu;

    iput-object v1, p0, Lagqy;->e:Lahnp;

    iput-object v0, p0, Lagqy;->f:Ljava/lang/String;

    iput-object v0, p0, Lagqy;->g:Ljava/lang/String;

    iput-object v1, p0, Lagqy;->h:Lahqi;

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

    iget v1, p0, Lagqy;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagqy;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagqy;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagqy;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagqy;->d:Lagqu;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagqy;->e:Lahnp;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagqy;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagqy;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lagqy;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lagqy;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lagqy;->h:Lahqi;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_1
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 21
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 22
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagqy;->h:Lahqi;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 24
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 23
    :goto_1
    iput-object v0, p0, Lagqy;->h:Lahqi;

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqy;->g:Ljava/lang/String;

    iget v0, p0, Lagqy;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagqy;->b:I

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqy;->f:Ljava/lang/String;

    iget v0, p0, Lagqy;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagqy;->b:I

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lagqy;->e:Lahnp;

    if-nez v0, :cond_6

    new-instance v0, Lahnp;

    invoke-direct {v0}, Lahnp;-><init>()V

    iput-object v0, p0, Lagqy;->e:Lahnp;

    .line 29
    :cond_6
    iget-object v0, p0, Lagqy;->e:Lahnp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 30
    :cond_7
    iget-object v0, p0, Lagqy;->d:Lagqu;

    if-nez v0, :cond_8

    new-instance v0, Lagqu;

    invoke-direct {v0}, Lagqu;-><init>()V

    iput-object v0, p0, Lagqy;->d:Lagqu;

    .line 31
    :cond_8
    iget-object v0, p0, Lagqy;->d:Lagqu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 32
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqy;->c:Ljava/lang/String;

    iget v0, p0, Lagqy;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagqy;->b:I

    goto/16 :goto_0

    .line 33
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqy;->a:Ljava/lang/String;

    iget v0, p0, Lagqy;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagqy;->b:I

    goto/16 :goto_0

    :cond_b
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 34
    iget v0, p0, Lagqy;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagqy;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_0
    iget v0, p0, Lagqy;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagqy;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 36
    :cond_1
    iget-object v0, p0, Lagqy;->d:Lagqu;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_2
    iget-object v0, p0, Lagqy;->e:Lahnp;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_3
    iget v0, p0, Lagqy;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagqy;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_4
    iget v0, p0, Lagqy;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lagqy;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_5
    iget-object v0, p0, Lagqy;->h:Lahqi;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 41
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
