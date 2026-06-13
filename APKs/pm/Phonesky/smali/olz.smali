.class public final Lolz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lolh;

.field public b:Lohv;

.field public c:Lahqi;

.field public d:[B

.field public e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lolz;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lolz;->a:Lolh;

    iput-object v0, p0, Lolz;->b:Lohv;

    iput-object v0, p0, Lolz;->c:Lahqi;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lolz;->d:[B

    const-string v1, ""

    iput-object v1, p0, Lolz;->e:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lolz;->a:Lolh;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lolz;->b:Lohv;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lolz;->c:Lahqi;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lolz;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lolz;->d:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lolz;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lolz;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolz;->e:Ljava/lang/String;

    iget v0, p0, Lolz;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lolz;->f:I

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lolz;->d:[B

    iget v0, p0, Lolz;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lolz;->f:I

    goto :goto_0

    .line 18
    :cond_3
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 19
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lolz;->c:Lahqi;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    .line 22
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
    :goto_1
    iput-object v0, p0, Lolz;->c:Lahqi;

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lolz;->b:Lohv;

    if-nez v0, :cond_6

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lolz;->b:Lohv;

    .line 25
    :cond_6
    iget-object v0, p0, Lolz;->b:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_7
    iget-object v0, p0, Lolz;->a:Lolh;

    if-nez v0, :cond_8

    new-instance v0, Lolh;

    invoke-direct {v0}, Lolh;-><init>()V

    iput-object v0, p0, Lolz;->a:Lolh;

    .line 27
    :cond_8
    iget-object v0, p0, Lolz;->a:Lolh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 28
    iget-object v0, p0, Lolz;->a:Lolh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lolz;->b:Lohv;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_1
    iget-object v0, p0, Lolz;->c:Lahqi;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 31
    :cond_2
    iget v0, p0, Lolz;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lolz;->d:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 32
    :cond_3
    iget v0, p0, Lolz;->f:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lolz;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lolz;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lolz;

    iget-object v1, p0, Lolz;->a:Lolh;

    if-nez v1, :cond_1

    iget-object v1, p1, Lolz;->a:Lolh;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lolz;->a:Lolh;

    invoke-virtual {v1, v3}, Lolh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lolz;->b:Lohv;

    if-nez v1, :cond_4

    iget-object v1, p1, Lolz;->b:Lohv;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v3, p1, Lolz;->b:Lohv;

    invoke-virtual {v1, v3}, Lohv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lolz;->c:Lahqi;

    if-nez v1, :cond_7

    iget-object v1, p1, Lolz;->c:Lahqi;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 7
    :cond_7
    iget-object v3, p1, Lolz;->c:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget v1, p0, Lolz;->f:I

    and-int/2addr v1, v0

    iget v3, p1, Lolz;->f:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lolz;->d:[B

    iget-object v3, p1, Lolz;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lolz;->f:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lolz;->f:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lolz;->e:Ljava/lang/String;

    iget-object v3, p1, Lolz;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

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
    iget-object v1, p0, Lolz;->a:Lolh;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lolh;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lolz;->b:Lohv;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Lohv;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v3, p0, Lolz;->c:Lahqi;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 11
    :cond_2
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    sget-object v1, Laflw;->a:Laflw;

    .line 14
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lolz;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lolz;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method
