.class public final Lokj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lojw;

.field public e:Loit;

.field public f:Ljava/lang/String;

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokj;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lokj;->g:J

    const-string v0, ""

    iput-object v0, p0, Lokj;->b:Ljava/lang/String;

    iput-object v0, p0, Lokj;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lokj;->d:Lojw;

    iput-object v1, p0, Lokj;->e:Loit;

    iput-object v0, p0, Lokj;->f:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lokj;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lokj;->g:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lokj;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokj;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lokj;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lokj;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lokj;->d:Lojw;

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lokj;->e:Loit;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lokj;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lokj;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v2, 0x12

    if-eq v0, v2, :cond_7

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_6

    const/16 v2, 0x22

    if-eq v0, v2, :cond_4

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x32

    if-eq v0, v2, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokj;->f:Ljava/lang/String;

    iget v0, p0, Lokj;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lokj;->a:I

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lokj;->e:Loit;

    if-nez v0, :cond_3

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lokj;->e:Loit;

    .line 19
    :cond_3
    iget-object v0, p0, Lokj;->e:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Lokj;->d:Lojw;

    if-nez v0, :cond_5

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lokj;->d:Lojw;

    .line 21
    :cond_5
    iget-object v0, p0, Lokj;->d:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokj;->c:Ljava/lang/String;

    iget v0, p0, Lokj;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokj;->a:I

    goto :goto_0

    .line 23
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokj;->b:Ljava/lang/String;

    iget v0, p0, Lokj;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lokj;->a:I

    goto :goto_0

    .line 24
    :cond_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lokj;->g:J

    iget v0, p0, Lokj;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokj;->a:I

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 26
    iget v0, p0, Lokj;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lokj;->g:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 27
    :cond_0
    iget v0, p0, Lokj;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokj;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 28
    :cond_1
    iget v0, p0, Lokj;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lokj;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 29
    :cond_2
    iget-object v0, p0, Lokj;->d:Lojw;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_3
    iget-object v0, p0, Lokj;->e:Loit;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 31
    :cond_4
    iget v0, p0, Lokj;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lokj;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 32
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lokj;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lokj;

    iget v1, p0, Lokj;->a:I

    iget v3, p1, Lokj;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_9

    iget-wide v4, p0, Lokj;->g:J

    iget-wide v6, p1, Lokj;->g:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_9

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    .line 3
    iget-object v1, p0, Lokj;->b:Ljava/lang/String;

    iget-object v3, p1, Lokj;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokj;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lokj;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokj;->c:Ljava/lang/String;

    iget-object v3, p1, Lokj;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lokj;->d:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Lokj;->d:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Lokj;->d:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lokj;->e:Loit;

    if-nez v1, :cond_4

    iget-object v1, p1, Lokj;->e:Loit;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 7
    :cond_4
    iget-object v3, p1, Lokj;->e:Loit;

    invoke-virtual {v1, v3}, Loit;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Lokj;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lokj;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokj;->f:Ljava/lang/String;

    iget-object v3, p1, Lokj;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 6
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lokj;->g:J

    .line 3
    iget-object v3, p0, Lokj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 4
    iget-object v4, p0, Lokj;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 5
    iget-object v5, p0, Lokj;->d:Lojw;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x20

    ushr-long v6, v1, v6

    xor-long/2addr v1, v6

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {v5}, Lojw;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lokj;->e:Loit;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Loit;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lokj;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method
