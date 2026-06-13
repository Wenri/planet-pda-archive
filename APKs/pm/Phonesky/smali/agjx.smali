.class public final Lagjx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[B

.field public c:Lagie;

.field public d:Lagct;

.field public e:Lagkv;

.field public f:Lagib;

.field public g:Ljava/lang/String;

.field public h:Lagdd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagjx;->a:I

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lagjx;->b:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lagjx;->c:Lagie;

    iput-object v0, p0, Lagjx;->d:Lagct;

    iput-object v0, p0, Lagjx;->e:Lagkv;

    iput-object v0, p0, Lagjx;->f:Lagib;

    const-string v1, ""

    iput-object v1, p0, Lagjx;->g:Ljava/lang/String;

    iput-object v0, p0, Lagjx;->h:Lagdd;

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

    iget v1, p0, Lagjx;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagjx;->b:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagjx;->c:Lagie;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagjx;->d:Lagct;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagjx;->e:Lagkv;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagjx;->f:Lagib;

    if-eqz v1, :cond_4

    const/4 v3, 0x6

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagjx;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    iget-object v2, p0, Lagjx;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lagjx;->h:Lagdd;

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_1
    sget-object v0, Lagdd;->e:Lagdd;

    .line 23
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 24
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdd;

    iget-object v1, p0, Lagjx;->h:Lagdd;

    if-nez v1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 27
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdd;

    .line 25
    :goto_1
    iput-object v0, p0, Lagjx;->h:Lagdd;

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjx;->g:Ljava/lang/String;

    iget v0, p0, Lagjx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagjx;->a:I

    goto :goto_0

    .line 29
    :cond_4
    iget-object v0, p0, Lagjx;->f:Lagib;

    if-nez v0, :cond_5

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagjx;->f:Lagib;

    .line 30
    :cond_5
    iget-object v0, p0, Lagjx;->f:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_6
    iget-object v0, p0, Lagjx;->e:Lagkv;

    if-nez v0, :cond_7

    new-instance v0, Lagkv;

    invoke-direct {v0}, Lagkv;-><init>()V

    iput-object v0, p0, Lagjx;->e:Lagkv;

    .line 32
    :cond_7
    iget-object v0, p0, Lagjx;->e:Lagkv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_8
    sget-object v0, Lagct;->d:Lagct;

    .line 34
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 35
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagct;

    iget-object v1, p0, Lagjx;->d:Lagct;

    if-nez v1, :cond_9

    goto :goto_2

    .line 37
    :cond_9
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 38
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagct;

    .line 36
    :goto_2
    iput-object v0, p0, Lagjx;->d:Lagct;

    goto/16 :goto_0

    .line 39
    :cond_a
    iget-object v0, p0, Lagjx;->c:Lagie;

    if-nez v0, :cond_b

    new-instance v0, Lagie;

    invoke-direct {v0}, Lagie;-><init>()V

    iput-object v0, p0, Lagjx;->c:Lagie;

    .line 40
    :cond_b
    iget-object v0, p0, Lagjx;->c:Lagie;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 41
    :cond_c
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagjx;->b:[B

    iget v0, p0, Lagjx;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagjx;->a:I

    goto/16 :goto_0

    :cond_d
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 42
    iget v0, p0, Lagjx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagjx;->b:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 43
    :cond_0
    iget-object v0, p0, Lagjx;->c:Lagie;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lagjx;->d:Lagct;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 45
    :cond_2
    iget-object v0, p0, Lagjx;->e:Lagkv;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_3
    iget-object v0, p0, Lagjx;->f:Lagib;

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_4
    iget v0, p0, Lagjx;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-object v1, p0, Lagjx;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 48
    :cond_5
    iget-object v0, p0, Lagjx;->h:Lagdd;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
