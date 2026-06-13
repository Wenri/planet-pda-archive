.class public final Lpid;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lpie;

.field public h:[Lpib;

.field public i:[Lpig;

.field public j:Lpia;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpid;->a:I

    iput v0, p0, Lpid;->b:I

    const-string v1, ""

    iput-object v1, p0, Lpid;->c:Ljava/lang/String;

    iput v0, p0, Lpid;->d:I

    const-string v1, ""

    iput-object v1, p0, Lpid;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpid;->f:J

    const/4 v1, 0x0

    iput-object v1, p0, Lpid;->g:Lpie;

    new-array v2, v0, [Lpib;

    iput-object v2, p0, Lpid;->h:[Lpib;

    .line 3
    sget-object v2, Lpig;->a:[Lpig;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lpig;->a:[Lpig;

    if-nez v3, :cond_0

    new-array v3, v0, [Lpig;

    sput-object v3, Lpig;->a:[Lpig;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v2, Lpig;->a:[Lpig;

    .line 7
    iput-object v2, p0, Lpid;->i:[Lpig;

    iput-object v1, p0, Lpid;->j:Lpia;

    iput-boolean v0, p0, Lpid;->k:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lpid;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lpid;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lpid;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpid;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lpid;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lpid;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lpid;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpid;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lpid;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v4, p0, Lpid;->f:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lpid;->g:Lpie;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lpid;->h:[Lpib;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lpid;->h:[Lpib;

    array-length v6, v5

    if-lt v1, v6, :cond_8

    add-int/2addr v0, v4

    move v1, v0

    const/4 v0, 0x0

    .line 10
    :goto_1
    iget-object v4, p0, Lpid;->h:[Lpib;

    array-length v5, v4

    if-ge v0, v5, :cond_7

    aget-object v4, v4, v0

    if-eqz v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    goto :goto_3

    .line 19
    :cond_8
    aget-object v5, v5, v1

    if-nez v5, :cond_9

    goto :goto_2

    .line 21
    :cond_9
    iget v5, v5, Lpib;->d:I

    .line 22
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_a
    :goto_3
    iget-object v1, p0, Lpid;->i:[Lpig;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    :goto_4
    iget-object v1, p0, Lpid;->i:[Lpig;

    array-length v4, v1

    if-ge v2, v4, :cond_c

    aget-object v1, v1, v2

    if-eqz v1, :cond_b

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 13
    :cond_c
    iget-object v1, p0, Lpid;->j:Lpia;

    if-eqz v1, :cond_d

    const/16 v2, 0x9

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_d
    iget v1, p0, Lpid;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    const/16 v1, 0xa

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 11

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x38

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 33
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpid;->k:Z

    iget v0, p0, Lpid;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lpid;->a:I

    goto :goto_0

    .line 34
    :sswitch_1
    sget-object v0, Lpia;->b:Lpia;

    const/4 v1, 0x7

    .line 35
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 36
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lpia;

    iget-object v1, p0, Lpid;->j:Lpia;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 38
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 39
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lpia;

    .line 37
    :goto_1
    iput-object v0, p0, Lpid;->j:Lpia;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x42

    .line 40
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lpid;->i:[Lpig;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Lpig;

    if-eqz v2, :cond_3

    .line 41
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    new-instance v1, Lpig;

    invoke-direct {v1}, Lpig;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 43
    :cond_4
    new-instance v1, Lpig;

    invoke-direct {v1}, Lpig;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lpid;->i:[Lpig;

    goto/16 :goto_0

    .line 46
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 47
    iget v6, p1, Lafnv;->b:I

    const/4 v7, 0x0

    .line 48
    :goto_4
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v8

    if-lez v8, :cond_6

    .line 49
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_5

    if-eq v8, v4, :cond_5

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_b

    .line 52
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    iget-object v6, p0, Lpid;->h:[Lpib;

    if-eqz v6, :cond_7

    array-length v8, v6

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    add-int/2addr v7, v8

    new-array v7, v7, [Lpib;

    if-eqz v8, :cond_8

    .line 53
    invoke-static {v6, v5, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_9

    .line 55
    iput-object v7, p0, Lpid;->h:[Lpib;

    goto :goto_7

    .line 57
    :cond_9
    iget v5, p1, Lafnv;->b:I

    .line 58
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_a

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_a

    .line 62
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v8, 0x1

    .line 59
    invoke-static {v6}, Lpib;->a(I)Lpib;

    move-result-object v6

    aput-object v6, v7, v8

    move v8, v5

    goto :goto_6

    .line 56
    :cond_b
    :goto_7
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 65
    :sswitch_4
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v6, v1, [Lpib;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    if-lt v7, v1, :cond_10

    if-eqz v8, :cond_0

    .line 66
    iget-object v0, p0, Lpid;->h:[Lpib;

    if-eqz v0, :cond_c

    array-length v1, v0

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    goto :goto_a

    .line 70
    :cond_d
    array-length v2, v6

    if-ne v8, v2, :cond_e

    iput-object v6, p0, Lpid;->h:[Lpib;

    goto/16 :goto_0

    :cond_e
    :goto_a
    add-int v2, v1, v8

    .line 67
    new-array v2, v2, [Lpib;

    if-eqz v1, :cond_f

    .line 68
    invoke-static {v0, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    :cond_f
    invoke-static {v6, v5, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lpid;->h:[Lpib;

    goto/16 :goto_0

    :cond_10
    if-eqz v7, :cond_11

    .line 73
    invoke-virtual {p1}, Lafnv;->a()I

    .line 74
    :cond_11
    iget v9, p1, Lafnv;->b:I

    .line 75
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_12

    if-eq v10, v4, :cond_12

    if-eq v10, v3, :cond_12

    if-eq v10, v2, :cond_12

    .line 77
    invoke-virtual {p1, v9}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v8, 0x1

    .line 76
    invoke-static {v10}, Lpib;->a(I)Lpib;

    move-result-object v10

    aput-object v10, v6, v8

    move v8, v9

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 78
    :sswitch_5
    iget-object v0, p0, Lpid;->g:Lpie;

    if-nez v0, :cond_13

    new-instance v0, Lpie;

    invoke-direct {v0}, Lpie;-><init>()V

    iput-object v0, p0, Lpid;->g:Lpie;

    .line 79
    :cond_13
    iget-object v0, p0, Lpid;->g:Lpie;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 80
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lpid;->f:J

    iget v0, p0, Lpid;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lpid;->a:I

    goto/16 :goto_0

    .line 82
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpid;->e:Ljava/lang/String;

    iget v0, p0, Lpid;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lpid;->a:I

    goto/16 :goto_0

    .line 83
    :sswitch_8
    iget v1, p0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lpid;->a:I

    .line 84
    iget v1, p1, Lafnv;->b:I

    .line 85
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_14

    const/16 v3, 0x21

    if-gt v2, v3, :cond_14

    .line 87
    iput v2, p0, Lpid;->d:I

    iget v2, p0, Lpid;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lpid;->a:I

    goto/16 :goto_0

    .line 86
    :cond_14
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum Consumer"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 88
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpid;->c:Ljava/lang/String;

    iget v0, p0, Lpid;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lpid;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 90
    iput v0, p0, Lpid;->b:I

    iget v0, p0, Lpid;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lpid;->a:I

    goto/16 :goto_0

    :goto_c
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 92
    iget v0, p0, Lpid;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lpid;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 93
    :cond_0
    iget v0, p0, Lpid;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpid;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_1
    iget v0, p0, Lpid;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lpid;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 95
    :cond_2
    iget v0, p0, Lpid;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpid;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_3
    iget v0, p0, Lpid;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v3, p0, Lpid;->f:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 97
    :cond_4
    iget-object v0, p0, Lpid;->g:Lpie;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 98
    :cond_5
    iget-object v0, p0, Lpid;->h:[Lpib;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 105
    :goto_0
    iget-object v3, p0, Lpid;->h:[Lpib;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget-object v3, v3, v0

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x7

    .line 106
    iget v3, v3, Lpib;->d:I

    .line 107
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 99
    :cond_8
    :goto_2
    iget-object v0, p0, Lpid;->i:[Lpig;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    .line 103
    :cond_9
    :goto_3
    iget-object v0, p0, Lpid;->i:[Lpig;

    array-length v3, v0

    if-ge v1, v3, :cond_b

    aget-object v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_4

    .line 104
    :cond_a
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 100
    :cond_b
    :goto_5
    iget-object v0, p0, Lpid;->j:Lpia;

    if-eqz v0, :cond_c

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 101
    :cond_c
    iget v0, p0, Lpid;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iget-boolean v1, p0, Lpid;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 102
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
