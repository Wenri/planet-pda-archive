.class public final Lagha;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lohv;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lagcy;

.field private g:Lagib;

.field private h:Lagib;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagha;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagha;->b:Lohv;

    const/4 v1, 0x1

    iput v1, p0, Lagha;->c:I

    const-string v1, ""

    iput-object v1, p0, Lagha;->d:Ljava/lang/String;

    iput-object v1, p0, Lagha;->e:Ljava/lang/String;

    iput-object v0, p0, Lagha;->f:Lagcy;

    iput-object v0, p0, Lagha;->g:Lagib;

    iput-object v0, p0, Lagha;->h:Lagib;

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

    iget-object v1, p0, Lagha;->b:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagha;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lagha;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagha;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lagha;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagha;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagha;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lagha;->f:Lagcy;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lagha;->g:Lagib;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lagha;->h:Lagib;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_1
    iget-object v0, p0, Lagha;->h:Lagib;

    if-nez v0, :cond_2

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagha;->h:Lagib;

    .line 22
    :cond_2
    iget-object v0, p0, Lagha;->h:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lagha;->g:Lagib;

    if-nez v0, :cond_4

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagha;->g:Lagib;

    .line 24
    :cond_4
    iget-object v0, p0, Lagha;->g:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_5
    sget-object v0, Lagcy;->c:Lagcy;

    const/4 v1, 0x7

    .line 26
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v1, p0, Lagha;->f:Lagcy;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    .line 29
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 28
    :goto_1
    iput-object v0, p0, Lagha;->f:Lagcy;

    goto :goto_0

    .line 31
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagha;->e:Ljava/lang/String;

    iget v0, p0, Lagha;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagha;->a:I

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagha;->d:Ljava/lang/String;

    iget v0, p0, Lagha;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagha;->a:I

    goto/16 :goto_0

    .line 33
    :cond_9
    iget v1, p0, Lagha;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lagha;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Lagha;->c:I

    iget v2, p0, Lagha;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Lagha;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 38
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 36
    :cond_a
    iget-object v0, p0, Lagha;->b:Lohv;

    if-nez v0, :cond_b

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lagha;->b:Lohv;

    .line 37
    :cond_b
    iget-object v0, p0, Lagha;->b:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_c
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lagha;->b:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_0
    iget v0, p0, Lagha;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lagha;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_1
    iget v0, p0, Lagha;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lagha;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_2
    iget v0, p0, Lagha;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagha;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_3
    iget-object v0, p0, Lagha;->f:Lagcy;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 44
    :cond_4
    iget-object v0, p0, Lagha;->g:Lagib;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_5
    iget-object v0, p0, Lagha;->h:Lagib;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
