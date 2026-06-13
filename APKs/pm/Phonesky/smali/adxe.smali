.class public final Ladxe;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:[Laecs;

.field public d:Ladym;

.field public e:Ladym;

.field public f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladxe;->a:Ljava/lang/String;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Ladxe;->b:[B

    invoke-static {}, Laecs;->b()[Laecs;

    move-result-object v0

    iput-object v0, p0, Ladxe;->c:[Laecs;

    const/4 v0, 0x0

    iput-object v0, p0, Ladxe;->d:Ladym;

    iput-object v0, p0, Ladxe;->e:Ladym;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Ladxe;->f:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladxe;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladxe;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladxe;->b:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Ladxe;->b:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladxe;->c:[Laecs;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ladxe;->c:[Laecs;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 5
    :cond_4
    iget-object v1, p0, Ladxe;->d:Ladym;

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Ladxe;->e:Ladym;

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Ladxe;->f:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 10
    :goto_1
    iget-object v4, p0, Ladxe;->f:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_7

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_2

    :cond_7
    aget-object v4, v4, v2

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 11
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 23
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxe;->f:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Ladxe;->f:[Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_5
    iget-object v0, p0, Ladxe;->e:Ladym;

    if-nez v0, :cond_6

    new-instance v0, Ladym;

    invoke-direct {v0}, Ladym;-><init>()V

    iput-object v0, p0, Ladxe;->e:Ladym;

    .line 30
    :cond_6
    iget-object v0, p0, Ladxe;->e:Ladym;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_7
    iget-object v0, p0, Ladxe;->d:Ladym;

    if-nez v0, :cond_8

    new-instance v0, Ladym;

    invoke-direct {v0}, Ladym;-><init>()V

    iput-object v0, p0, Ladxe;->d:Ladym;

    .line 32
    :cond_8
    iget-object v0, p0, Ladxe;->d:Ladym;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 33
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxe;->c:[Laecs;

    if-eqz v1, :cond_a

    array-length v3, v1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Laecs;

    if-eqz v3, :cond_b

    .line 34
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_b
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Laecs;

    invoke-direct {v1}, Laecs;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 36
    :cond_c
    new-instance v1, Laecs;

    invoke-direct {v1}, Laecs;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxe;->c:[Laecs;

    goto/16 :goto_0

    .line 39
    :cond_d
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladxe;->b:[B

    goto/16 :goto_0

    .line 40
    :cond_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxe;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 41
    iget-object v0, p0, Ladxe;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladxe;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_0
    iget-object v0, p0, Ladxe;->b:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Ladxe;->b:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 43
    :cond_1
    iget-object v0, p0, Ladxe;->c:[Laecs;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v2, p0, Ladxe;->c:[Laecs;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 50
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 44
    :cond_4
    :goto_2
    iget-object v0, p0, Ladxe;->d:Ladym;

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_5
    iget-object v0, p0, Ladxe;->e:Ladym;

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_6
    iget-object v0, p0, Ladxe;->f:[Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_3
    iget-object v0, p0, Ladxe;->f:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x6

    .line 47
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 48
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
