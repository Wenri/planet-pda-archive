.class public final Lagge;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Laggd;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:J

.field public q:I

.field public r:I

.field public s:Lagbi;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagge;->a:I

    .line 3
    sget-object v1, Laggd;->a:[Laggd;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Laggd;->a:[Laggd;

    if-nez v2, :cond_0

    new-array v2, v0, [Laggd;

    sput-object v2, Laggd;->a:[Laggd;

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
    sget-object v1, Laggd;->a:[Laggd;

    .line 7
    iput-object v1, p0, Lagge;->b:[Laggd;

    iput-boolean v0, p0, Lagge;->c:Z

    iput-boolean v0, p0, Lagge;->d:Z

    iput-boolean v0, p0, Lagge;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagge;->f:Ljava/lang/Integer;

    iput-object v1, p0, Lagge;->g:Ljava/lang/Integer;

    iput-object v1, p0, Lagge;->h:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lagge;->i:J

    iput-boolean v0, p0, Lagge;->j:Z

    iput-boolean v0, p0, Lagge;->t:Z

    iput-boolean v0, p0, Lagge;->k:Z

    const-string v3, ""

    iput-object v3, p0, Lagge;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lagge;->m:Z

    iput-boolean v0, p0, Lagge;->n:Z

    const-string v3, ""

    iput-object v3, p0, Lagge;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lagge;->u:Z

    iput-wide v1, p0, Lagge;->p:J

    iput-boolean v0, p0, Lagge;->v:Z

    iput v0, p0, Lagge;->q:I

    iput v0, p0, Lagge;->r:I

    iput-wide v1, p0, Lagge;->w:J

    const/4 v0, 0x0

    iput-object v0, p0, Lagge;->s:Lagbi;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagge;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagge;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagge;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lagge;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagge;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget v1, p0, Lagge;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagge;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Lagge;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    iget-object v1, p0, Lagge;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget v1, p0, Lagge;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    iget-wide v4, p0, Lagge;->i:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xb

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    iget-object v3, p0, Lagge;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_a
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xf

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_b
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    .line 24
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_c
    iget-object v1, p0, Lagge;->b:[Laggd;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lagge;->b:[Laggd;

    array-length v3, v2

    if-ge v1, v3, :cond_e

    aget-object v2, v2, v1

    if-eqz v2, :cond_d

    const/16 v3, 0x12

    .line 26
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_e
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_f

    const/16 v1, 0x13

    iget-object v2, p0, Lagge;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_f
    iget v1, p0, Lagge;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_10

    const/16 v1, 0x14

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_10
    iget v1, p0, Lagge;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x15

    iget-wide v2, p0, Lagge;->p:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_11
    iget v1, p0, Lagge;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x16

    .line 32
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_12
    iget v1, p0, Lagge;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x17

    iget v2, p0, Lagge;->q:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_13
    iget v1, p0, Lagge;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x18

    iget v2, p0, Lagge;->r:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_14
    iget v1, p0, Lagge;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    const/16 v1, 0x19

    iget-wide v2, p0, Lagge;->w:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_15
    iget-object v1, p0, Lagge;->s:Lagbi;

    if-eqz v1, :cond_16

    const/16 v2, 0x1a

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 61
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 62
    :sswitch_0
    sget-object v0, Lagbi;->g:Lagbi;

    const/4 v1, 0x7

    .line 63
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbi;

    iget-object v1, p0, Lagge;->s:Lagbi;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 66
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbi;

    .line 65
    :goto_1
    iput-object v0, p0, Lagge;->s:Lagbi;

    goto :goto_0

    .line 68
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lagge;->w:J

    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto :goto_0

    .line 70
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 71
    iput v0, p0, Lagge;->r:I

    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto :goto_0

    .line 72
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 73
    iput v0, p0, Lagge;->q:I

    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto :goto_0

    .line 74
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->v:Z

    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto :goto_0

    .line 75
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lagge;->p:J

    iget v0, p0, Lagge;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->u:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagge;->o:Ljava/lang/String;

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x92

    .line 79
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagge;->b:[Laggd;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Laggd;

    if-eqz v3, :cond_3

    .line 80
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Laggd;

    invoke-direct {v1}, Laggd;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 82
    :cond_4
    new-instance v1, Laggd;

    invoke-direct {v1}, Laggd;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagge;->b:[Laggd;

    goto/16 :goto_0

    .line 85
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->n:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 86
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->m:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 87
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagge;->l:Ljava/lang/String;

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 88
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->k:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->t:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->j:Z

    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lagge;->i:J

    iget v0, p0, Lagge;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 93
    :sswitch_10
    iget v5, p0, Lagge;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, p0, Lagge;->a:I

    .line 94
    iget v5, p1, Lafnv;->b:I

    .line 95
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_5

    if-eq v6, v2, :cond_5

    if-eq v6, v1, :cond_5

    .line 97
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 96
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagge;->h:Ljava/lang/Integer;

    iget v0, p0, Lagge;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 98
    :sswitch_11
    iget v1, p0, Lagge;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lagge;->a:I

    .line 99
    iget v1, p1, Lafnv;->b:I

    .line 100
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_6

    .line 102
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 101
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagge;->g:Ljava/lang/Integer;

    iget v0, p0, Lagge;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_12
    iget v1, p0, Lagge;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lagge;->a:I

    .line 104
    iget v1, p1, Lafnv;->b:I

    .line 105
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_7

    if-eq v5, v2, :cond_7

    .line 107
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 106
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagge;->f:Ljava/lang/Integer;

    iget v0, p0, Lagge;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 108
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->e:Z

    iget v0, p0, Lagge;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->d:Z

    iget v0, p0, Lagge;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagge;->c:Z

    iget v0, p0, Lagge;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lagge;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_16
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x8 -> :sswitch_15
        0x10 -> :sswitch_14
        0x18 -> :sswitch_13
        0x20 -> :sswitch_12
        0x28 -> :sswitch_11
        0x30 -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x58 -> :sswitch_c
        0x62 -> :sswitch_b
        0x78 -> :sswitch_a
        0x80 -> :sswitch_9
        0x92 -> :sswitch_8
        0x9a -> :sswitch_7
        0xa0 -> :sswitch_6
        0xa8 -> :sswitch_5
        0xb0 -> :sswitch_4
        0xb8 -> :sswitch_3
        0xc0 -> :sswitch_2
        0xc8 -> :sswitch_1
        0xd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Z)Lagge;
    .locals 1

    .line 111
    iget v0, p0, Lagge;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagge;->a:I

    iput-boolean p1, p0, Lagge;->t:Z

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 112
    iget v0, p0, Lagge;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lagge;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 113
    :cond_0
    iget v0, p0, Lagge;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lagge;->d:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 114
    :cond_1
    iget v0, p0, Lagge;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lagge;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 115
    :cond_2
    iget v0, p0, Lagge;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagge;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 116
    :cond_3
    iget v0, p0, Lagge;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagge;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 117
    :cond_4
    iget v0, p0, Lagge;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagge;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 118
    :cond_5
    iget v0, p0, Lagge;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-wide v3, p0, Lagge;->i:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 119
    :cond_6
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    iget-boolean v2, p0, Lagge;->j:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 120
    :cond_7
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    iget-boolean v2, p0, Lagge;->t:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 121
    :cond_8
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    iget-boolean v2, p0, Lagge;->k:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 122
    :cond_9
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    iget-object v2, p0, Lagge;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 123
    :cond_a
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xf

    iget-boolean v2, p0, Lagge;->m:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 124
    :cond_b
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lagge;->n:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 125
    :cond_c
    iget-object v0, p0, Lagge;->b:[Laggd;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-gtz v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    .line 135
    :goto_0
    iget-object v1, p0, Lagge;->b:[Laggd;

    array-length v2, v1

    if-ge v0, v2, :cond_f

    aget-object v1, v1, v0

    if-nez v1, :cond_e

    goto :goto_1

    :cond_e
    const/16 v2, 0x12

    .line 136
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 126
    :cond_f
    :goto_2
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_10

    const/16 v0, 0x13

    iget-object v1, p0, Lagge;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 127
    :cond_10
    iget v0, p0, Lagge;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_11

    const/16 v0, 0x14

    iget-boolean v1, p0, Lagge;->u:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 128
    :cond_11
    iget v0, p0, Lagge;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x15

    iget-wide v1, p0, Lagge;->p:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 129
    :cond_12
    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x16

    iget-boolean v1, p0, Lagge;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 130
    :cond_13
    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x17

    iget v1, p0, Lagge;->q:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 131
    :cond_14
    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v0, 0x18

    iget v1, p0, Lagge;->r:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 132
    :cond_15
    iget v0, p0, Lagge;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v0, 0x19

    iget-wide v1, p0, Lagge;->w:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 133
    :cond_16
    iget-object v0, p0, Lagge;->s:Lagbi;

    if-eqz v0, :cond_17

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 134
    :cond_17
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
