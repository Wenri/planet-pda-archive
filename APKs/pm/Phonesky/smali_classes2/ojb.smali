.class public final Lojb;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lojb;


# instance fields
.field private b:Lojc;

.field private c:[Ljava/lang/String;

.field private d:[J

.field private e:[Z

.field private f:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lojb;->b:Lojc;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lojb;->c:[Ljava/lang/String;

    sget-object v1, Lafof;->b:[J

    iput-object v1, p0, Lojb;->d:[J

    sget-object v1, Lafof;->e:[Z

    iput-object v1, p0, Lojb;->e:[Z

    sget-object v1, Lafof;->d:[D

    iput-object v1, p0, Lojb;->f:[D

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lojb;->b:Lojc;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lojb;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lojb;->c:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_1

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 12
    :cond_1
    aget-object v5, v5, v1

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 13
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    iget-object v1, p0, Lojb;->d:[J

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 6
    :goto_2
    iget-object v3, p0, Lojb;->d:[J

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-wide v4, v3, v2

    .line 7
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    .line 8
    :cond_5
    iget-object v1, p0, Lojb;->e:[Z

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Lojb;->f:[D

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    shl-int/lit8 v2, v1, 0x3

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_17

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_12

    const/16 v1, 0x20

    if-eq v0, v1, :cond_e

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x29

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 21
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x8

    iget-object v3, p0, Lojb;->f:[D

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [D

    if-eqz v4, :cond_3

    .line 22
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_3
    :goto_2
    array-length v2, v0

    if-ge v4, v2, :cond_4

    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v2

    aput-wide v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 24
    :cond_4
    iput-object v0, p0, Lojb;->f:[D

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto :goto_0

    .line 27
    :cond_5
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojb;->f:[D

    if-eqz v1, :cond_6

    array-length v3, v1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [D

    if-eqz v3, :cond_7

    .line 28
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_7
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_8

    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v1

    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 30
    :cond_8
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v1

    aput-wide v1, v0, v3

    iput-object v0, p0, Lojb;->f:[D

    goto/16 :goto_0

    .line 33
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 34
    iget v1, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 35
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {p1}, Lafnv;->f()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 36
    :cond_a
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lojb;->e:[Z

    if-eqz v1, :cond_b

    array-length v4, v1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    add-int/2addr v3, v4

    new-array v3, v3, [Z

    if-eqz v4, :cond_c

    .line 37
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_c
    :goto_7
    array-length v1, v3

    if-ge v4, v1, :cond_d

    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v1

    aput-boolean v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 39
    :cond_d
    iput-object v3, p0, Lojb;->e:[Z

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 42
    :cond_e
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojb;->e:[Z

    if-eqz v1, :cond_f

    array-length v3, v1

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v0, v3

    new-array v0, v0, [Z

    if-eqz v3, :cond_10

    .line 43
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    :cond_10
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_11

    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v1

    aput-boolean v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 45
    :cond_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v1

    aput-boolean v1, v0, v3

    iput-object v0, p0, Lojb;->e:[Z

    goto/16 :goto_0

    .line 48
    :cond_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 49
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 50
    :goto_a
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_16

    .line 51
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lojb;->d:[J

    if-eqz v3, :cond_13

    array-length v4, v3

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_14

    .line 52
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    :cond_14
    :goto_c
    array-length v1, v5

    if-lt v4, v1, :cond_15

    .line 54
    iput-object v5, p0, Lojb;->d:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 55
    :cond_15
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 56
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 59
    :cond_16
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 60
    :cond_17
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojb;->d:[J

    if-eqz v1, :cond_18

    array-length v3, v1

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_19

    .line 61
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_19
    :goto_e
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_1a

    .line 63
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 64
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 65
    :cond_1a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 66
    aput-wide v1, v0, v3

    iput-object v0, p0, Lojb;->d:[J

    goto/16 :goto_0

    .line 69
    :cond_1b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lojb;->c:[Ljava/lang/String;

    if-eqz v1, :cond_1c

    array-length v3, v1

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_1d

    .line 70
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_1d
    :goto_10
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_1e

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 72
    :cond_1e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lojb;->c:[Ljava/lang/String;

    goto/16 :goto_0

    .line 75
    :cond_1f
    iget-object v0, p0, Lojb;->b:Lojc;

    if-nez v0, :cond_20

    new-instance v0, Lojc;

    invoke-direct {v0}, Lojc;-><init>()V

    iput-object v0, p0, Lojb;->b:Lojc;

    .line 76
    :cond_20
    iget-object v0, p0, Lojb;->b:Lojc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_21
    :goto_11
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 77
    iget-object v0, p0, Lojb;->b:Lojc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 78
    :cond_0
    iget-object v0, p0, Lojb;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_0
    iget-object v2, p0, Lojb;->c:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 86
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 79
    :cond_3
    :goto_2
    iget-object v0, p0, Lojb;->d:[J

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 84
    :goto_3
    iget-object v2, p0, Lojb;->d:[J

    array-length v3, v2

    if-ge v0, v3, :cond_5

    const/4 v3, 0x3

    aget-wide v4, v2, v0

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 80
    :cond_5
    :goto_4
    iget-object v0, p0, Lojb;->e:[Z

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    .line 83
    :goto_5
    iget-object v2, p0, Lojb;->e:[Z

    array-length v3, v2

    if-ge v0, v3, :cond_7

    const/4 v3, 0x4

    aget-boolean v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 81
    :cond_7
    :goto_6
    iget-object v0, p0, Lojb;->f:[D

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_7
    iget-object v0, p0, Lojb;->f:[D

    array-length v2, v0

    if-ge v1, v2, :cond_8

    const/4 v2, 0x5

    aget-wide v3, v0, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 82
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lojb;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lojb;

    iget-object v1, p0, Lojb;->b:Lojc;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojb;->b:Lojc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lojb;->b:Lojc;

    invoke-virtual {v1, v3}, Lojc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lojb;->c:[Ljava/lang/String;

    iget-object v3, p1, Lojb;->c:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, p0, Lojb;->d:[J

    iget-object v3, p1, Lojb;->d:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    iget-object v1, p0, Lojb;->e:[Z

    iget-object v3, p1, Lojb;->e:[Z

    invoke-static {v1, v3}, Lafnz;->a([Z[Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    iget-object v1, p0, Lojb;->f:[D

    iget-object v3, p1, Lojb;->f:[D

    invoke-static {v1, v3}, Lafnz;->a([D[D)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lojb;->b:Lojc;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lojc;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lojb;->c:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojb;->d:[J

    invoke-static {v1}, Lafnz;->a([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojb;->e:[Z

    invoke-static {v1}, Lafnz;->a([Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojb;->f:[D

    invoke-static {v1}, Lafnz;->a([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
