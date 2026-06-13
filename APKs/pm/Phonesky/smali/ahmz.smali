.class public final Lahmz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lahrc;

.field public i:[Lahnd;

.field public j:[Lahni;

.field public k:Z

.field public l:Z

.field public m:Lahna;

.field public n:[Lahnu;

.field public o:Z

.field public p:Lahno;

.field public q:Lahrt;

.field private r:Z

.field private s:J

.field private t:J

.field private u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahmz;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahmz;->b:J

    iput-wide v1, p0, Lahmz;->c:J

    const-string v3, ""

    iput-object v3, p0, Lahmz;->d:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lahmz;->e:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lahmz;->f:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lahmz;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lahmz;->h:Lahrc;

    .line 3
    sget-object v4, Lahnd;->a:[Lahnd;

    if-nez v4, :cond_1

    sget-object v4, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v4

    .line 4
    :try_start_0
    sget-object v5, Lahnd;->a:[Lahnd;

    if-nez v5, :cond_0

    new-array v5, v0, [Lahnd;

    sput-object v5, Lahnd;->a:[Lahnd;

    .line 5
    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v4, Lahnd;->a:[Lahnd;

    .line 7
    iput-object v4, p0, Lahmz;->i:[Lahnd;

    invoke-static {}, Lahni;->b()[Lahni;

    move-result-object v4

    iput-object v4, p0, Lahmz;->j:[Lahni;

    iput-boolean v0, p0, Lahmz;->r:Z

    iput-wide v1, p0, Lahmz;->s:J

    iput-wide v1, p0, Lahmz;->t:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lahmz;->k:Z

    iput-boolean v0, p0, Lahmz;->l:Z

    iput-object v3, p0, Lahmz;->m:Lahna;

    .line 8
    sget-object v1, Lahnu;->a:[Lahnu;

    if-nez v1, :cond_3

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_1
    sget-object v2, Lahnu;->a:[Lahnu;

    if-nez v2, :cond_2

    new-array v2, v0, [Lahnu;

    sput-object v2, Lahnu;->a:[Lahnu;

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
    sget-object v1, Lahnu;->a:[Lahnu;

    .line 12
    iput-object v1, p0, Lahmz;->n:[Lahnu;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lahmz;->u:Ljava/lang/Integer;

    iput-boolean v0, p0, Lahmz;->o:Z

    iput-object v3, p0, Lahmz;->p:Lahno;

    iput-object v3, p0, Lahmz;->q:Lahrt;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lahmz;
    .locals 1

    .line 1
    new-instance v0, Lahmz;

    invoke-direct {v0}, Lahmz;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lahmz;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahmz;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lahmz;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahmz;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahmz;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lahmz;->a:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lahmz;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lahmz;->i:[Lahnd;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lahmz;->i:[Lahnd;

    array-length v7, v6

    if-ge v0, v7, :cond_4

    aget-object v6, v6, v0

    if-eqz v6, :cond_3

    .line 6
    invoke-static {v2, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Lahmz;->j:[Lahni;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lahmz;->j:[Lahni;

    array-length v6, v2

    if-ge v0, v6, :cond_7

    aget-object v2, v2, v0

    if-eqz v2, :cond_6

    const/4 v6, 0x5

    .line 8
    invoke-static {v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    .line 9
    :cond_8
    iget v1, p0, Lahmz;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/4 v1, 0x6

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    const/4 v1, 0x7

    iget-wide v6, p0, Lahmz;->s:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_a
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x200

    const/16 v2, 0x8

    if-eqz v1, :cond_b

    .line 13
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_c

    const/16 v1, 0x9

    iget-wide v6, p0, Lahmz;->t:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_c
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    const/16 v1, 0xa

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget-object v1, p0, Lahmz;->m:Lahna;

    if-eqz v1, :cond_e

    const/16 v6, 0xb

    .line 18
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget v1, p0, Lahmz;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    iget-object v6, p0, Lahmz;->g:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_f
    iget v1, p0, Lahmz;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_10

    const/16 v1, 0xe

    iget-wide v6, p0, Lahmz;->c:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_10
    iget-object v1, p0, Lahmz;->n:[Lahnu;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    :goto_2
    iget-object v1, p0, Lahmz;->n:[Lahnu;

    array-length v3, v1

    if-ge v5, v3, :cond_12

    aget-object v1, v1, v5

    if-eqz v1, :cond_11

    const/16 v3, 0xf

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 23
    :cond_12
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_13

    iget-object v1, p0, Lahmz;->u:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_13
    iget v1, p0, Lahmz;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_14

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_14
    iget-object v1, p0, Lahmz;->h:Lahrc;

    if-eqz v1, :cond_15

    const/16 v3, 0x12

    .line 28
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_15
    iget v1, p0, Lahmz;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    const/16 v1, 0x13

    iget-object v2, p0, Lahmz;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_16
    iget-object v1, p0, Lahmz;->p:Lahno;

    if-eqz v1, :cond_17

    const/16 v2, 0x14

    .line 31
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_17
    iget-object v1, p0, Lahmz;->q:Lahrt;

    if-eqz v1, :cond_18

    const/16 v2, 0x15

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 55
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 56
    :sswitch_0
    sget-object v0, Lahrt;->e:Lahrt;

    .line 57
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrt;

    iget-object v2, p0, Lahmz;->q:Lahrt;

    if-nez v2, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrt;

    .line 59
    :goto_1
    iput-object v0, p0, Lahmz;->q:Lahrt;

    goto :goto_0

    .line 62
    :sswitch_1
    iget-object v0, p0, Lahmz;->p:Lahno;

    if-nez v0, :cond_2

    new-instance v0, Lahno;

    invoke-direct {v0}, Lahno;-><init>()V

    iput-object v0, p0, Lahmz;->p:Lahno;

    .line 63
    :cond_2
    iget-object v0, p0, Lahmz;->p:Lahno;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 64
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmz;->e:Ljava/lang/String;

    iget v0, p0, Lahmz;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahmz;->a:I

    goto :goto_0

    .line 65
    :sswitch_3
    sget-object v0, Lahrc;->e:Lahrc;

    .line 66
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 67
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrc;

    iget-object v2, p0, Lahmz;->h:Lahrc;

    if-nez v2, :cond_3

    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrc;

    .line 68
    :goto_2
    iput-object v0, p0, Lahmz;->h:Lahrc;

    goto/16 :goto_0

    .line 71
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahmz;->o:Z

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_5
    iget v1, p0, Lahmz;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lahmz;->a:I

    .line 73
    iget v1, p1, Lafnv;->b:I

    .line 74
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    .line 76
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 75
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahmz;->u:Ljava/lang/Integer;

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x7a

    .line 77
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahmz;->n:[Lahnu;

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lahnu;

    if-eqz v2, :cond_6

    .line 78
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_6
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    new-instance v1, Lahnu;

    invoke-direct {v1}, Lahnu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 80
    :cond_7
    new-instance v1, Lahnu;

    invoke-direct {v1}, Lahnu;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahmz;->n:[Lahnu;

    goto/16 :goto_0

    .line 83
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lahmz;->c:J

    iget v0, p0, Lahmz;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 85
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmz;->g:Ljava/lang/String;

    iget v0, p0, Lahmz;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 86
    :sswitch_9
    iget-object v0, p0, Lahmz;->m:Lahna;

    if-nez v0, :cond_8

    new-instance v0, Lahna;

    invoke-direct {v0}, Lahna;-><init>()V

    iput-object v0, p0, Lahmz;->m:Lahna;

    .line 87
    :cond_8
    iget-object v0, p0, Lahmz;->m:Lahna;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 88
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahmz;->l:Z

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lahmz;->t:J

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahmz;->k:Z

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 92
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lahmz;->s:J

    iget v0, p0, Lahmz;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 94
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahmz;->r:Z

    iget v0, p0, Lahmz;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x2a

    .line 95
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahmz;->j:[Lahni;

    if-eqz v1, :cond_9

    array-length v2, v1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lahni;

    if-eqz v2, :cond_a

    .line 96
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    :cond_a
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_b

    new-instance v1, Lahni;

    invoke-direct {v1}, Lahni;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 98
    :cond_b
    new-instance v1, Lahni;

    invoke-direct {v1}, Lahni;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahmz;->j:[Lahni;

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x22

    .line 101
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahmz;->i:[Lahnd;

    if-eqz v1, :cond_c

    array-length v2, v1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [Lahnd;

    if-eqz v2, :cond_d

    .line 102
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    :cond_d
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_e

    new-instance v1, Lahnd;

    invoke-direct {v1}, Lahnd;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 104
    :cond_e
    new-instance v1, Lahnd;

    invoke-direct {v1}, Lahnd;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahmz;->i:[Lahnd;

    goto/16 :goto_0

    .line 107
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmz;->f:Ljava/lang/String;

    iget v0, p0, Lahmz;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 108
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahmz;->d:Ljava/lang/String;

    iget v0, p0, Lahmz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lahmz;->b:J

    iget v0, p0, Lahmz;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lahmz;->a:I

    goto/16 :goto_0

    :goto_9
    :sswitch_14
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_13
        0x12 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x2a -> :sswitch_f
        0x30 -> :sswitch_e
        0x38 -> :sswitch_d
        0x40 -> :sswitch_c
        0x48 -> :sswitch_b
        0x50 -> :sswitch_a
        0x5a -> :sswitch_9
        0x6a -> :sswitch_8
        0x70 -> :sswitch_7
        0x7a -> :sswitch_6
        0x80 -> :sswitch_5
        0x88 -> :sswitch_4
        0x92 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 111
    iget v0, p0, Lahmz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lahmz;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 112
    :cond_0
    iget v0, p0, Lahmz;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahmz;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 113
    :cond_1
    iget v0, p0, Lahmz;->a:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lahmz;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 114
    :cond_2
    iget-object v0, p0, Lahmz;->i:[Lahnd;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 136
    :goto_0
    iget-object v5, p0, Lahmz;->i:[Lahnd;

    array-length v6, v5

    if-ge v0, v6, :cond_5

    aget-object v5, v5, v0

    if-nez v5, :cond_4

    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p1, v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 115
    :cond_5
    :goto_2
    iget-object v0, p0, Lahmz;->j:[Lahni;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 134
    :goto_3
    iget-object v1, p0, Lahmz;->j:[Lahni;

    array-length v5, v1

    if-ge v0, v5, :cond_8

    aget-object v1, v1, v0

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x5

    .line 135
    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 116
    :cond_8
    :goto_5
    iget v0, p0, Lahmz;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    iget-boolean v1, p0, Lahmz;->r:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 117
    :cond_9
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget-wide v5, p0, Lahmz;->s:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 118
    :cond_a
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x200

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lahmz;->k:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 119
    :cond_b
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    iget-wide v5, p0, Lahmz;->t:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 120
    :cond_c
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iget-boolean v5, p0, Lahmz;->l:Z

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 121
    :cond_d
    iget-object v0, p0, Lahmz;->m:Lahna;

    if-eqz v0, :cond_e

    const/16 v5, 0xb

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 122
    :cond_e
    iget v0, p0, Lahmz;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_f

    const/16 v0, 0xd

    iget-object v5, p0, Lahmz;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 123
    :cond_f
    iget v0, p0, Lahmz;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    const/16 v0, 0xe

    iget-wide v5, p0, Lahmz;->c:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 124
    :cond_10
    iget-object v0, p0, Lahmz;->n:[Lahnu;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_11

    goto :goto_8

    .line 132
    :cond_11
    :goto_6
    iget-object v0, p0, Lahmz;->n:[Lahnu;

    array-length v2, v0

    if-ge v4, v2, :cond_13

    aget-object v0, v0, v4

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    const/16 v2, 0xf

    .line 133
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 125
    :cond_13
    :goto_8
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_14

    iget-object v0, p0, Lahmz;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 126
    :cond_14
    iget v0, p0, Lahmz;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_15

    const/16 v0, 0x11

    iget-boolean v2, p0, Lahmz;->o:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 127
    :cond_15
    iget-object v0, p0, Lahmz;->h:Lahrc;

    if-eqz v0, :cond_16

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 128
    :cond_16
    iget v0, p0, Lahmz;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/16 v0, 0x13

    iget-object v1, p0, Lahmz;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 129
    :cond_17
    iget-object v0, p0, Lahmz;->p:Lahno;

    if-eqz v0, :cond_18

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 130
    :cond_18
    iget-object v0, p0, Lahmz;->q:Lahrt;

    if-eqz v0, :cond_19

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 131
    :cond_19
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lahmz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lahmz;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
