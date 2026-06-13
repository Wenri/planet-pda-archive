.class public final Lokz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lahqi;

.field public d:Ljava/lang/String;

.field public e:[Lahgi;

.field public f:Lokv;

.field public g:Lokv;

.field public h:Ljava/lang/String;

.field private i:[Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lola;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokz;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lokz;->b:I

    const/4 v2, 0x0

    iput-object v2, p0, Lokz;->c:Lahqi;

    const-string v3, ""

    iput-object v3, p0, Lokz;->d:Ljava/lang/String;

    new-array v1, v1, [Lahgi;

    iput-object v1, p0, Lokz;->e:[Lahgi;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lokz;->i:[Ljava/lang/String;

    iput-object v3, p0, Lokz;->j:Ljava/lang/String;

    iput v0, p0, Lokz;->a:I

    iput-object v2, p0, Lokz;->k:Lola;

    .line 4
    iput-object v2, p0, Lokz;->f:Lokv;

    .line 5
    iput-object v2, p0, Lokz;->g:Lokv;

    iput-object v3, p0, Lokz;->h:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 9

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lokz;->c:Lahqi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lokz;->b:I

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokz;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lokz;->i:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    :goto_0
    iget-object v7, p0, Lokz;->i:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_2

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 18
    :cond_2
    aget-object v7, v7, v1

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    .line 19
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_4
    :goto_1
    iget v1, p0, Lokz;->b:I

    and-int/2addr v1, v3

    const/4 v5, 0x4

    if-eqz v1, :cond_5

    iget-object v1, p0, Lokz;->j:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lokz;->a:I

    if-nez v1, :cond_6

    const/4 v1, 0x5

    iget-object v6, p0, Lokz;->k:Lola;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Lokz;->a:I

    if-ne v1, v2, :cond_7

    const/4 v1, 0x6

    iget-object v2, p0, Lokz;->f:Lokv;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget v1, p0, Lokz;->b:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget-object v2, p0, Lokz;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget-object v1, p0, Lokz;->e:[Lahgi;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lokz;->e:[Lahgi;

    array-length v2, v1

    if-ge v4, v2, :cond_a

    aget-object v1, v1, v4

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 12
    :cond_a
    iget v1, p0, Lokz;->a:I

    if-ne v1, v3, :cond_b

    const/16 v1, 0x9

    iget-object v2, p0, Lokz;->g:Lokv;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa

    const/4 v2, 0x7

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    const/16 v1, 0x1a

    const/4 v4, 0x0

    if-eq v0, v1, :cond_d

    const/16 v1, 0x22

    const/4 v5, 0x2

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x32

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 27
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 28
    :cond_1
    iget-object v0, p0, Lokz;->g:Lokv;

    if-nez v0, :cond_2

    new-instance v0, Lokv;

    invoke-direct {v0}, Lokv;-><init>()V

    iput-object v0, p0, Lokz;->g:Lokv;

    .line 29
    :cond_2
    iget-object v0, p0, Lokz;->g:Lokv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v5, p0, Lokz;->a:I

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lokz;->e:[Lahgi;

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lahgi;

    if-eqz v3, :cond_5

    .line 31
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    .line 33
    sget-object v1, Lahgi;->d:Lahgi;

    .line 34
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahgi;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 36
    :cond_6
    sget-object v1, Lahgi;->d:Lahgi;

    .line 37
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahgi;

    aput-object v1, v0, v3

    iput-object v0, p0, Lokz;->e:[Lahgi;

    goto/16 :goto_0

    .line 41
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokz;->h:Ljava/lang/String;

    iget v0, p0, Lokz;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokz;->b:I

    goto/16 :goto_0

    .line 42
    :cond_8
    iget-object v0, p0, Lokz;->f:Lokv;

    if-nez v0, :cond_9

    new-instance v0, Lokv;

    invoke-direct {v0}, Lokv;-><init>()V

    iput-object v0, p0, Lokz;->f:Lokv;

    .line 43
    :cond_9
    iget-object v0, p0, Lokz;->f:Lokv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Lokz;->a:I

    goto/16 :goto_0

    .line 44
    :cond_a
    iget-object v0, p0, Lokz;->k:Lola;

    if-nez v0, :cond_b

    new-instance v0, Lola;

    invoke-direct {v0}, Lola;-><init>()V

    iput-object v0, p0, Lokz;->k:Lola;

    .line 45
    :cond_b
    iget-object v0, p0, Lokz;->k:Lola;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v4, p0, Lokz;->a:I

    goto/16 :goto_0

    .line 46
    :cond_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokz;->j:Ljava/lang/String;

    iget v0, p0, Lokz;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Lokz;->b:I

    goto/16 :goto_0

    .line 47
    :cond_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lokz;->i:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 48
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    :cond_f
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 50
    :cond_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lokz;->i:[Ljava/lang/String;

    goto/16 :goto_0

    .line 53
    :cond_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokz;->d:Ljava/lang/String;

    iget v0, p0, Lokz;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lokz;->b:I

    goto/16 :goto_0

    .line 54
    :cond_12
    sget-object v0, Lahqi;->k:Lahqi;

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lokz;->c:Lahqi;

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    const/4 v2, 0x5

    .line 58
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 59
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 57
    :goto_5
    iput-object v0, p0, Lokz;->c:Lahqi;

    goto/16 :goto_0

    :cond_14
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 60
    iget-object v0, p0, Lokz;->c:Lahqi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 61
    :cond_0
    iget v0, p0, Lokz;->b:I

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokz;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_1
    iget-object v0, p0, Lokz;->i:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    iget-object v4, p0, Lokz;->i:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    .line 73
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 63
    :cond_4
    :goto_2
    iget v0, p0, Lokz;->b:I

    and-int/2addr v0, v2

    const/4 v4, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lokz;->j:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 64
    :cond_5
    iget v0, p0, Lokz;->a:I

    if-nez v0, :cond_6

    const/4 v0, 0x5

    iget-object v5, p0, Lokz;->k:Lola;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_6
    iget v0, p0, Lokz;->a:I

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Lokz;->f:Lokv;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 66
    :cond_7
    iget v0, p0, Lokz;->b:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Lokz;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 67
    :cond_8
    iget-object v0, p0, Lokz;->e:[Lahgi;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    .line 70
    :cond_9
    :goto_3
    iget-object v0, p0, Lokz;->e:[Lahgi;

    array-length v1, v0

    if-ge v3, v1, :cond_b

    aget-object v0, v0, v3

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/16 v1, 0x8

    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 68
    :cond_b
    :goto_5
    iget v0, p0, Lokz;->a:I

    if-ne v0, v2, :cond_c

    const/16 v0, 0x9

    iget-object v1, p0, Lokz;->g:Lokv;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 69
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Lokz;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Lokz;

    iget-object v1, p0, Lokz;->c:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lokz;->c:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 13
    :cond_1
    iget-object v3, p1, Lokz;->c:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lokz;->b:I

    and-int/2addr v1, v0

    iget v3, p1, Lokz;->b:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lokz;->d:Ljava/lang/String;

    iget-object v3, p1, Lokz;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lokz;->e:[Lahgi;

    iget-object v3, p1, Lokz;->e:[Lahgi;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 4
    iget-object v1, p0, Lokz;->i:[Ljava/lang/String;

    iget-object v3, p1, Lokz;->i:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 5
    iget v1, p0, Lokz;->b:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lokz;->b:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lokz;->j:Ljava/lang/String;

    iget-object v3, p1, Lokz;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lokz;->k:Lola;

    if-nez v1, :cond_4

    iget-object v1, p1, Lokz;->k:Lola;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 12
    :cond_4
    iget-object v3, p1, Lokz;->k:Lola;

    invoke-virtual {v1, v3}, Lola;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 6
    :cond_5
    :goto_1
    iget-object v1, p0, Lokz;->f:Lokv;

    if-nez v1, :cond_7

    iget-object v1, p1, Lokz;->f:Lokv;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 11
    :cond_7
    iget-object v3, p1, Lokz;->f:Lokv;

    invoke-virtual {v1, v3}, Lokv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 7
    :cond_8
    :goto_2
    iget-object v1, p0, Lokz;->g:Lokv;

    if-nez v1, :cond_a

    iget-object v1, p1, Lokz;->g:Lokv;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 10
    :cond_a
    iget-object v3, p1, Lokz;->g:Lokv;

    invoke-virtual {v1, v3}, Lokv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 8
    :cond_b
    :goto_3
    iget v1, p0, Lokz;->b:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lokz;->b:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lokz;->h:Ljava/lang/String;

    iget-object v3, p1, Lokz;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 9
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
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
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lokz;->c:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 21
    :cond_0
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lokz;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lokz;->e:[Lahgi;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lokz;->i:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lokz;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    iget-object v1, p0, Lokz;->k:Lola;

    iget v3, p0, Lokz;->a:I

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lola;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lokz;->f:Lokv;

    iget v3, p0, Lokz;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1}, Lokv;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lokz;->g:Lokv;

    iget v3, p0, Lokz;->a:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v4

    :goto_5
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {v1}, Lokv;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Lokz;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    return v0
.end method
