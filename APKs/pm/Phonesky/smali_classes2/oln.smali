.class public final Loln;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lolq;

.field public b:Ljava/lang/String;

.field public c:Lolo;

.field public d:Lolo;

.field public e:Z

.field public f:Lohd;

.field public g:Ljava/lang/String;

.field public h:Lojw;

.field public i:Ljava/lang/String;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loln;->j:I

    invoke-static {}, Lolq;->b()[Lolq;

    move-result-object v1

    iput-object v1, p0, Loln;->a:[Lolq;

    const-string v1, ""

    iput-object v1, p0, Loln;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Loln;->c:Lolo;

    iput-object v2, p0, Loln;->d:Lolo;

    iput-boolean v0, p0, Loln;->e:Z

    iput-object v2, p0, Loln;->f:Lohd;

    iput-object v1, p0, Loln;->g:Ljava/lang/String;

    iput-object v2, p0, Loln;->h:Lojw;

    iput-object v1, p0, Loln;->i:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loln;->j:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loln;->g:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Loln;->h:Lojw;

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Loln;->j:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v6, p0, Loln;->i:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Loln;->a:[Lolq;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, Loln;->a:[Lolq;

    array-length v7, v6

    if-ge v1, v7, :cond_4

    aget-object v6, v6, v1

    if-eqz v6, :cond_3

    .line 6
    invoke-static {v2, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_4
    iget v1, p0, Loln;->j:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Loln;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Loln;->c:Lolo;

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget-object v1, p0, Loln;->d:Lolo;

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Loln;->j:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    .line 13
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget-object v1, p0, Loln;->f:Lohd;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_10

    const/16 v1, 0x12

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x40

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 27
    :cond_1
    iget-object v0, p0, Loln;->f:Lohd;

    if-nez v0, :cond_2

    new-instance v0, Lohd;

    invoke-direct {v0}, Lohd;-><init>()V

    iput-object v0, p0, Loln;->f:Lohd;

    .line 28
    :cond_2
    iget-object v0, p0, Loln;->f:Lohd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loln;->e:Z

    iget v0, p0, Loln;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loln;->j:I

    goto :goto_0

    .line 30
    :cond_4
    iget-object v0, p0, Loln;->d:Lolo;

    if-nez v0, :cond_5

    new-instance v0, Lolo;

    invoke-direct {v0}, Lolo;-><init>()V

    iput-object v0, p0, Loln;->d:Lolo;

    .line 31
    :cond_5
    iget-object v0, p0, Loln;->d:Lolo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 32
    :cond_6
    iget-object v0, p0, Loln;->c:Lolo;

    if-nez v0, :cond_7

    new-instance v0, Lolo;

    invoke-direct {v0}, Lolo;-><init>()V

    iput-object v0, p0, Loln;->c:Lolo;

    .line 33
    :cond_7
    iget-object v0, p0, Loln;->c:Lolo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loln;->b:Ljava/lang/String;

    iget v0, p0, Loln;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loln;->j:I

    goto :goto_0

    .line 35
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loln;->a:[Lolq;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    array-length v3, v1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lolq;

    if-eqz v3, :cond_b

    .line 36
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_b
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Lolq;

    invoke-direct {v1}, Lolq;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 38
    :cond_c
    new-instance v1, Lolq;

    invoke-direct {v1}, Lolq;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loln;->a:[Lolq;

    goto/16 :goto_0

    .line 41
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loln;->i:Ljava/lang/String;

    iget v0, p0, Loln;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loln;->j:I

    goto/16 :goto_0

    .line 42
    :cond_e
    iget-object v0, p0, Loln;->h:Lojw;

    if-nez v0, :cond_f

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Loln;->h:Lojw;

    .line 43
    :cond_f
    iget-object v0, p0, Loln;->h:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 44
    :cond_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loln;->g:Ljava/lang/String;

    iget v0, p0, Loln;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loln;->j:I

    goto/16 :goto_0

    :cond_11
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 45
    iget v0, p0, Loln;->j:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loln;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 46
    :cond_0
    iget-object v0, p0, Loln;->h:Lojw;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_1
    iget v0, p0, Loln;->j:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v5, p0, Loln;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 48
    :cond_2
    iget-object v0, p0, Loln;->a:[Lolq;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v5, p0, Loln;->a:[Lolq;

    array-length v6, v5

    if-ge v0, v6, :cond_5

    aget-object v5, v5, v0

    if-nez v5, :cond_4

    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p1, v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 49
    :cond_5
    :goto_2
    iget v0, p0, Loln;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Loln;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_6
    iget-object v0, p0, Loln;->c:Lolo;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 51
    :cond_7
    iget-object v0, p0, Loln;->d:Lolo;

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_8
    iget v0, p0, Loln;->j:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Loln;->e:Z

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 53
    :cond_9
    iget-object v0, p0, Loln;->f:Lohd;

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 54
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Loln;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Loln;

    iget-object v1, p0, Loln;->a:[Lolq;

    iget-object v3, p1, Loln;->a:[Lolq;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    iget v1, p0, Loln;->j:I

    and-int/2addr v1, v0

    iget v3, p1, Loln;->j:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Loln;->b:Ljava/lang/String;

    iget-object v3, p1, Loln;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Loln;->c:Lolo;

    if-nez v1, :cond_1

    iget-object v1, p1, Loln;->c:Lolo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 12
    :cond_1
    iget-object v3, p1, Loln;->c:Lolo;

    invoke-virtual {v1, v3}, Lolo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Loln;->d:Lolo;

    if-nez v1, :cond_4

    iget-object v1, p1, Loln;->d:Lolo;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 11
    :cond_4
    iget-object v3, p1, Loln;->d:Lolo;

    invoke-virtual {v1, v3}, Lolo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Loln;->j:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loln;->j:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    iget-boolean v1, p0, Loln;->e:Z

    iget-boolean v3, p1, Loln;->e:Z

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Loln;->f:Lohd;

    if-nez v1, :cond_7

    iget-object v1, p1, Loln;->f:Lohd;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 10
    :cond_7
    iget-object v3, p1, Loln;->f:Lohd;

    invoke-virtual {v1, v3}, Lohd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget v1, p0, Loln;->j:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Loln;->j:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Loln;->g:Ljava/lang/String;

    iget-object v3, p1, Loln;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Loln;->h:Lojw;

    if-nez v1, :cond_a

    iget-object v1, p1, Loln;->h:Lojw;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 9
    :cond_a
    iget-object v3, p1, Loln;->h:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 7
    :cond_b
    :goto_3
    iget v1, p0, Loln;->j:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Loln;->j:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Loln;->i:Ljava/lang/String;

    iget-object v3, p1, Loln;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 8
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
    :cond_d
    :goto_4
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0

    :cond_f
    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Loln;->a:[Lolq;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    .line 2
    iget-object v2, p0, Loln;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 3
    iget-object v3, p0, Loln;->c:Lolo;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Lolo;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Loln;->d:Lolo;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Lolo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v2, p0, Loln;->e:Z

    if-nez v2, :cond_2

    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v2, 0x4cf

    .line 8
    :goto_2
    iget-object v3, p0, Loln;->f:Lohd;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Lohd;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_3
    iget-object v3, p0, Loln;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 11
    iget-object v4, p0, Loln;->h:Lojw;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v4}, Lojw;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v2, p0, Loln;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method
