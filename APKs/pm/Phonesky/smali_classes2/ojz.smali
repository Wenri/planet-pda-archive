.class public final Lojz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lojv;

.field public b:Lahqi;

.field public c:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lojz;->a:Lojv;

    iput-object v0, p0, Lojz;->b:Lahqi;

    iput-object v0, p0, Lojz;->c:Lahqi;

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

    iget-object v1, p0, Lojz;->a:Lojv;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lojz;->b:Lahqi;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lojz;->c:Lahqi;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 11
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 12
    :cond_1
    sget-object v0, Lahqi;->k:Lahqi;

    .line 13
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 14
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lojz;->c:Lahqi;

    if-nez v1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 17
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 15
    :goto_1
    iput-object v0, p0, Lojz;->c:Lahqi;

    goto :goto_0

    .line 18
    :cond_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 19
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lojz;->b:Lahqi;

    if-nez v1, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 23
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 21
    :goto_2
    iput-object v0, p0, Lojz;->b:Lahqi;

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lojz;->a:Lojv;

    if-nez v0, :cond_6

    new-instance v0, Lojv;

    invoke-direct {v0}, Lojv;-><init>()V

    iput-object v0, p0, Lojz;->a:Lojv;

    .line 25
    :cond_6
    iget-object v0, p0, Lojz;->a:Lojv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_7
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 26
    iget-object v0, p0, Lojz;->a:Lojv;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 27
    :cond_0
    iget-object v0, p0, Lojz;->b:Lahqi;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 28
    :cond_1
    iget-object v0, p0, Lojz;->c:Lahqi;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 29
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lojz;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lojz;

    iget-object v1, p0, Lojz;->a:Lojv;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojz;->a:Lojv;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lojz;->a:Lojv;

    invoke-virtual {v1, v3}, Lojv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lojz;->b:Lahqi;

    if-nez v1, :cond_4

    iget-object v1, p1, Lojz;->b:Lahqi;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v3, p1, Lojz;->b:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lojz;->c:Lahqi;

    if-nez v1, :cond_7

    iget-object v1, p1, Lojz;->c:Lahqi;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 7
    :cond_7
    iget-object v3, p1, Lojz;->c:Lahqi;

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

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lojz;->a:Lojv;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lojv;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lojz;->b:Lahqi;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 13
    :cond_1
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    sget-object v1, Laflw;->a:Laflw;

    .line 16
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 6
    :goto_1
    iget-object v3, p0, Lojz;->c:Lahqi;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    .line 9
    :cond_3
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    sget-object v1, Laflw;->a:Laflw;

    .line 12
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method
