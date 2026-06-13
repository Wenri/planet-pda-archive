.class public final Lagrh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lahqi;

.field public d:Lahqi;

.field private e:I

.field private f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrh;->e:I

    const-string v1, ""

    iput-object v1, p0, Lagrh;->a:Ljava/lang/String;

    iput-object v1, p0, Lagrh;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagrh;->c:Lahqi;

    iput-object v1, p0, Lagrh;->d:Lahqi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrh;->f:Ljava/lang/Integer;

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

    iget v1, p0, Lagrh;->e:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagrh;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagrh;->c:Lahqi;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagrh;->e:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagrh;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagrh;->d:Lahqi;

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagrh;->e:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagrh;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    const/4 v3, 0x5

    const/4 v4, 0x7

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    const/4 v5, 0x2

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 16
    :cond_1
    iget v1, p0, Lagrh;->e:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lagrh;->e:I

    .line 17
    iget v1, p1, Lafnv;->b:I

    .line 18
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_2

    .line 20
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrh;->f:Ljava/lang/Integer;

    iget v0, p0, Lagrh;->e:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagrh;->e:I

    goto :goto_0

    .line 21
    :cond_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 22
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 23
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagrh;->d:Lahqi;

    if-nez v1, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 26
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 24
    :goto_1
    iput-object v0, p0, Lagrh;->d:Lahqi;

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrh;->b:Ljava/lang/String;

    iget v0, p0, Lagrh;->e:I

    or-int/2addr v0, v5

    iput v0, p0, Lagrh;->e:I

    goto/16 :goto_0

    .line 28
    :cond_6
    sget-object v0, Lahqi;->k:Lahqi;

    .line 29
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 30
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagrh;->c:Lahqi;

    if-nez v1, :cond_7

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 33
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 31
    :goto_2
    iput-object v0, p0, Lagrh;->c:Lahqi;

    goto/16 :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrh;->a:Ljava/lang/String;

    iget v0, p0, Lagrh;->e:I

    or-int/2addr v0, v2

    iput v0, p0, Lagrh;->e:I

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 35
    iget v0, p0, Lagrh;->e:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagrh;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lagrh;->c:Lahqi;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 37
    :cond_1
    iget v0, p0, Lagrh;->e:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagrh;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 38
    :cond_2
    iget-object v0, p0, Lagrh;->d:Lahqi;

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 39
    :cond_3
    iget v0, p0, Lagrh;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagrh;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 40
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lagrh;->f:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    return v1
.end method
