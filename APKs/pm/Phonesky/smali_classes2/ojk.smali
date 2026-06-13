.class public final Lojk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lohi;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lohh;

.field public h:Ljava/lang/String;

.field public i:Lons;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lojk;->j:I

    const/4 v1, 0x0

    iput-object v1, p0, Lojk;->a:Lohi;

    const-string v2, ""

    iput-object v2, p0, Lojk;->b:Ljava/lang/String;

    iput-object v2, p0, Lojk;->c:Ljava/lang/String;

    iput v0, p0, Lojk;->d:I

    iput-object v2, p0, Lojk;->e:Ljava/lang/String;

    iput-object v2, p0, Lojk;->f:Ljava/lang/String;

    iput-object v1, p0, Lojk;->g:Lohh;

    iput-object v2, p0, Lojk;->h:Ljava/lang/String;

    iput-object v1, p0, Lojk;->i:Lons;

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

    iget-object v1, p0, Lojk;->a:Lohi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lojk;->j:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lojk;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lojk;->j:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lojk;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lojk;->j:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget v1, p0, Lojk;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lojk;->j:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lojk;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lojk;->j:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lojk;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lojk;->g:Lohh;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lojk;->j:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    iget-object v1, p0, Lojk;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget-object v1, p0, Lojk;->i:Lons;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x20

    if-eq v0, v1, :cond_8

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_7

    const/16 v2, 0x32

    if-eq v0, v2, :cond_6

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_4

    const/16 v2, 0x42

    if-eq v0, v2, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lojk;->i:Lons;

    if-nez v0, :cond_2

    new-instance v0, Lons;

    invoke-direct {v0}, Lons;-><init>()V

    iput-object v0, p0, Lojk;->i:Lons;

    .line 25
    :cond_2
    iget-object v0, p0, Lojk;->i:Lons;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojk;->h:Ljava/lang/String;

    iget v0, p0, Lojk;->j:I

    or-int/2addr v0, v1

    iput v0, p0, Lojk;->j:I

    goto :goto_0

    .line 27
    :cond_4
    iget-object v0, p0, Lojk;->g:Lohh;

    if-nez v0, :cond_5

    new-instance v0, Lohh;

    invoke-direct {v0}, Lohh;-><init>()V

    iput-object v0, p0, Lojk;->g:Lohh;

    .line 28
    :cond_5
    iget-object v0, p0, Lojk;->g:Lohh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojk;->f:Ljava/lang/String;

    iget v0, p0, Lojk;->j:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lojk;->j:I

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojk;->e:Ljava/lang/String;

    iget v0, p0, Lojk;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojk;->j:I

    goto :goto_0

    .line 31
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 32
    iput v0, p0, Lojk;->d:I

    iget v0, p0, Lojk;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lojk;->j:I

    goto/16 :goto_0

    .line 33
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojk;->c:Ljava/lang/String;

    iget v0, p0, Lojk;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lojk;->j:I

    goto/16 :goto_0

    .line 34
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojk;->b:Ljava/lang/String;

    iget v0, p0, Lojk;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lojk;->j:I

    goto/16 :goto_0

    .line 35
    :cond_b
    iget-object v0, p0, Lojk;->a:Lohi;

    if-nez v0, :cond_c

    new-instance v0, Lohi;

    invoke-direct {v0}, Lohi;-><init>()V

    iput-object v0, p0, Lojk;->a:Lohi;

    .line 36
    :cond_c
    iget-object v0, p0, Lojk;->a:Lohi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_d
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lojk;->a:Lohi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_0
    iget v0, p0, Lojk;->j:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lojk;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 39
    :cond_1
    iget v0, p0, Lojk;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lojk;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_2
    iget v0, p0, Lojk;->j:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lojk;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_3
    iget v0, p0, Lojk;->j:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lojk;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_4
    iget v0, p0, Lojk;->j:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lojk;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_5
    iget-object v0, p0, Lojk;->g:Lohh;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_6
    iget v0, p0, Lojk;->j:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget-object v0, p0, Lojk;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 45
    :cond_7
    iget-object v0, p0, Lojk;->i:Lons;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_d

    instance-of v1, p1, Lojk;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 2
    check-cast p1, Lojk;

    iget-object v1, p0, Lojk;->a:Lohi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojk;->a:Lohi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 10
    :cond_1
    iget-object v3, p1, Lojk;->a:Lohi;

    invoke-virtual {v1, v3}, Lohi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lojk;->j:I

    and-int/2addr v1, v0

    iget v3, p1, Lojk;->j:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lojk;->b:Ljava/lang/String;

    iget-object v3, p1, Lojk;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lojk;->j:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lojk;->j:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lojk;->c:Ljava/lang/String;

    iget-object v3, p1, Lojk;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lojk;->j:I

    iget v3, p1, Lojk;->j:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_c

    iget v4, p0, Lojk;->d:I

    iget v5, p1, Lojk;->d:I

    if-ne v4, v5, :cond_c

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_c

    .line 4
    iget-object v1, p0, Lojk;->e:Ljava/lang/String;

    iget-object v3, p1, Lojk;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lojk;->j:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lojk;->j:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lojk;->f:Ljava/lang/String;

    iget-object v3, p1, Lojk;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lojk;->g:Lohh;

    if-nez v1, :cond_4

    iget-object v1, p1, Lojk;->g:Lohh;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 9
    :cond_4
    iget-object v3, p1, Lojk;->g:Lohh;

    invoke-virtual {v1, v3}, Lohh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Lojk;->j:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lojk;->j:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lojk;->h:Ljava/lang/String;

    iget-object v3, p1, Lojk;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lojk;->i:Lons;

    if-nez v1, :cond_7

    iget-object v1, p1, Lojk;->i:Lons;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 8
    :cond_7
    iget-object v3, p1, Lojk;->i:Lons;

    invoke-virtual {v1, v3}, Lons;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 7
    :cond_9
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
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
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lojk;->a:Lohi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lohi;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lojk;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lojk;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget v5, p0, Lojk;->d:I

    .line 7
    iget-object v6, p0, Lojk;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 8
    iget-object v7, p0, Lojk;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 9
    iget-object v8, p0, Lojk;->g:Lohh;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v8, :cond_1

    .line 10
    invoke-virtual {v8}, Lohh;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_1
    iget-object v3, p0, Lojk;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 12
    iget-object v4, p0, Lojk;->i:Lons;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4}, Lons;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
