.class public final Lokq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lojw;

.field private c:Lomp;

.field private d:Lahda;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokq;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lokq;->b:Lojw;

    .line 4
    iput-object v1, p0, Lokq;->c:Lomp;

    .line 5
    iput-object v1, p0, Lokq;->d:Lahda;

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

    iget v1, p0, Lokq;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lokq;->b:Lojw;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lokq;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lokq;->c:Lomp;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lokq;->a:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lokq;->d:Lahda;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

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

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 8
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 9
    :cond_1
    sget-object v0, Lahda;->c:Lahda;

    const/4 v1, 0x7

    .line 10
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 11
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahda;

    iget-object v1, p0, Lokq;->d:Lahda;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 14
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahda;

    .line 12
    :goto_1
    iput-object v0, p0, Lokq;->d:Lahda;

    const/4 v0, 0x2

    iput v0, p0, Lokq;->a:I

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lokq;->c:Lomp;

    if-nez v0, :cond_4

    new-instance v0, Lomp;

    invoke-direct {v0}, Lomp;-><init>()V

    iput-object v0, p0, Lokq;->c:Lomp;

    .line 16
    :cond_4
    iget-object v0, p0, Lokq;->c:Lomp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Lokq;->a:I

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p0, Lokq;->b:Lojw;

    if-nez v0, :cond_6

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lokq;->b:Lojw;

    .line 18
    :cond_6
    iget-object v0, p0, Lokq;->b:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lokq;->a:I

    goto :goto_0

    :cond_7
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 19
    iget v0, p0, Lokq;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lokq;->b:Lojw;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 20
    :cond_0
    iget v0, p0, Lokq;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lokq;->c:Lomp;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 21
    :cond_1
    iget v0, p0, Lokq;->a:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lokq;->d:Lahda;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 22
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lojw;
    .locals 1

    iget v0, p0, Lokq;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lokq;->b:Lojw;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lokq;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lomp;
    .locals 2

    iget v0, p0, Lokq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lokq;->c:Lomp;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lokq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lokq;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lokq;

    iget-object v1, p0, Lokq;->b:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Lokq;->b:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lokq;->b:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lokq;->c:Lomp;

    if-nez v1, :cond_4

    iget-object v1, p1, Lokq;->c:Lomp;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v3, p1, Lokq;->c:Lomp;

    invoke-virtual {v1, v3}, Lomp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lokq;->a:I

    iget v3, p1, Lokq;->a:I

    if-ne v1, v3, :cond_c

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lokq;->d:Lahda;

    if-nez v1, :cond_7

    iget-object v1, p1, Lokq;->d:Lahda;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 7
    :cond_7
    iget-object v3, p1, Lokq;->d:Lahda;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 6
    :cond_9
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_a
    :goto_3
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0

    :cond_c
    return v2

    :cond_d
    return v0
.end method

.method public final f()Lahda;
    .locals 2

    iget v0, p0, Lokq;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lokq;->d:Lahda;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lokq;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lokq;->b:Lojw;

    iget v2, p0, Lokq;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lojw;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lokq;->c:Lomp;

    iget v4, p0, Lokq;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lomp;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lokq;->d:Lahda;

    iget v4, p0, Lokq;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_5

    const/4 v3, 0x0

    goto :goto_5

    .line 9
    :cond_5
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_6

    goto :goto_5

    .line 11
    :cond_6
    sget-object v3, Laflw;->a:Laflw;

    .line 12
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method
