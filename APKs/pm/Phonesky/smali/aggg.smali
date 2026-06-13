.class public final Laggg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagib;

.field public c:[Laggf;

.field public d:[Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lagld;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lohv;

.field public o:Z

.field public p:Z

.field public q:Lagla;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laggg;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Laggg;->b:Lagib;

    .line 3
    sget-object v2, Laggf;->a:[Laggf;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Laggf;->a:[Laggf;

    if-nez v3, :cond_0

    new-array v3, v0, [Laggf;

    sput-object v3, Laggf;->a:[Laggf;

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
    sget-object v2, Laggf;->a:[Laggf;

    .line 7
    iput-object v2, p0, Laggg;->c:[Laggf;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Laggg;->d:[Ljava/lang/String;

    iput-boolean v0, p0, Laggg;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Laggg;->f:Ljava/lang/Integer;

    iput-object v2, p0, Laggg;->g:Ljava/lang/Integer;

    iput-boolean v0, p0, Laggg;->h:Z

    iput-boolean v0, p0, Laggg;->i:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laggg;->j:J

    iput-object v1, p0, Laggg;->k:Lagld;

    iput-boolean v0, p0, Laggg;->l:Z

    const-string v2, ""

    iput-object v2, p0, Laggg;->m:Ljava/lang/String;

    iput-object v1, p0, Laggg;->n:Lohv;

    iput-boolean v0, p0, Laggg;->o:Z

    iput-boolean v0, p0, Laggg;->p:Z

    iput-object v1, p0, Laggg;->q:Lagla;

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

    iget-object v1, p0, Laggg;->b:Lagib;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laggg;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laggg;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Laggg;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Laggg;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Laggg;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget v1, p0, Laggg;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Laggg;->a:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget v1, p0, Laggg;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    iget-wide v4, p0, Laggg;->j:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-object v1, p0, Laggg;->k:Lagld;

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Laggg;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget-object v1, p0, Laggg;->c:[Laggf;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Laggg;->c:[Laggf;

    array-length v5, v4

    if-ge v0, v5, :cond_a

    aget-object v4, v4, v0

    if-eqz v4, :cond_9

    const/16 v5, 0xd

    .line 19
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    move v0, v1

    .line 20
    :cond_b
    iget-object v1, p0, Laggg;->d:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 21
    :goto_1
    iget-object v5, p0, Laggg;->d:[Ljava/lang/String;

    array-length v6, v5

    if-lt v2, v6, :cond_c

    add-int/2addr v0, v1

    add-int/2addr v0, v4

    goto :goto_2

    .line 35
    :cond_c
    aget-object v5, v5, v2

    if-eqz v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    .line 36
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 22
    :cond_e
    :goto_2
    iget v1, p0, Laggg;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    iget-object v2, p0, Laggg;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget-object v1, p0, Laggg;->n:Lohv;

    if-eqz v1, :cond_10

    .line 24
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget v1, p0, Laggg;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_11

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_11
    iget v1, p0, Laggg;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_12

    const/16 v1, 0x12

    .line 28
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_12
    iget-object v1, p0, Laggg;->q:Lagla;

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 52
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 53
    :sswitch_0
    iget-object v0, p0, Laggg;->q:Lagla;

    if-nez v0, :cond_1

    new-instance v0, Lagla;

    invoke-direct {v0}, Lagla;-><init>()V

    iput-object v0, p0, Laggg;->q:Lagla;

    .line 54
    :cond_1
    iget-object v0, p0, Laggg;->q:Lagla;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 55
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->p:Z

    iget v0, p0, Laggg;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laggg;->a:I

    goto :goto_0

    .line 56
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->o:Z

    iget v0, p0, Laggg;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laggg;->a:I

    goto :goto_0

    .line 57
    :sswitch_3
    iget-object v0, p0, Laggg;->n:Lohv;

    if-nez v0, :cond_2

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laggg;->n:Lohv;

    .line 58
    :cond_2
    iget-object v0, p0, Laggg;->n:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 59
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggg;->m:Ljava/lang/String;

    iget v0, p0, Laggg;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laggg;->a:I

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x72

    .line 60
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laggg;->d:[Ljava/lang/String;

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 61
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Laggg;->d:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x6a

    .line 66
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laggg;->c:[Laggf;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Laggf;

    if-eqz v2, :cond_7

    .line 67
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_7
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    new-instance v1, Laggf;

    invoke-direct {v1}, Laggf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 69
    :cond_8
    new-instance v1, Laggf;

    invoke-direct {v1}, Laggf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laggg;->c:[Laggf;

    goto/16 :goto_0

    .line 72
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->l:Z

    iget v0, p0, Laggg;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_8
    iget-object v0, p0, Laggg;->k:Lagld;

    if-nez v0, :cond_9

    new-instance v0, Lagld;

    invoke-direct {v0}, Lagld;-><init>()V

    iput-object v0, p0, Laggg;->k:Lagld;

    .line 74
    :cond_9
    iget-object v0, p0, Laggg;->k:Lagld;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 75
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 76
    iput-wide v0, p0, Laggg;->j:J

    iget v0, p0, Laggg;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->i:Z

    iget v0, p0, Laggg;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->h:Z

    iget v0, p0, Laggg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 79
    :sswitch_c
    iget v4, p0, Laggg;->a:I

    const/4 v5, 0x4

    or-int/2addr v4, v5

    iput v4, p0, Laggg;->a:I

    .line 80
    iget v4, p1, Lafnv;->b:I

    .line 81
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_a

    if-eq v6, v1, :cond_a

    if-eq v6, v5, :cond_a

    .line 83
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 82
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggg;->g:Ljava/lang/Integer;

    iget v0, p0, Laggg;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_d
    iget v4, p0, Laggg;->a:I

    or-int/2addr v4, v2

    iput v4, p0, Laggg;->a:I

    .line 85
    iget v4, p1, Lafnv;->b:I

    .line 86
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v3, :cond_b

    if-eq v5, v2, :cond_b

    if-eq v5, v1, :cond_b

    .line 88
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 87
    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laggg;->f:Ljava/lang/Integer;

    iget v0, p0, Laggg;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laggg;->e:Z

    iget v0, p0, Laggg;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laggg;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_f
    iget-object v0, p0, Laggg;->b:Lagib;

    if-nez v0, :cond_c

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggg;->b:Lagib;

    .line 91
    :cond_c
    iget-object v0, p0, Laggg;->b:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_5
    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x4a -> :sswitch_8
        0x58 -> :sswitch_7
        0x6a -> :sswitch_6
        0x72 -> :sswitch_5
        0x7a -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x90 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 92
    iget-object v0, p0, Laggg;->b:Lagib;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 93
    :cond_0
    iget v0, p0, Laggg;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laggg;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 94
    :cond_1
    iget v0, p0, Laggg;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Laggg;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 95
    :cond_2
    iget v0, p0, Laggg;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Laggg;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 96
    :cond_3
    iget v0, p0, Laggg;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    iget-boolean v2, p0, Laggg;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 97
    :cond_4
    iget v0, p0, Laggg;->a:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-boolean v3, p0, Laggg;->i:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 98
    :cond_5
    iget v0, p0, Laggg;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget-wide v3, p0, Laggg;->j:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 99
    :cond_6
    iget-object v0, p0, Laggg;->k:Lagld;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_7
    iget v0, p0, Laggg;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    iget-boolean v1, p0, Laggg;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_8
    iget-object v0, p0, Laggg;->c:[Laggf;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    .line 111
    :goto_0
    iget-object v3, p0, Laggg;->c:[Laggf;

    array-length v4, v3

    if-ge v0, v4, :cond_b

    aget-object v3, v3, v0

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/16 v4, 0xd

    .line 112
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_b
    :goto_2
    iget-object v0, p0, Laggg;->d:[Ljava/lang/String;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_5

    .line 109
    :cond_c
    :goto_3
    iget-object v0, p0, Laggg;->d:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_e

    aget-object v0, v0, v1

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    const/16 v3, 0xe

    .line 110
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 103
    :cond_e
    :goto_5
    iget v0, p0, Laggg;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_f

    const/16 v0, 0xf

    iget-object v1, p0, Laggg;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 104
    :cond_f
    iget-object v0, p0, Laggg;->n:Lohv;

    if-eqz v0, :cond_10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_10
    iget v0, p0, Laggg;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_11

    const/16 v0, 0x11

    iget-boolean v1, p0, Laggg;->o:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 106
    :cond_11
    iget v0, p0, Laggg;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_12

    const/16 v0, 0x12

    iget-boolean v1, p0, Laggg;->p:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 107
    :cond_12
    iget-object v0, p0, Laggg;->q:Lagla;

    if-eqz v0, :cond_13

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
