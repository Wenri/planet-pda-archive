.class public final Lagsi;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lagsl;

.field public c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagsi;->a:I

    .line 3
    sget-object v1, Lagsl;->b:[Lagsl;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagsl;->b:[Lagsl;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagsl;

    sput-object v2, Lagsl;->b:[Lagsl;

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
    sget-object v1, Lagsl;->b:[Lagsl;

    .line 7
    iput-object v1, p0, Lagsi;->b:[Lagsl;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lagsi;->d:Z

    iput-boolean v0, p0, Lagsi;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lagsi;->e:Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lagsi;->f:[Ljava/lang/String;

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lagsi;->g:[I

    const/4 v0, 0x0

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

    iget-object v1, p0, Lagsi;->f:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Lagsi;->f:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_0

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 17
    :cond_0
    aget-object v5, v5, v1

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 18
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iget v1, p0, Lagsi;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lagsi;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagsi;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget-object v1, p0, Lagsi;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lagsi;->g:[I

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_2
    iget-object v4, p0, Lagsi;->g:[I

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget v4, v4, v1

    .line 10
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 11
    :cond_7
    iget-object v1, p0, Lagsi;->b:[Lagsl;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_3
    iget-object v1, p0, Lagsi;->b:[Lagsl;

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    const/16 v1, 0x10

    if-eq v0, v1, :cond_10

    const/16 v1, 0x18

    if-eq v0, v1, :cond_f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_e

    const/16 v1, 0x38

    if-eq v0, v1, :cond_a

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 25
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsi;->b:[Lagsl;

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagsl;

    if-eqz v3, :cond_3

    .line 26
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lagsl;

    invoke-direct {v1}, Lagsl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 28
    :cond_4
    new-instance v1, Lagsl;

    invoke-direct {v1}, Lagsl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagsi;->b:[Lagsl;

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 32
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 33
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_9

    .line 34
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagsi;->g:[I

    if-eqz v3, :cond_6

    array-length v4, v3

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_7

    .line 35
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_7
    :goto_5
    array-length v1, v5

    if-lt v4, v1, :cond_8

    .line 37
    iput-object v5, p0, Lagsi;->g:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 38
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 39
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 42
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 43
    :cond_a
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsi;->g:[I

    if-eqz v1, :cond_b

    array-length v3, v1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_c

    .line 44
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    :cond_c
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_d

    .line 46
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 47
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 48
    :cond_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 49
    aput v1, v0, v3

    iput-object v0, p0, Lagsi;->g:[I

    goto/16 :goto_0

    .line 52
    :cond_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsi;->e:Ljava/lang/String;

    iget v0, p0, Lagsi;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsi;->a:I

    goto/16 :goto_0

    .line 53
    :cond_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsi;->c:Z

    iget v0, p0, Lagsi;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagsi;->a:I

    goto/16 :goto_0

    .line 54
    :cond_10
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsi;->d:Z

    iget v0, p0, Lagsi;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagsi;->a:I

    goto/16 :goto_0

    .line 55
    :cond_11
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsi;->f:[Ljava/lang/String;

    if-eqz v1, :cond_12

    array-length v3, v1

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_13

    .line 56
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    :cond_13
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_14

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 58
    :cond_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lagsi;->f:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    :goto_a
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 61
    iget-object v0, p0, Lagsi;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object v3, p0, Lagsi;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_2
    :goto_2
    iget v0, p0, Lagsi;->a:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagsi;->d:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 63
    :cond_3
    iget v0, p0, Lagsi;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-boolean v2, p0, Lagsi;->c:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 64
    :cond_4
    iget v0, p0, Lagsi;->a:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagsi;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_5
    iget-object v0, p0, Lagsi;->g:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    .line 69
    :goto_3
    iget-object v2, p0, Lagsi;->g:[I

    array-length v3, v2

    if-ge v0, v3, :cond_7

    const/4 v3, 0x7

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 66
    :cond_7
    :goto_4
    iget-object v0, p0, Lagsi;->b:[Lagsl;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_5
    iget-object v0, p0, Lagsi;->b:[Lagsl;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v0, v0, v1

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/16 v2, 0x8

    .line 67
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 68
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
