.class public final Ladyq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:[Laeby;

.field public f:I

.field public g:[Laeaz;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladyq;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ladyq;->b:J

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Ladyq;->c:[B

    iput-object v0, p0, Ladyq;->d:Ljava/lang/String;

    invoke-static {}, Laeby;->b()[Laeby;

    move-result-object v0

    iput-object v0, p0, Ladyq;->e:[Laeby;

    const/4 v0, 0x0

    iput v0, p0, Ladyq;->f:I

    invoke-static {}, Laeaz;->b()[Laeaz;

    move-result-object v0

    iput-object v0, p0, Ladyq;->g:[Laeaz;

    const/4 v0, 0x1

    iput v0, p0, Ladyq;->h:I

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

    iget-object v1, p0, Ladyq;->a:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladyq;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladyq;->c:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Ladyq;->c:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladyq;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    iget-object v2, p0, Ladyq;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Ladyq;->e:[Laeby;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Ladyq;->e:[Laeby;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    const/4 v5, 0x5

    .line 5
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 6
    :cond_5
    iget-wide v4, p0, Ladyq;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 7
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Ladyq;->f:I

    if-eqz v1, :cond_7

    const/16 v4, 0x8

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Ladyq;->g:[Laeaz;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_1
    iget-object v1, p0, Ladyq;->g:[Laeaz;

    array-length v4, v1

    if-ge v2, v4, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/16 v4, 0xd

    .line 11
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_9
    iget v1, p0, Ladyq;->h:I

    if-eq v1, v3, :cond_b

    if-eqz v1, :cond_b

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_a

    const/16 v1, 0xe

    .line 13
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_a
    const/4 v0, 0x0

    .line 21
    throw v0

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa

    if-eq v0, v1, :cond_13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_12

    const/16 v1, 0x22

    if-eq v0, v1, :cond_11

    const/16 v1, 0x2a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/16 v1, 0x38

    if-eq v0, v1, :cond_c

    const/16 v1, 0x40

    if-eq v0, v1, :cond_b

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x70

    if-eq v0, v1, :cond_1

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 26
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_2

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_2

    .line 28
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    .line 29
    :goto_1
    iput v2, p0, Ladyq;->h:I

    goto :goto_0

    .line 38
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladyq;->g:[Laeaz;

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Laeaz;

    if-eqz v3, :cond_9

    .line 39
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_9
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 41
    :cond_a
    new-instance v1, Laeaz;

    invoke-direct {v1}, Laeaz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladyq;->g:[Laeaz;

    goto/16 :goto_0

    .line 44
    :cond_b
    iget v1, p1, Lafnv;->b:I

    .line 45
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    .line 46
    invoke-static {v2}, Laett;->a(I)I

    move-result v2

    iput v2, p0, Ladyq;->f:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 58
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 47
    :cond_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 48
    iput-wide v0, p0, Ladyq;->b:J

    goto/16 :goto_0

    .line 49
    :cond_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladyq;->e:[Laeby;

    if-eqz v1, :cond_e

    array-length v3, v1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Laeby;

    if-eqz v3, :cond_f

    .line 50
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_f
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_10

    new-instance v1, Laeby;

    invoke-direct {v1}, Laeby;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 52
    :cond_10
    new-instance v1, Laeby;

    invoke-direct {v1}, Laeby;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladyq;->e:[Laeby;

    goto/16 :goto_0

    .line 55
    :cond_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyq;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 56
    :cond_12
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladyq;->c:[B

    goto/16 :goto_0

    .line 57
    :cond_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyq;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 59
    iget-object v0, p0, Ladyq;->a:Ljava/lang/String;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 60
    :cond_0
    iget-object v0, p0, Ladyq;->c:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Ladyq;->c:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 61
    :cond_1
    iget-object v0, p0, Ladyq;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    iget-object v1, p0, Ladyq;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_2
    iget-object v0, p0, Ladyq;->e:[Laeby;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Ladyq;->e:[Laeby;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 63
    :cond_5
    :goto_2
    iget-wide v3, p0, Ladyq;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 64
    :cond_6
    iget v0, p0, Ladyq;->f:I

    if-eqz v0, :cond_7

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 65
    :cond_7
    iget-object v0, p0, Ladyq;->g:[Laeaz;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_5

    .line 69
    :cond_8
    :goto_3
    iget-object v0, p0, Ladyq;->g:[Laeaz;

    array-length v3, v0

    if-ge v1, v3, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v3, 0xd

    .line 70
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 66
    :cond_a
    :goto_5
    iget v0, p0, Ladyq;->h:I

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_d

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_c

    const/16 v0, 0xe

    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_6

    :cond_c
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 67
    :cond_d
    :goto_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
