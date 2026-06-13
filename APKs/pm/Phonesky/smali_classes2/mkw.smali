.class public final Lmkw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lahqi;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lmkw;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lmkw;->b:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lmkw;->c:Lahqi;

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lmkw;->d:Ljava/lang/String;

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

    iget v1, p0, Lmkw;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lmkw;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lmkw;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmkw;->c:Lahqi;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lmkw;->a:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lmkw;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 8
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmkw;->d:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lmkw;->a:I

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 12
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lmkw;->c:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 14
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 15
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 13
    :goto_1
    iput-object v0, p0, Lmkw;->c:Lahqi;

    const/4 v0, 0x1

    iput v0, p0, Lmkw;->a:I

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 17
    iput v0, p0, Lmkw;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lmkw;->a:I

    goto :goto_0

    :cond_5
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 18
    iget v0, p0, Lmkw;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lmkw;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 19
    :cond_0
    iget v0, p0, Lmkw;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmkw;->c:Lahqi;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 20
    :cond_1
    iget v0, p0, Lmkw;->a:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lmkw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 21
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
