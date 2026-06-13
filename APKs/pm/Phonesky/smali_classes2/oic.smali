.class public final Loic;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[J

.field private c:Ljava/lang/String;

.field private d:Loia;

.field private e:J

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loic;->a:I

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Loic;->b:[J

    const-string v0, ""

    iput-object v0, p0, Loic;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Loic;->d:Loia;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loic;->e:J

    iput-object v0, p0, Loic;->f:Ljava/lang/String;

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

    iget-object v1, p0, Loic;->b:[J

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lez v1, :cond_0

    shl-int/lit8 v2, v1, 0x3

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Loic;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Loic;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Loic;->d:Loia;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Loic;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->d(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Loic;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Loic;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x21

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 21
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    div-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Loic;->b:[J

    if-eqz v1, :cond_2

    array-length v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [J

    if-eqz v4, :cond_3

    .line 22
    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_3
    :goto_2
    array-length v1, v0

    if-lt v4, v1, :cond_4

    .line 24
    iput-object v0, p0, Loic;->b:[J

    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v1

    .line 26
    aput-wide v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 29
    :cond_5
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loic;->b:[J

    if-eqz v1, :cond_6

    array-length v3, v1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_7

    .line 30
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_7
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_8

    .line 32
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v1

    .line 33
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v1

    .line 35
    aput-wide v1, v0, v3

    iput-object v0, p0, Loic;->b:[J

    goto :goto_0

    .line 15
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loic;->f:Ljava/lang/String;

    iget v0, p0, Loic;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loic;->a:I

    goto/16 :goto_0

    .line 16
    :cond_a
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v0

    .line 17
    iput-wide v0, p0, Loic;->e:J

    iget v0, p0, Loic;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loic;->a:I

    goto/16 :goto_0

    .line 18
    :cond_b
    iget-object v0, p0, Loic;->d:Loia;

    if-nez v0, :cond_c

    new-instance v0, Loia;

    invoke-direct {v0}, Loia;-><init>()V

    iput-object v0, p0, Loic;->d:Loia;

    .line 19
    :cond_c
    iget-object v0, p0, Loic;->d:Loia;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 20
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loic;->c:Ljava/lang/String;

    iget v0, p0, Loic;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loic;->a:I

    goto/16 :goto_0

    :cond_e
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 38
    iget-object v0, p0, Loic;->b:[J

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Loic;->b:[J

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-wide v3, v2, v0

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget v0, p0, Loic;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Loic;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 40
    :cond_2
    iget-object v0, p0, Loic;->d:Loia;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_3
    iget v0, p0, Loic;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    iget-wide v2, p0, Loic;->e:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(IJ)V

    .line 42
    :cond_4
    iget v0, p0, Loic;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, Loic;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Loic;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Loic;

    iget-object v1, p0, Loic;->b:[J

    iget-object v3, p1, Loic;->b:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    iget v1, p0, Loic;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Loic;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Loic;->c:Ljava/lang/String;

    iget-object v3, p1, Loic;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Loic;->d:Loia;

    if-nez v1, :cond_1

    iget-object v1, p1, Loic;->d:Loia;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Loic;->d:Loia;

    invoke-virtual {v1, v3}, Loia;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget v1, p0, Loic;->a:I

    iget v3, p1, Loic;->a:I

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_6

    iget-wide v4, p0, Loic;->e:J

    iget-wide v6, p1, Loic;->e:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    and-int/lit8 v1, v1, 0x4

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_6

    .line 5
    iget-object v1, p0, Loic;->f:Ljava/lang/String;

    iget-object v3, p1, Loic;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_4
    :goto_1
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Loic;->b:[J

    invoke-static {v1}, Lafnz;->a([J)I

    move-result v1

    .line 2
    iget-object v2, p0, Loic;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 3
    iget-object v3, p0, Loic;->d:Loia;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Loia;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-wide v3, p0, Loic;->e:J

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x20

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Loic;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
