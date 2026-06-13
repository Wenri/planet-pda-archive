.class public final Lafft;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Laebz;

.field public c:Laeby;

.field public d:Laebd;

.field public e:Ladyr;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ladwp;

.field public j:[Ladyw;

.field public k:J

.field public l:I

.field private m:Ladze;

.field private n:Ladzo;

.field private o:[Laffm;

.field private p:Ladzv;

.field private q:Ladzc;

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lafft;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lafft;->m:Ladze;

    iput-object v1, p0, Lafft;->b:Laebz;

    iput-object v1, p0, Lafft;->c:Laeby;

    iput-object v1, p0, Lafft;->d:Laebd;

    iput-object v1, p0, Lafft;->e:Ladyr;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lafft;->f:Z

    iput-object v0, p0, Lafft;->g:Ljava/lang/String;

    iput-object v0, p0, Lafft;->h:Ljava/lang/String;

    iput-object v1, p0, Lafft;->i:Ladwp;

    iput-object v1, p0, Lafft;->n:Ladzo;

    invoke-static {}, Laffm;->b()[Laffm;

    move-result-object v0

    iput-object v0, p0, Lafft;->o:[Laffm;

    iput-object v1, p0, Lafft;->p:Ladzv;

    invoke-static {}, Ladyw;->b()[Ladyw;

    move-result-object v0

    iput-object v0, p0, Lafft;->j:[Ladyw;

    iput-object v1, p0, Lafft;->q:Ladzc;

    iput-boolean v2, p0, Lafft;->r:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lafft;->k:J

    iput v2, p0, Lafft;->l:I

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

    iget-object v1, p0, Lafft;->a:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafft;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lafft;->b:Laebz;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lafft;->c:Laeby;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lafft;->d:Laebd;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lafft;->e:Ladyr;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget-boolean v1, p0, Lafft;->f:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget-object v1, p0, Lafft;->g:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lafft;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Lafft;->h:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lafft;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Lafft;->i:Ladwp;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget-object v1, p0, Lafft;->n:Ladzo;

    if-eqz v1, :cond_9

    const/16 v2, 0xb

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget-object v1, p0, Lafft;->o:[Laffm;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lafft;->o:[Laffm;

    array-length v4, v3

    if-ge v0, v4, :cond_b

    aget-object v3, v3, v0

    if-eqz v3, :cond_a

    const/16 v4, 0xc

    .line 19
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_b
    move v0, v1

    .line 20
    :cond_c
    iget-object v1, p0, Lafft;->p:Ladzv;

    if-eqz v1, :cond_d

    const/16 v3, 0xd

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_d
    iget-object v1, p0, Lafft;->j:[Ladyw;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    :goto_1
    iget-object v1, p0, Lafft;->j:[Ladyw;

    array-length v3, v1

    if-ge v2, v3, :cond_f

    aget-object v1, v1, v2

    if-eqz v1, :cond_e

    const/16 v3, 0xe

    .line 23
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 24
    :cond_f
    iget-object v1, p0, Lafft;->q:Ladzc;

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_10
    iget-boolean v1, p0, Lafft;->r:Z

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    .line 27
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_11
    iget-object v1, p0, Lafft;->m:Ladze;

    if-eqz v1, :cond_12

    const/16 v2, 0x13

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_12
    iget-wide v1, p0, Lafft;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_13

    const/16 v3, 0x15

    .line 31
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_13
    iget v1, p0, Lafft;->l:I

    if-eqz v1, :cond_14

    const/16 v2, 0x16

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 53
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 54
    :sswitch_0
    iget v1, p1, Lafnv;->b:I

    .line 55
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    .line 56
    invoke-static {v2}, Laecv;->a(I)I

    move-result v2

    iput v2, p0, Lafft;->l:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 94
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 57
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lafft;->k:J

    goto :goto_0

    .line 59
    :sswitch_2
    iget-object v0, p0, Lafft;->m:Ladze;

    if-nez v0, :cond_1

    new-instance v0, Ladze;

    invoke-direct {v0}, Ladze;-><init>()V

    iput-object v0, p0, Lafft;->m:Ladze;

    .line 60
    :cond_1
    iget-object v0, p0, Lafft;->m:Ladze;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 61
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafft;->r:Z

    goto :goto_0

    .line 62
    :sswitch_4
    iget-object v0, p0, Lafft;->q:Ladzc;

    if-nez v0, :cond_2

    new-instance v0, Ladzc;

    invoke-direct {v0}, Ladzc;-><init>()V

    iput-object v0, p0, Lafft;->q:Ladzc;

    .line 63
    :cond_2
    iget-object v0, p0, Lafft;->q:Ladzc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x72

    .line 64
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lafft;->j:[Ladyw;

    if-eqz v2, :cond_3

    array-length v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ladyw;

    if-eqz v3, :cond_4

    .line 65
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Ladyw;

    invoke-direct {v1}, Ladyw;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 67
    :cond_5
    new-instance v1, Ladyw;

    invoke-direct {v1}, Ladyw;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafft;->j:[Ladyw;

    goto/16 :goto_0

    .line 70
    :sswitch_6
    iget-object v0, p0, Lafft;->p:Ladzv;

    if-nez v0, :cond_6

    new-instance v0, Ladzv;

    invoke-direct {v0}, Ladzv;-><init>()V

    iput-object v0, p0, Lafft;->p:Ladzv;

    .line 71
    :cond_6
    iget-object v0, p0, Lafft;->p:Ladzv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x62

    .line 72
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lafft;->o:[Laffm;

    if-eqz v2, :cond_7

    array-length v3, v2

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Laffm;

    if-eqz v3, :cond_8

    .line 73
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    :cond_8
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 75
    :cond_9
    new-instance v1, Laffm;

    invoke-direct {v1}, Laffm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafft;->o:[Laffm;

    goto/16 :goto_0

    .line 78
    :sswitch_8
    iget-object v0, p0, Lafft;->n:Ladzo;

    if-nez v0, :cond_a

    new-instance v0, Ladzo;

    invoke-direct {v0}, Ladzo;-><init>()V

    iput-object v0, p0, Lafft;->n:Ladzo;

    .line 79
    :cond_a
    iget-object v0, p0, Lafft;->n:Ladzo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 80
    :sswitch_9
    iget-object v0, p0, Lafft;->i:Ladwp;

    if-nez v0, :cond_b

    new-instance v0, Ladwp;

    invoke-direct {v0}, Ladwp;-><init>()V

    iput-object v0, p0, Lafft;->i:Ladwp;

    .line 81
    :cond_b
    iget-object v0, p0, Lafft;->i:Ladwp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 82
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafft;->h:Ljava/lang/String;

    goto/16 :goto_0

    .line 83
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafft;->g:Ljava/lang/String;

    goto/16 :goto_0

    .line 84
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafft;->f:Z

    goto/16 :goto_0

    .line 85
    :sswitch_d
    iget-object v0, p0, Lafft;->e:Ladyr;

    if-nez v0, :cond_c

    new-instance v0, Ladyr;

    invoke-direct {v0}, Ladyr;-><init>()V

    iput-object v0, p0, Lafft;->e:Ladyr;

    .line 86
    :cond_c
    iget-object v0, p0, Lafft;->e:Ladyr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 87
    :sswitch_e
    iget-object v0, p0, Lafft;->d:Laebd;

    if-nez v0, :cond_d

    new-instance v0, Laebd;

    invoke-direct {v0}, Laebd;-><init>()V

    iput-object v0, p0, Lafft;->d:Laebd;

    .line 88
    :cond_d
    iget-object v0, p0, Lafft;->d:Laebd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_f
    iget-object v0, p0, Lafft;->c:Laeby;

    if-nez v0, :cond_e

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Lafft;->c:Laeby;

    .line 90
    :cond_e
    iget-object v0, p0, Lafft;->c:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 91
    :sswitch_10
    iget-object v0, p0, Lafft;->b:Laebz;

    if-nez v0, :cond_f

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Lafft;->b:Laebz;

    .line 92
    :cond_f
    iget-object v0, p0, Lafft;->b:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 93
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafft;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x72 -> :sswitch_5
        0x8a -> :sswitch_4
        0x90 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa8 -> :sswitch_1
        0xb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 95
    iget-object v0, p0, Lafft;->a:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lafft;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_0
    iget-object v0, p0, Lafft;->b:Laebz;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 97
    :cond_1
    iget-object v0, p0, Lafft;->c:Laeby;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 98
    :cond_2
    iget-object v0, p0, Lafft;->d:Laebd;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 99
    :cond_3
    iget-object v0, p0, Lafft;->e:Ladyr;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_4
    iget-boolean v0, p0, Lafft;->f:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_5
    iget-object v0, p0, Lafft;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lafft;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 102
    :cond_6
    iget-object v0, p0, Lafft;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lafft;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 103
    :cond_7
    iget-object v0, p0, Lafft;->i:Ladwp;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_8
    iget-object v0, p0, Lafft;->n:Ladzo;

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_9
    iget-object v0, p0, Lafft;->o:[Laffm;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    .line 116
    :goto_0
    iget-object v2, p0, Lafft;->o:[Laffm;

    array-length v3, v2

    if-ge v0, v3, :cond_c

    aget-object v2, v2, v0

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    const/16 v3, 0xc

    .line 117
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 106
    :cond_c
    :goto_2
    iget-object v0, p0, Lafft;->p:Ladzv;

    if-eqz v0, :cond_d

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_d
    iget-object v0, p0, Lafft;->j:[Ladyw;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_5

    .line 114
    :cond_e
    :goto_3
    iget-object v0, p0, Lafft;->j:[Ladyw;

    array-length v2, v0

    if-ge v1, v2, :cond_10

    aget-object v0, v0, v1

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    const/16 v2, 0xe

    .line 115
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 108
    :cond_10
    :goto_5
    iget-object v0, p0, Lafft;->q:Ladzc;

    if-eqz v0, :cond_11

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 109
    :cond_11
    iget-boolean v0, p0, Lafft;->r:Z

    if-eqz v0, :cond_12

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 110
    :cond_12
    iget-object v0, p0, Lafft;->m:Ladze;

    if-eqz v0, :cond_13

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_13
    iget-wide v0, p0, Lafft;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_14

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 112
    :cond_14
    iget v0, p0, Lafft;->l:I

    if-eqz v0, :cond_15

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 113
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
