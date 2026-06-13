.class public final Lonf;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lond;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Long;

.field public e:Ljava/lang/String;

.field public f:Lomz;

.field public g:Lomz;

.field public h:Lojw;

.field public i:Ljava/lang/String;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lonf;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lonf;->a:Lond;

    const-string v1, ""

    iput-object v1, p0, Lonf;->b:Ljava/lang/String;

    iput-object v1, p0, Lonf;->c:Ljava/lang/String;

    iput-object v0, p0, Lonf;->d:Long;

    iput-object v1, p0, Lonf;->e:Ljava/lang/String;

    iput-object v0, p0, Lonf;->f:Lomz;

    iput-object v0, p0, Lonf;->g:Lomz;

    iput-object v0, p0, Lonf;->h:Lojw;

    iput-object v1, p0, Lonf;->i:Ljava/lang/String;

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

    iget-object v1, p0, Lonf;->a:Lond;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lonf;->j:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lonf;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lonf;->j:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lonf;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lonf;->j:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lonf;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lonf;->f:Lomz;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lonf;->h:Lojw;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lonf;->j:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lonf;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Lonf;->d:Long;

    if-eqz v1, :cond_7

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Lonf;->g:Lomz;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lonf;->g:Lomz;

    if-nez v0, :cond_2

    new-instance v0, Lomz;

    invoke-direct {v0}, Lomz;-><init>()V

    iput-object v0, p0, Lonf;->g:Lomz;

    .line 27
    :cond_2
    iget-object v0, p0, Lonf;->g:Lomz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_3
    iget-object v0, p0, Lonf;->d:Long;

    if-nez v0, :cond_4

    new-instance v0, Long;

    invoke-direct {v0}, Long;-><init>()V

    iput-object v0, p0, Lonf;->d:Long;

    .line 29
    :cond_4
    iget-object v0, p0, Lonf;->d:Long;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonf;->i:Ljava/lang/String;

    iget v0, p0, Lonf;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lonf;->j:I

    goto :goto_0

    .line 31
    :cond_6
    iget-object v0, p0, Lonf;->h:Lojw;

    if-nez v0, :cond_7

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lonf;->h:Lojw;

    .line 32
    :cond_7
    iget-object v0, p0, Lonf;->h:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 33
    :cond_8
    iget-object v0, p0, Lonf;->f:Lomz;

    if-nez v0, :cond_9

    new-instance v0, Lomz;

    invoke-direct {v0}, Lomz;-><init>()V

    iput-object v0, p0, Lonf;->f:Lomz;

    .line 34
    :cond_9
    iget-object v0, p0, Lonf;->f:Lomz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 35
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonf;->e:Ljava/lang/String;

    iget v0, p0, Lonf;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lonf;->j:I

    goto/16 :goto_0

    .line 36
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonf;->c:Ljava/lang/String;

    iget v0, p0, Lonf;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lonf;->j:I

    goto/16 :goto_0

    .line 37
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonf;->b:Ljava/lang/String;

    iget v0, p0, Lonf;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lonf;->j:I

    goto/16 :goto_0

    .line 38
    :cond_d
    iget-object v0, p0, Lonf;->a:Lond;

    if-nez v0, :cond_e

    new-instance v0, Lond;

    invoke-direct {v0}, Lond;-><init>()V

    iput-object v0, p0, Lonf;->a:Lond;

    .line 39
    :cond_e
    iget-object v0, p0, Lonf;->a:Lond;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_f
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lonf;->a:Lond;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_0
    iget v0, p0, Lonf;->j:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lonf;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_1
    iget v0, p0, Lonf;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lonf;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_2
    iget v0, p0, Lonf;->j:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lonf;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 44
    :cond_3
    iget-object v0, p0, Lonf;->f:Lomz;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_4
    iget-object v0, p0, Lonf;->h:Lojw;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_5
    iget v0, p0, Lonf;->j:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lonf;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 47
    :cond_6
    iget-object v0, p0, Lonf;->d:Long;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_7
    iget-object v0, p0, Lonf;->g:Lomz;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_13

    instance-of v1, p1, Lonf;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 2
    check-cast p1, Lonf;

    iget-object v1, p0, Lonf;->a:Lond;

    if-nez v1, :cond_1

    iget-object v1, p1, Lonf;->a:Lond;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 13
    :cond_1
    iget-object v3, p1, Lonf;->a:Lond;

    invoke-virtual {v1, v3}, Lond;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lonf;->j:I

    and-int/2addr v1, v0

    iget v3, p1, Lonf;->j:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lonf;->b:Ljava/lang/String;

    iget-object v3, p1, Lonf;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, p0, Lonf;->j:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lonf;->j:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lonf;->c:Ljava/lang/String;

    iget-object v3, p1, Lonf;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lonf;->d:Long;

    if-nez v1, :cond_4

    iget-object v1, p1, Lonf;->d:Long;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 12
    :cond_4
    iget-object v3, p1, Lonf;->d:Long;

    invoke-virtual {v1, v3}, Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lonf;->j:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lonf;->j:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lonf;->e:Ljava/lang/String;

    iget-object v3, p1, Lonf;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lonf;->f:Lomz;

    if-nez v1, :cond_7

    iget-object v1, p1, Lonf;->f:Lomz;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 11
    :cond_7
    iget-object v3, p1, Lonf;->f:Lomz;

    invoke-virtual {v1, v3}, Lomz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Lonf;->g:Lomz;

    if-nez v1, :cond_a

    iget-object v1, p1, Lonf;->g:Lomz;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 10
    :cond_a
    iget-object v3, p1, Lonf;->g:Lomz;

    invoke-virtual {v1, v3}, Lomz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Lonf;->h:Lojw;

    if-nez v1, :cond_d

    iget-object v1, p1, Lonf;->h:Lojw;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 9
    :cond_d
    iget-object v3, p1, Lonf;->h:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget v1, p0, Lonf;->j:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lonf;->j:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lonf;->i:Ljava/lang/String;

    iget-object v3, p1, Lonf;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    .line 8
    :cond_f
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
    :cond_10
    :goto_5
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0

    :cond_12
    return v2

    :cond_13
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

    .line 2
    iget-object v1, p0, Lonf;->a:Lond;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lond;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lonf;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lonf;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Lonf;->d:Long;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v5}, Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_1
    iget-object v3, p0, Lonf;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 9
    iget-object v4, p0, Lonf;->f:Lomz;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v4}, Lomz;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 11
    :goto_2
    iget-object v3, p0, Lonf;->g:Lomz;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v3}, Lomz;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 13
    :goto_3
    iget-object v3, p0, Lonf;->h:Lojw;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v3}, Lojw;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lonf;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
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
