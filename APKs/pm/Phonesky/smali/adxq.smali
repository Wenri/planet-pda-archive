.class public final Ladxq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:Ladxt;

.field public c:[Ladxs;

.field public d:[Laebz;

.field public e:I

.field public f:[Ladzz;

.field public g:[Laean;

.field public h:J

.field public i:[Ladxx;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:[Ladxu;

.field public m:I

.field private n:[Laeac;

.field private o:[Laffh;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladxq;->a:Ladyq;

    iput-object v0, p0, Ladxq;->b:Ladxt;

    .line 2
    sget-object v0, Ladxs;->a:[Ladxs;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v2, Ladxs;->a:[Ladxs;

    if-nez v2, :cond_0

    new-array v2, v1, [Ladxs;

    sput-object v2, Ladxs;->a:[Ladxs;

    .line 4
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Ladxs;->a:[Ladxs;

    .line 6
    iput-object v0, p0, Ladxq;->c:[Ladxs;

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v0

    iput-object v0, p0, Ladxq;->d:[Laebz;

    const/4 v0, -0x1

    iput v0, p0, Ladxq;->e:I

    const/4 v2, 0x1

    iput v2, p0, Ladxq;->m:I

    new-array v2, v1, [Ladzz;

    iput-object v2, p0, Ladxq;->f:[Ladzz;

    new-array v2, v1, [Laean;

    iput-object v2, p0, Ladxq;->g:[Laean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ladxq;->h:J

    .line 7
    sget-object v2, Ladxx;->a:[Ladxx;

    if-nez v2, :cond_3

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_1
    sget-object v3, Ladxx;->a:[Ladxx;

    if-nez v3, :cond_2

    new-array v3, v1, [Ladxx;

    sput-object v3, Ladxx;->a:[Ladxx;

    .line 9
    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 18
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 10
    :cond_3
    :goto_1
    sget-object v2, Ladxx;->a:[Ladxx;

    .line 11
    iput-object v2, p0, Ladxq;->i:[Ladxx;

    const-string v2, ""

    iput-object v2, p0, Ladxq;->j:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Ladxq;->k:Ljava/lang/String;

    .line 12
    sget-object v2, Ladxu;->a:[Ladxu;

    if-nez v2, :cond_5

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 13
    :try_start_2
    sget-object v3, Ladxu;->a:[Ladxu;

    if-nez v3, :cond_4

    new-array v3, v1, [Ladxu;

    sput-object v3, Ladxu;->a:[Ladxu;

    .line 14
    :cond_4
    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    .line 15
    :cond_5
    :goto_2
    sget-object v2, Ladxu;->a:[Ladxu;

    .line 16
    iput-object v2, p0, Ladxq;->l:[Ladxu;

    new-array v2, v1, [Laeac;

    iput-object v2, p0, Ladxq;->n:[Laeac;

    new-array v1, v1, [Laffh;

    iput-object v1, p0, Ladxq;->o:[Laffh;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 10

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladxq;->a:Ladyq;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladxq;->b:Ladxt;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladxq;->c:[Ladxs;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Ladxq;->c:[Ladxs;

    array-length v6, v5

    if-ge v0, v6, :cond_3

    aget-object v5, v5, v0

    if-eqz v5, :cond_2

    const/4 v6, 0x3

    .line 6
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Ladxq;->d:[Laebz;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Ladxq;->d:[Laebz;

    array-length v6, v5

    if-ge v0, v6, :cond_6

    aget-object v5, v5, v0

    if-eqz v5, :cond_5

    const/4 v6, 0x4

    .line 8
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Ladxq;->f:[Ladzz;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 10
    :goto_2
    iget-object v6, p0, Ladxq;->f:[Ladzz;

    array-length v7, v6

    if-lt v1, v7, :cond_a

    add-int/2addr v0, v5

    move v1, v0

    const/4 v0, 0x0

    .line 11
    :goto_3
    iget-object v5, p0, Ladxq;->f:[Ladzz;

    array-length v6, v5

    if-ge v0, v6, :cond_9

    aget-object v5, v5, v0

    if-eqz v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v1

    goto :goto_4

    .line 49
    :cond_a
    aget-object v6, v6, v1

    if-eqz v6, :cond_b

    .line 50
    iget v6, v6, Ladzz;->h:I

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_c
    :goto_4
    iget-object v1, p0, Ladxq;->i:[Ladxx;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v0

    const/4 v0, 0x0

    :goto_5
    iget-object v5, p0, Ladxq;->i:[Ladxx;

    array-length v6, v5

    if-ge v0, v6, :cond_e

    aget-object v5, v5, v0

    if-eqz v5, :cond_d

    const/4 v6, 0x7

    .line 13
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    move v0, v1

    .line 14
    :cond_f
    iget-object v1, p0, Ladxq;->k:Ljava/lang/String;

    const-string v5, ""

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x8

    iget-object v6, p0, Ladxq;->k:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_10
    iget-object v1, p0, Ladxq;->l:[Ladxu;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    move v1, v0

    const/4 v0, 0x0

    :goto_6
    iget-object v6, p0, Ladxq;->l:[Ladxu;

    array-length v7, v6

    if-ge v0, v7, :cond_12

    aget-object v6, v6, v0

    if-eqz v6, :cond_11

    const/16 v7, 0x9

    .line 16
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_12
    move v0, v1

    .line 17
    :cond_13
    iget-wide v6, p0, Ladxq;->h:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_14

    const/16 v1, 0xa

    .line 18
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_14
    iget-object v1, p0, Ladxq;->g:[Laean;

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_7
    iget-object v7, p0, Ladxq;->g:[Laean;

    array-length v8, v7

    if-lt v1, v8, :cond_17

    add-int/2addr v0, v6

    move v1, v0

    const/4 v0, 0x0

    .line 21
    :goto_8
    iget-object v6, p0, Ladxq;->g:[Laean;

    array-length v7, v6

    if-ge v0, v7, :cond_16

    aget-object v6, v6, v0

    if-eqz v6, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    move v0, v1

    goto :goto_a

    .line 40
    :cond_17
    aget-object v7, v7, v1

    if-nez v7, :cond_18

    goto :goto_9

    .line 42
    :cond_18
    iget v7, v7, Laean;->e:I

    .line 43
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v7

    add-int/2addr v6, v7

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 22
    :cond_19
    :goto_a
    iget v1, p0, Ladxq;->m:I

    if-ne v1, v2, :cond_1a

    goto :goto_b

    :cond_1a
    if-eqz v1, :cond_1c

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1b

    const/16 v1, 0xd

    .line 38
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 23
    :cond_1c
    :goto_b
    iget-object v1, p0, Ladxq;->j:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0xe

    iget-object v2, p0, Ladxq;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_1d
    iget v1, p0, Ladxq;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1e

    const/16 v2, 0xf

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_1e
    iget-object v1, p0, Ladxq;->n:[Laeac;

    if-eqz v1, :cond_21

    array-length v1, v1

    if-lez v1, :cond_21

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 27
    :goto_c
    iget-object v5, p0, Ladxq;->n:[Laeac;

    array-length v6, v5

    if-ge v1, v6, :cond_20

    aget-object v5, v5, v1

    if-nez v5, :cond_1f

    goto :goto_d

    .line 29
    :cond_1f
    iget v5, v5, Laeac;->a:I

    .line 30
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v2, v5

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    .line 31
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_21
    iget-object v1, p0, Ladxq;->o:[Laffh;

    if-eqz v1, :cond_23

    array-length v1, v1

    if-lez v1, :cond_23

    :goto_e
    iget-object v1, p0, Ladxq;->o:[Laffh;

    array-length v2, v1

    if-ge v4, v2, :cond_23

    aget-object v1, v1, v4

    if-eqz v1, :cond_22

    const/16 v2, 0x11

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_23
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 13

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x80

    const/16 v2, 0x58

    const/16 v3, 0x30

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 59
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_25

    :sswitch_0
    const/16 v0, 0x8a

    .line 60
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxq;->o:[Laffh;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Laffh;

    if-eqz v2, :cond_2

    .line 61
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    .line 63
    sget-object v1, Laffh;->a:Laffh;

    .line 64
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 65
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laffh;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Laffh;->a:Laffh;

    .line 67
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 68
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laffh;

    aput-object v1, v0, v2

    iput-object v0, p0, Ladxq;->o:[Laffh;

    goto :goto_0

    .line 71
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 72
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 73
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v9

    if-lez v9, :cond_5

    .line 74
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_4

    if-eq v9, v7, :cond_4

    if-eq v9, v5, :cond_4

    if-eq v9, v4, :cond_4

    if-eq v9, v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_a

    .line 77
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Ladxq;->n:[Laeac;

    if-eqz v2, :cond_6

    array-length v9, v2

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    add-int/2addr v3, v9

    new-array v3, v3, [Laeac;

    if-eqz v9, :cond_7

    .line 78
    invoke-static {v2, v10, v3, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_8

    .line 80
    iput-object v3, p0, Ladxq;->n:[Laeac;

    goto :goto_6

    .line 82
    :cond_8
    iget v2, p1, Lafnv;->b:I

    .line 83
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v8, :cond_9

    if-eq v10, v7, :cond_9

    if-eq v10, v5, :cond_9

    if-eq v10, v4, :cond_9

    if-eq v10, v6, :cond_9

    .line 87
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v9, 0x1

    .line 84
    invoke-static {v10}, Laeac;->a(I)Laeac;

    move-result-object v10

    aput-object v10, v3, v9

    move v9, v2

    goto :goto_5

    .line 81
    :cond_a
    :goto_6
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 90
    :sswitch_2
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laeac;

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_7
    if-lt v3, v1, :cond_f

    if-eqz v9, :cond_0

    .line 91
    iget-object v0, p0, Ladxq;->n:[Laeac;

    if-eqz v0, :cond_b

    array-length v1, v0

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    goto :goto_9

    .line 95
    :cond_c
    array-length v3, v2

    if-ne v9, v3, :cond_d

    iput-object v2, p0, Ladxq;->n:[Laeac;

    goto/16 :goto_0

    :cond_d
    :goto_9
    add-int v3, v1, v9

    .line 92
    new-array v3, v3, [Laeac;

    if-eqz v1, :cond_e

    .line 93
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_e
    invoke-static {v2, v10, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxq;->n:[Laeac;

    goto/16 :goto_0

    :cond_f
    if-eqz v3, :cond_10

    .line 98
    invoke-virtual {p1}, Lafnv;->a()I

    .line 99
    :cond_10
    iget v11, p1, Lafnv;->b:I

    .line 100
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v12

    if-eqz v12, :cond_11

    if-eq v12, v8, :cond_11

    if-eq v12, v7, :cond_11

    if-eq v12, v5, :cond_11

    if-eq v12, v4, :cond_11

    if-eq v12, v6, :cond_11

    .line 102
    invoke-virtual {p1, v11}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_a

    :cond_11
    add-int/lit8 v11, v9, 0x1

    .line 101
    invoke-static {v12}, Laeac;->a(I)Laeac;

    move-result-object v12

    aput-object v12, v2, v9

    move v9, v11

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 103
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 104
    iput v0, p0, Ladxq;->e:I

    goto/16 :goto_0

    .line 105
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxq;->j:Ljava/lang/String;

    goto/16 :goto_0

    .line 106
    :sswitch_5
    iget v1, p1, Lafnv;->b:I

    .line 107
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v9, :cond_12

    if-eq v2, v8, :cond_12

    if-eq v2, v7, :cond_12

    .line 108
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_12
    if-eqz v2, :cond_15

    if-eq v2, v9, :cond_14

    if-eq v2, v8, :cond_16

    if-eq v2, v7, :cond_13

    const/4 v7, 0x0

    goto :goto_b

    :cond_13
    const/4 v7, 0x4

    goto :goto_b

    :cond_14
    const/4 v7, 0x2

    goto :goto_b

    :cond_15
    const/4 v7, 0x1

    .line 109
    :cond_16
    :goto_b
    iput v7, p0, Ladxq;->m:I

    goto/16 :goto_0

    .line 118
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 119
    iget v1, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 120
    :goto_c
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_18

    .line 121
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_17

    if-eq v4, v9, :cond_17

    if-eq v4, v8, :cond_17

    if-eq v4, v7, :cond_17

    goto :goto_c

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    if-eqz v3, :cond_1d

    .line 124
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Ladxq;->g:[Laean;

    if-eqz v1, :cond_19

    array-length v4, v1

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    add-int/2addr v3, v4

    new-array v3, v3, [Laean;

    if-eqz v4, :cond_1a

    .line 125
    invoke-static {v1, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    :cond_1a
    :goto_e
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_1b

    .line 127
    iput-object v3, p0, Ladxq;->g:[Laean;

    goto :goto_f

    .line 129
    :cond_1b
    iget v1, p1, Lafnv;->b:I

    .line 130
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_1c

    if-eq v5, v9, :cond_1c

    if-eq v5, v8, :cond_1c

    if-eq v5, v7, :cond_1c

    .line 134
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_e

    :cond_1c
    add-int/lit8 v1, v4, 0x1

    .line 131
    invoke-static {v5}, Laean;->a(I)Laean;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v1

    goto :goto_e

    .line 128
    :cond_1d
    :goto_f
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 137
    :sswitch_7
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-lt v3, v1, :cond_22

    if-eqz v4, :cond_0

    .line 138
    iget-object v0, p0, Ladxq;->g:[Laean;

    if-eqz v0, :cond_1e

    array-length v1, v0

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1f

    goto :goto_12

    .line 142
    :cond_1f
    array-length v3, v2

    if-ne v4, v3, :cond_20

    iput-object v2, p0, Ladxq;->g:[Laean;

    goto/16 :goto_0

    :cond_20
    :goto_12
    add-int v3, v1, v4

    .line 139
    new-array v3, v3, [Laean;

    if-eqz v1, :cond_21

    .line 140
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    :cond_21
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxq;->g:[Laean;

    goto/16 :goto_0

    :cond_22
    if-nez v3, :cond_23

    goto :goto_13

    .line 149
    :cond_23
    invoke-virtual {p1}, Lafnv;->a()I

    .line 145
    :goto_13
    iget v5, p1, Lafnv;->b:I

    .line 146
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_24

    if-eq v6, v9, :cond_24

    if-eq v6, v8, :cond_24

    if-eq v6, v7, :cond_24

    .line 148
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_14

    :cond_24
    add-int/lit8 v5, v4, 0x1

    .line 147
    invoke-static {v6}, Laean;->a(I)Laean;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 150
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 151
    iput-wide v0, p0, Ladxq;->h:J

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x4a

    .line 152
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxq;->l:[Ladxu;

    if-eqz v1, :cond_25

    array-length v2, v1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v0, v2

    new-array v0, v0, [Ladxu;

    if-eqz v2, :cond_26

    .line 153
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    :cond_26
    :goto_16
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_27

    new-instance v1, Ladxu;

    invoke-direct {v1}, Ladxu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 155
    :cond_27
    new-instance v1, Ladxu;

    invoke-direct {v1}, Ladxu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxq;->l:[Ladxu;

    goto/16 :goto_0

    .line 158
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxq;->k:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x3a

    .line 159
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxq;->i:[Ladxx;

    if-eqz v1, :cond_28

    array-length v2, v1

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v0, v2

    new-array v0, v0, [Ladxx;

    if-eqz v2, :cond_29

    .line 160
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    :cond_29
    :goto_18
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2a

    new-instance v1, Ladxx;

    invoke-direct {v1}, Ladxx;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 162
    :cond_2a
    new-instance v1, Ladxx;

    invoke-direct {v1}, Ladxx;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxq;->i:[Ladxx;

    goto/16 :goto_0

    .line 165
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 166
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 167
    :goto_19
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_2b

    .line 168
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_19

    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    if-eqz v2, :cond_2f

    .line 171
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Ladxq;->f:[Ladzz;

    if-eqz v1, :cond_2c

    array-length v4, v1

    goto :goto_1a

    :cond_2c
    const/4 v4, 0x0

    :goto_1a
    add-int/2addr v2, v4

    new-array v2, v2, [Ladzz;

    if-eqz v4, :cond_2d

    .line 172
    invoke-static {v1, v10, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    :cond_2d
    :goto_1b
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_2e

    .line 174
    iput-object v2, p0, Ladxq;->f:[Ladzz;

    goto :goto_1c

    .line 176
    :cond_2e
    iget v1, p1, Lafnv;->b:I

    .line 177
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    .line 181
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v3}, Lafnw;->a(Lafnv;I)Z

    goto :goto_1b

    :pswitch_1
    add-int/lit8 v1, v4, 0x1

    .line 178
    invoke-static {v5}, Ladzz;->a(I)Ladzz;

    move-result-object v5

    aput-object v5, v2, v4

    move v4, v1

    goto :goto_1b

    .line 175
    :cond_2f
    :goto_1c
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 184
    :sswitch_d
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Ladzz;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1d
    if-lt v3, v1, :cond_34

    if-eqz v4, :cond_0

    .line 185
    iget-object v0, p0, Ladxq;->f:[Ladzz;

    if-eqz v0, :cond_30

    array-length v1, v0

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_31

    goto :goto_1f

    .line 189
    :cond_31
    array-length v3, v2

    if-ne v4, v3, :cond_32

    iput-object v2, p0, Ladxq;->f:[Ladzz;

    goto/16 :goto_0

    :cond_32
    :goto_1f
    add-int v3, v1, v4

    .line 186
    new-array v3, v3, [Ladzz;

    if-eqz v1, :cond_33

    .line 187
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    :cond_33
    invoke-static {v2, v10, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ladxq;->f:[Ladzz;

    goto/16 :goto_0

    :cond_34
    if-eqz v3, :cond_35

    .line 192
    invoke-virtual {p1}, Lafnv;->a()I

    .line 193
    :cond_35
    iget v5, p1, Lafnv;->b:I

    .line 194
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_2

    .line 196
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_20

    :pswitch_2
    add-int/lit8 v5, v4, 0x1

    .line 195
    invoke-static {v6}, Ladzz;->a(I)Ladzz;

    move-result-object v6

    aput-object v6, v2, v4

    move v4, v5

    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :sswitch_e
    const/16 v0, 0x22

    .line 197
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxq;->d:[Laebz;

    if-eqz v1, :cond_36

    array-length v2, v1

    goto :goto_21

    :cond_36
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v0, v2

    new-array v0, v0, [Laebz;

    if-eqz v2, :cond_37

    .line 198
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    :cond_37
    :goto_22
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_38

    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 200
    :cond_38
    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxq;->d:[Laebz;

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x1a

    .line 203
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxq;->c:[Ladxs;

    if-eqz v1, :cond_39

    array-length v2, v1

    goto :goto_23

    :cond_39
    const/4 v2, 0x0

    :goto_23
    add-int/2addr v0, v2

    new-array v0, v0, [Ladxs;

    if-eqz v2, :cond_3a

    .line 204
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    :cond_3a
    :goto_24
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3b

    new-instance v1, Ladxs;

    invoke-direct {v1}, Ladxs;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 206
    :cond_3b
    new-instance v1, Ladxs;

    invoke-direct {v1}, Ladxs;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxq;->c:[Ladxs;

    goto/16 :goto_0

    .line 209
    :sswitch_10
    iget-object v0, p0, Ladxq;->b:Ladxt;

    if-nez v0, :cond_3c

    new-instance v0, Ladxt;

    invoke-direct {v0}, Ladxt;-><init>()V

    iput-object v0, p0, Ladxq;->b:Ladxt;

    .line 210
    :cond_3c
    iget-object v0, p0, Ladxq;->b:Ladxt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 211
    :sswitch_11
    iget-object v0, p0, Ladxq;->a:Ladyq;

    if-nez v0, :cond_3d

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladxq;->a:Ladyq;

    .line 212
    :cond_3d
    iget-object v0, p0, Ladxq;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_25
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x30 -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x5a -> :sswitch_6
        0x68 -> :sswitch_5
        0x72 -> :sswitch_4
        0x78 -> :sswitch_3
        0x80 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8

    .line 213
    iget-object v0, p0, Ladxq;->a:Ladyq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 214
    :cond_0
    iget-object v0, p0, Ladxq;->b:Ladxt;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 215
    :cond_1
    iget-object v0, p0, Ladxq;->c:[Ladxs;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 250
    :goto_0
    iget-object v3, p0, Ladxq;->c:[Ladxs;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    :cond_4
    :goto_2
    iget-object v0, p0, Ladxq;->d:[Laebz;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 248
    :goto_3
    iget-object v3, p0, Ladxq;->d:[Laebz;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x4

    .line 249
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 217
    :cond_7
    :goto_5
    iget-object v0, p0, Ladxq;->f:[Ladzz;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    .line 245
    :goto_6
    iget-object v3, p0, Ladxq;->f:[Ladzz;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x6

    .line 246
    iget v3, v3, Ladzz;->h:I

    .line 247
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 218
    :cond_a
    :goto_8
    iget-object v0, p0, Ladxq;->i:[Ladxx;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    .line 243
    :goto_9
    iget-object v3, p0, Ladxq;->i:[Ladxx;

    array-length v4, v3

    if-ge v0, v4, :cond_d

    aget-object v3, v3, v0

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    const/4 v4, 0x7

    .line 244
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 219
    :cond_d
    :goto_b
    iget-object v0, p0, Ladxq;->k:Ljava/lang/String;

    const-string v3, ""

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x8

    iget-object v4, p0, Ladxq;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 220
    :cond_e
    iget-object v0, p0, Ladxq;->l:[Ladxu;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    .line 241
    :goto_c
    iget-object v4, p0, Ladxq;->l:[Ladxu;

    array-length v5, v4

    if-ge v0, v5, :cond_11

    aget-object v4, v4, v0

    if-nez v4, :cond_10

    goto :goto_d

    :cond_10
    const/16 v5, 0x9

    .line 242
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 221
    :cond_11
    :goto_e
    iget-wide v4, p0, Ladxq;->h:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_12

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 222
    :cond_12
    iget-object v0, p0, Ladxq;->g:[Laean;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-gtz v0, :cond_13

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    .line 238
    :goto_f
    iget-object v4, p0, Ladxq;->g:[Laean;

    array-length v5, v4

    if-ge v0, v5, :cond_15

    aget-object v4, v4, v0

    if-nez v4, :cond_14

    goto :goto_10

    :cond_14
    const/16 v5, 0xb

    .line 239
    iget v4, v4, Laean;->e:I

    .line 240
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 223
    :cond_15
    :goto_11
    iget v0, p0, Ladxq;->m:I

    if-ne v0, v1, :cond_16

    goto :goto_12

    :cond_16
    if-eqz v0, :cond_18

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_17

    const/16 v0, 0xd

    .line 237
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_12

    :cond_17
    const/4 p1, 0x0

    .line 250
    throw p1

    .line 224
    :cond_18
    :goto_12
    iget-object v0, p0, Ladxq;->j:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0xe

    iget-object v1, p0, Ladxq;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 225
    :cond_19
    iget v0, p0, Ladxq;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 226
    :cond_1a
    iget-object v0, p0, Ladxq;->n:[Laeac;

    if-eqz v0, :cond_1f

    array-length v0, v0

    if-gtz v0, :cond_1b

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 230
    :goto_13
    iget-object v3, p0, Ladxq;->n:[Laeac;

    array-length v4, v3

    if-ge v0, v4, :cond_1d

    aget-object v3, v3, v0

    if-nez v3, :cond_1c

    goto :goto_14

    .line 232
    :cond_1c
    iget v3, v3, Laeac;->a:I

    .line 233
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1d
    const/16 v0, 0x82

    .line 234
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_15
    iget-object v1, p0, Ladxq;->n:[Laeac;

    array-length v3, v1

    if-ge v0, v3, :cond_1f

    aget-object v1, v1, v0

    if-nez v1, :cond_1e

    goto :goto_16

    .line 235
    :cond_1e
    iget v1, v1, Laeac;->a:I

    .line 236
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 227
    :cond_1f
    :goto_17
    iget-object v0, p0, Ladxq;->o:[Laffh;

    if-eqz v0, :cond_21

    array-length v0, v0

    if-lez v0, :cond_21

    :goto_18
    iget-object v0, p0, Ladxq;->o:[Laffh;

    array-length v1, v0

    if-ge v2, v1, :cond_21

    aget-object v0, v0, v2

    if-nez v0, :cond_20

    goto :goto_19

    :cond_20
    const/16 v1, 0x11

    .line 228
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 229
    :cond_21
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
