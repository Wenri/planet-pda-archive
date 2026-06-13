.class public final Lahpq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Ljava/lang/String;

.field public g:[Lahpc;

.field public h:[Lahoz;

.field public i:I

.field public j:I

.field public k:Lahpy;

.field public l:[[B

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahpq;->a:I

    const-string v1, ""

    iput-object v1, p0, Lahpq;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lahpq;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lahpq;->d:Ljava/lang/String;

    iput v0, p0, Lahpq;->e:I

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lahpq;->f:[Ljava/lang/String;

    .line 3
    sget-object v1, Lahpc;->a:[Lahpc;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lahpc;->a:[Lahpc;

    if-nez v2, :cond_0

    new-array v2, v0, [Lahpc;

    sput-object v2, Lahpc;->a:[Lahpc;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lahpc;->a:[Lahpc;

    .line 7
    iput-object v1, p0, Lahpq;->g:[Lahpc;

    .line 8
    sget-object v1, Lahoz;->a:[Lahoz;

    if-nez v1, :cond_3

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_1
    sget-object v2, Lahoz;->a:[Lahoz;

    if-nez v2, :cond_2

    new-array v2, v0, [Lahoz;

    sput-object v2, Lahoz;->a:[Lahoz;

    .line 10
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 11
    :cond_3
    :goto_1
    sget-object v1, Lahoz;->a:[Lahoz;

    .line 12
    iput-object v1, p0, Lahpq;->h:[Lahoz;

    iput v0, p0, Lahpq;->i:I

    iput v0, p0, Lahpq;->j:I

    const/4 v1, 0x0

    iput-object v1, p0, Lahpq;->k:Lahpy;

    sget-object v2, Lafof;->g:[[B

    iput-object v2, p0, Lahpq;->l:[[B

    iput v0, p0, Lahpq;->m:I

    const-string v0, ""

    iput-object v0, p0, Lahpq;->n:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lahpq;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahpq;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lahpq;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahpq;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lahpq;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lahpq;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lahpq;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Lahpq;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lahpq;->f:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    iget-object v6, p0, Lahpq;->f:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_4

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 30
    :cond_4
    aget-object v6, v6, v1

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 31
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_6
    :goto_1
    iget-object v1, p0, Lahpq;->g:[Lahpc;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v4, p0, Lahpq;->g:[Lahpc;

    array-length v5, v4

    if-ge v0, v5, :cond_8

    aget-object v4, v4, v0

    if-eqz v4, :cond_7

    const/4 v5, 0x6

    .line 8
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    move v0, v1

    .line 9
    :cond_9
    iget-object v1, p0, Lahpq;->h:[Lahoz;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v4, p0, Lahpq;->h:[Lahoz;

    array-length v5, v4

    if-ge v0, v5, :cond_b

    aget-object v4, v4, v0

    if-eqz v4, :cond_a

    const/4 v5, 0x7

    .line 10
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    move v0, v1

    .line 11
    :cond_c
    iget v1, p0, Lahpq;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_d

    iget v1, p0, Lahpq;->i:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_d
    iget v1, p0, Lahpq;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_e

    const/16 v1, 0x9

    iget v3, p0, Lahpq;->j:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_e
    iget-object v1, p0, Lahpq;->k:Lahpy;

    if-eqz v1, :cond_f

    const/16 v3, 0xa

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_f
    iget-object v1, p0, Lahpq;->l:[[B

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 16
    :goto_4
    iget-object v4, p0, Lahpq;->l:[[B

    array-length v5, v4

    if-lt v2, v5, :cond_10

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_5

    .line 20
    :cond_10
    aget-object v4, v4, v2

    if-eqz v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    .line 21
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b([B)I

    move-result v4

    add-int/2addr v1, v4

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 17
    :cond_12
    :goto_5
    iget v1, p0, Lahpq;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_13

    const/16 v1, 0xc

    iget v2, p0, Lahpq;->m:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_13
    iget v1, p0, Lahpq;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_14

    const/16 v1, 0xd

    iget-object v2, p0, Lahpq;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 41
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 42
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahpq;->n:Ljava/lang/String;

    iget v0, p0, Lahpq;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lahpq;->a:I

    goto :goto_0

    .line 43
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 44
    iput v0, p0, Lahpq;->m:I

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lahpq;->a:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x5a

    .line 45
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lahpq;->l:[[B

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [[B

    if-eqz v3, :cond_2

    .line 46
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lahpq;->l:[[B

    goto :goto_0

    .line 51
    :sswitch_3
    iget-object v0, p0, Lahpq;->k:Lahpy;

    if-nez v0, :cond_4

    new-instance v0, Lahpy;

    invoke-direct {v0}, Lahpy;-><init>()V

    iput-object v0, p0, Lahpq;->k:Lahpy;

    .line 52
    :cond_4
    iget-object v0, p0, Lahpq;->k:Lahpy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 53
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 54
    iput v0, p0, Lahpq;->j:I

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahpq;->a:I

    goto :goto_0

    .line 55
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 56
    iput v0, p0, Lahpq;->i:I

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahpq;->a:I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x3a

    .line 57
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lahpq;->h:[Lahoz;

    if-eqz v2, :cond_5

    array-length v3, v2

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Lahoz;

    if-eqz v3, :cond_6

    .line 58
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    :cond_6
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lahoz;

    invoke-direct {v1}, Lahoz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 60
    :cond_7
    new-instance v1, Lahoz;

    invoke-direct {v1}, Lahoz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahpq;->h:[Lahoz;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x32

    .line 63
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lahpq;->g:[Lahpc;

    if-eqz v2, :cond_8

    array-length v3, v2

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [Lahpc;

    if-eqz v3, :cond_9

    .line 64
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    :cond_9
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lahpc;

    invoke-direct {v1}, Lahpc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 66
    :cond_a
    new-instance v1, Lahpc;

    invoke-direct {v1}, Lahpc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahpq;->g:[Lahpc;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x2a

    .line 69
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lahpq;->f:[Ljava/lang/String;

    if-eqz v2, :cond_b

    array-length v3, v2

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_c

    .line 70
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_c
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_d

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 72
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lahpq;->f:[Ljava/lang/String;

    goto/16 :goto_0

    .line 75
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 76
    iput v0, p0, Lahpq;->e:I

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahpq;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahpq;->d:Ljava/lang/String;

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahpq;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahpq;->c:Ljava/lang/String;

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahpq;->a:I

    goto/16 :goto_0

    .line 79
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahpq;->b:Ljava/lang/String;

    iget v0, p0, Lahpq;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahpq;->a:I

    goto/16 :goto_0

    :goto_9
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 80
    iget v0, p0, Lahpq;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahpq;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_0
    iget v0, p0, Lahpq;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahpq;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_1
    iget v0, p0, Lahpq;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lahpq;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 83
    :cond_2
    iget v0, p0, Lahpq;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lahpq;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 84
    :cond_3
    iget-object v0, p0, Lahpq;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 100
    :goto_0
    iget-object v3, p0, Lahpq;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    .line 101
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    :cond_6
    :goto_2
    iget-object v0, p0, Lahpq;->g:[Lahpc;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    .line 98
    :goto_3
    iget-object v3, p0, Lahpq;->g:[Lahpc;

    array-length v4, v3

    if-ge v0, v4, :cond_9

    aget-object v3, v3, v0

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x6

    .line 99
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 86
    :cond_9
    :goto_5
    iget-object v0, p0, Lahpq;->h:[Lahoz;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    .line 96
    :goto_6
    iget-object v3, p0, Lahpq;->h:[Lahoz;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    const/4 v4, 0x7

    .line 97
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 87
    :cond_c
    :goto_8
    iget v0, p0, Lahpq;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    iget v0, p0, Lahpq;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_d
    iget v0, p0, Lahpq;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_e

    const/16 v0, 0x9

    iget v2, p0, Lahpq;->j:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 89
    :cond_e
    iget-object v0, p0, Lahpq;->k:Lahpy;

    if-eqz v0, :cond_f

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_f
    iget-object v0, p0, Lahpq;->l:[[B

    if-eqz v0, :cond_12

    array-length v0, v0

    if-gtz v0, :cond_10

    goto :goto_b

    .line 94
    :cond_10
    :goto_9
    iget-object v0, p0, Lahpq;->l:[[B

    array-length v2, v0

    if-ge v1, v2, :cond_12

    aget-object v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/16 v2, 0xb

    .line 95
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 91
    :cond_12
    :goto_b
    iget v0, p0, Lahpq;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_13

    const/16 v0, 0xc

    iget v1, p0, Lahpq;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 92
    :cond_13
    iget v0, p0, Lahpq;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_14

    const/16 v0, 0xd

    iget-object v1, p0, Lahpq;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_14
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lahpq;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
