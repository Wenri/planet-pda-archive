.class public final Laghm;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Laggw;

.field public c:[Lahkk;

.field public d:Laguu;

.field public e:[B

.field public f:Lagge;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field private i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghm;->a:I

    .line 3
    sget-object v1, Laggw;->a:[Laggw;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Laggw;->a:[Laggw;

    if-nez v2, :cond_0

    new-array v2, v0, [Laggw;

    sput-object v2, Laggw;->a:[Laggw;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Laggw;->a:[Laggw;

    .line 7
    iput-object v1, p0, Laghm;->b:[Laggw;

    new-array v1, v0, [Lahkk;

    iput-object v1, p0, Laghm;->c:[Lahkk;

    const/4 v1, 0x0

    iput-object v1, p0, Laghm;->d:Laguu;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Laghm;->e:[B

    iput-object v1, p0, Laghm;->f:Lagge;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghm;->i:Ljava/lang/Integer;

    const-string v2, ""

    iput-object v2, p0, Laghm;->g:Ljava/lang/String;

    iput-object v0, p0, Laghm;->h:Ljava/lang/Integer;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Laghm;->b:[Laggw;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Laghm;->b:[Laggw;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget-object v1, p0, Laghm;->c:[Lahkk;

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    :goto_1
    iget-object v1, p0, Laghm;->c:[Lahkk;

    array-length v5, v1

    if-ge v2, v5, :cond_4

    aget-object v1, v1, v2

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_4
    iget-object v1, p0, Laghm;->d:Laguu;

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Laghm;->a:I

    and-int/2addr v1, v3

    const/4 v2, 0x4

    if-eqz v1, :cond_6

    iget-object v1, p0, Laghm;->e:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Laghm;->f:Lagge;

    if-eqz v1, :cond_7

    const/4 v3, 0x5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Laghm;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    iget-object v1, p0, Laghm;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/4 v3, 0x6

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Laghm;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    iget-object v2, p0, Laghm;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Laghm;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v1, p0, Laghm;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x30

    const/4 v3, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 25
    :cond_1
    iget v1, p0, Laghm;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Laghm;->a:I

    .line 26
    iget v1, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    .line 29
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 28
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghm;->h:Ljava/lang/Integer;

    iget v0, p0, Laghm;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laghm;->a:I

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghm;->g:Ljava/lang/String;

    iget v0, p0, Laghm;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laghm;->a:I

    goto :goto_0

    .line 31
    :cond_4
    iget v1, p0, Laghm;->a:I

    or-int/2addr v1, v3

    iput v1, p0, Laghm;->a:I

    .line 32
    iget v1, p1, Lafnv;->b:I

    .line 33
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 34
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghm;->i:Ljava/lang/Integer;

    iget v0, p0, Laghm;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laghm;->a:I

    goto/16 :goto_0

    .line 36
    :cond_6
    iget-object v0, p0, Laghm;->f:Lagge;

    if-nez v0, :cond_7

    new-instance v0, Lagge;

    invoke-direct {v0}, Lagge;-><init>()V

    iput-object v0, p0, Laghm;->f:Lagge;

    .line 37
    :cond_7
    iget-object v0, p0, Laghm;->f:Lagge;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 38
    :cond_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laghm;->e:[B

    iget v0, p0, Laghm;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laghm;->a:I

    goto/16 :goto_0

    .line 39
    :cond_9
    iget-object v0, p0, Laghm;->d:Laguu;

    if-nez v0, :cond_a

    new-instance v0, Laguu;

    invoke-direct {v0}, Laguu;-><init>()V

    iput-object v0, p0, Laghm;->d:Laguu;

    .line 40
    :cond_a
    iget-object v0, p0, Laghm;->d:Laguu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 41
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghm;->c:[Lahkk;

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lahkk;

    if-eqz v3, :cond_d

    .line 42
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_d
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_e

    .line 44
    sget-object v1, Lahkk;->e:Lahkk;

    .line 45
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 46
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkk;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 47
    :cond_e
    sget-object v1, Lahkk;->e:Lahkk;

    .line 48
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 49
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkk;

    aput-object v1, v0, v3

    iput-object v0, p0, Laghm;->c:[Lahkk;

    goto/16 :goto_0

    .line 52
    :cond_f
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghm;->b:[Laggw;

    if-eqz v1, :cond_10

    array-length v3, v1

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Laggw;

    if-eqz v3, :cond_11

    .line 53
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_11
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_12

    new-instance v1, Laggw;

    invoke-direct {v1}, Laggw;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 55
    :cond_12
    new-instance v1, Laggw;

    invoke-direct {v1}, Laggw;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laghm;->b:[Laggw;

    goto/16 :goto_0

    :cond_13
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 58
    iget-object v0, p0, Laghm;->b:[Laggw;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v3, p0, Laghm;->b:[Laggw;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 59
    :cond_2
    :goto_2
    iget-object v0, p0, Laghm;->c:[Lahkk;

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    .line 67
    :cond_3
    :goto_3
    iget-object v0, p0, Laghm;->c:[Lahkk;

    array-length v4, v0

    if-ge v1, v4, :cond_5

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 60
    :cond_5
    :goto_5
    iget-object v0, p0, Laghm;->d:Laguu;

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 61
    :cond_6
    iget v0, p0, Laghm;->a:I

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_7

    iget-object v0, p0, Laghm;->e:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 62
    :cond_7
    iget-object v0, p0, Laghm;->f:Lagge;

    if-eqz v0, :cond_8

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_8
    iget v0, p0, Laghm;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p0, Laghm;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 64
    :cond_9
    iget v0, p0, Laghm;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget-object v1, p0, Laghm;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_a
    iget v0, p0, Laghm;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v0, p0, Laghm;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 66
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Laghm;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lagbk;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
