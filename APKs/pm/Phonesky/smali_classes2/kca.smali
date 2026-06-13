.class public final Lkca;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public A:Lkbv;

.field public a:I

.field public b:Lciu;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Lkby;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lojt;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Lkbw;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:[Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkca;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lkca;->b:Lciu;

    const-string v2, ""

    iput-object v2, p0, Lkca;->c:Ljava/lang/String;

    iput v0, p0, Lkca;->d:I

    .line 3
    sget-object v2, Lkby;->a:[Lkby;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lkby;->a:[Lkby;

    if-nez v3, :cond_0

    new-array v3, v0, [Lkby;

    sput-object v3, Lkby;->a:[Lkby;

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
    sget-object v2, Lkby;->a:[Lkby;

    .line 7
    iput-object v2, p0, Lkca;->e:[Lkby;

    iput v0, p0, Lkca;->f:I

    const-string v2, ""

    iput-object v2, p0, Lkca;->g:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lkca;->h:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, p0, Lkca;->i:I

    iput-object v1, p0, Lkca;->j:Lojt;

    const-string v2, ""

    iput-object v2, p0, Lkca;->k:Ljava/lang/String;

    iput-boolean v0, p0, Lkca;->l:Z

    iput-boolean v0, p0, Lkca;->m:Z

    iput-object v1, p0, Lkca;->n:Lkbw;

    const-string v2, ""

    iput-object v2, p0, Lkca;->o:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lkca;->p:Ljava/lang/String;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lkca;->q:[Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lkca;->r:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkca;->s:J

    iput v0, p0, Lkca;->t:I

    const-string v2, ""

    iput-object v2, p0, Lkca;->u:Ljava/lang/String;

    iput-boolean v0, p0, Lkca;->v:Z

    iput-boolean v0, p0, Lkca;->w:Z

    iput-boolean v0, p0, Lkca;->x:Z

    const-string v0, ""

    iput-object v0, p0, Lkca;->y:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lkca;->z:Ljava/lang/String;

    iput-object v1, p0, Lkca;->A:Lkbv;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lkca;
    .locals 1

    .line 1
    new-instance v0, Lkca;

    invoke-direct {v0}, Lkca;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lkca;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lkca;->b:Lciu;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget v1, p0, Lkca;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkca;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lkca;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v2, p0, Lkca;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lkca;->e:[Lkby;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lkca;->e:[Lkby;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    .line 7
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lkca;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget v2, p0, Lkca;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lkca;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget-object v4, p0, Lkca;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lkca;->a:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget-object v5, p0, Lkca;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lkca;->a:I

    const/16 v5, 0x20

    and-int/2addr v1, v5

    if-eqz v1, :cond_9

    iget v1, p0, Lkca;->i:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Lkca;->j:Lojt;

    if-eqz v1, :cond_a

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lkca;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    iget-object v2, p0, Lkca;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    const/16 v1, 0xc

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_d
    iget-object v1, p0, Lkca;->n:Lkbw;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_f

    iget-object v1, p0, Lkca;->o:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_f
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    iget-object v2, p0, Lkca;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_10
    iget-object v1, p0, Lkca;->q:[Ljava/lang/String;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 24
    :goto_1
    iget-object v4, p0, Lkca;->q:[Ljava/lang/String;

    array-length v6, v4

    if-lt v3, v6, :cond_11

    add-int/2addr v0, v1

    add-int/2addr v2, v2

    add-int/2addr v0, v2

    goto :goto_2

    .line 48
    :cond_11
    aget-object v4, v4, v3

    if-eqz v4, :cond_12

    add-int/lit8 v2, v2, 0x1

    .line 49
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_13
    :goto_2
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_14

    const/16 v1, 0x13

    iget-object v2, p0, Lkca;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_14
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_15

    const/16 v1, 0x14

    iget-wide v2, p0, Lkca;->s:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_15
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_16

    const/16 v1, 0x15

    iget v2, p0, Lkca;->t:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_16
    iget v1, p0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_17

    const/16 v1, 0x16

    iget-object v2, p0, Lkca;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_17
    iget v1, p0, Lkca;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_18

    const/16 v1, 0x17

    .line 30
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_18
    iget v1, p0, Lkca;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_19

    const/16 v1, 0x18

    .line 32
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_19
    iget v1, p0, Lkca;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    const/16 v1, 0x19

    .line 34
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_1a
    iget v1, p0, Lkca;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/16 v1, 0x1a

    iget-object v2, p0, Lkca;->y:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_1b
    iget v1, p0, Lkca;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x1f

    iget-object v2, p0, Lkca;->z:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_1c
    iget-object v1, p0, Lkca;->A:Lkbv;

    if-eqz v1, :cond_1d

    .line 38
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 68
    .line 69
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 70
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 71
    :sswitch_0
    sget-object v0, Lkbv;->g:Lkbv;

    .line 72
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 73
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lkbv;

    iget-object v2, p0, Lkca;->A:Lkbv;

    if-nez v2, :cond_1

    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 76
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lkbv;

    .line 74
    :goto_1
    iput-object v0, p0, Lkca;->A:Lkbv;

    goto :goto_0

    .line 77
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->z:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    goto :goto_0

    .line 78
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->y:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    goto :goto_0

    .line 79
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkca;->x:Z

    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    goto :goto_0

    .line 80
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkca;->w:Z

    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    goto :goto_0

    .line 81
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkca;->v:Z

    iget v0, p0, Lkca;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 82
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->u:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 83
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 84
    iput v0, p0, Lkca;->t:I

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 85
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lkca;->s:J

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 87
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->r:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x92

    .line 88
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lkca;->q:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 89
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lkca;->q:[Ljava/lang/String;

    goto/16 :goto_0

    .line 94
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->p:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 95
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->o:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 96
    :sswitch_d
    sget-object v0, Lkbw;->e:Lkbw;

    .line 97
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 98
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lkbw;

    iget-object v2, p0, Lkca;->n:Lkbw;

    if-nez v2, :cond_5

    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 101
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lkbw;

    .line 99
    :goto_4
    iput-object v0, p0, Lkca;->n:Lkbw;

    goto/16 :goto_0

    .line 102
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkca;->m:Z

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkca;->l:Z

    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 104
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->k:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 105
    :sswitch_11
    iget-object v0, p0, Lkca;->j:Lojt;

    if-nez v0, :cond_6

    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    iput-object v0, p0, Lkca;->j:Lojt;

    .line 106
    :cond_6
    iget-object v0, p0, Lkca;->j:Lojt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 107
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 108
    iput v0, p0, Lkca;->i:I

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->h:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->g:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 112
    iput v0, p0, Lkca;->f:I

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x22

    .line 113
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lkca;->e:[Lkby;

    if-eqz v1, :cond_7

    array-length v2, v1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lkby;

    if-eqz v2, :cond_8

    .line 114
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    :cond_8
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_9

    new-instance v1, Lkby;

    invoke-direct {v1}, Lkby;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 116
    :cond_9
    new-instance v1, Lkby;

    invoke-direct {v1}, Lkby;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lkca;->e:[Lkby;

    goto/16 :goto_0

    .line 119
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 120
    iput v0, p0, Lkca;->d:I

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 121
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkca;->c:Ljava/lang/String;

    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkca;->a:I

    goto/16 :goto_0

    .line 122
    :sswitch_19
    sget-object v0, Lciu;->f:Lciu;

    .line 123
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 124
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lciu;

    iget-object v2, p0, Lkca;->b:Lciu;

    if-nez v2, :cond_a

    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 127
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lciu;

    .line 125
    :goto_7
    iput-object v0, p0, Lkca;->b:Lciu;

    goto/16 :goto_0

    :goto_8
    :sswitch_1a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0xa -> :sswitch_19
        0x12 -> :sswitch_18
        0x18 -> :sswitch_17
        0x22 -> :sswitch_16
        0x28 -> :sswitch_15
        0x32 -> :sswitch_14
        0x3a -> :sswitch_13
        0x40 -> :sswitch_12
        0x4a -> :sswitch_11
        0x52 -> :sswitch_10
        0x58 -> :sswitch_f
        0x60 -> :sswitch_e
        0x7a -> :sswitch_d
        0x82 -> :sswitch_c
        0x8a -> :sswitch_b
        0x92 -> :sswitch_a
        0x9a -> :sswitch_9
        0xa0 -> :sswitch_8
        0xa8 -> :sswitch_7
        0xb2 -> :sswitch_6
        0xb8 -> :sswitch_5
        0xc0 -> :sswitch_4
        0xc8 -> :sswitch_3
        0xd2 -> :sswitch_2
        0xfa -> :sswitch_1
        0x102 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Lkca;
    .locals 1

    .line 128
    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkca;->a:I

    iput p1, p0, Lkca;->d:I

    return-object p0
.end method

.method public final a(J)Lkca;
    .locals 1

    .line 129
    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lkca;->a:I

    iput-wide p1, p0, Lkca;->s:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lkca;
    .locals 1

    .line 130
    if-eqz p1, :cond_0

    .line 131
    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkca;->a:I

    iput-object p1, p0, Lkca;->c:Ljava/lang/String;

    return-object p0

    .line 130
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 132
    iget-object v0, p0, Lkca;->b:Lciu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 133
    :cond_0
    iget v0, p0, Lkca;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkca;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 134
    :cond_1
    iget v0, p0, Lkca;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lkca;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 135
    :cond_2
    iget-object v0, p0, Lkca;->e:[Lkby;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 161
    :goto_0
    iget-object v3, p0, Lkca;->e:[Lkby;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 136
    :cond_5
    :goto_2
    iget v0, p0, Lkca;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget v2, p0, Lkca;->f:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 137
    :cond_6
    iget v0, p0, Lkca;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v3, p0, Lkca;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 138
    :cond_7
    iget v0, p0, Lkca;->a:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v4, p0, Lkca;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 139
    :cond_8
    iget v0, p0, Lkca;->a:I

    const/16 v4, 0x20

    and-int/2addr v0, v4

    if-eqz v0, :cond_9

    iget v0, p0, Lkca;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 140
    :cond_9
    iget-object v0, p0, Lkca;->j:Lojt;

    if-eqz v0, :cond_a

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 141
    :cond_a
    iget v0, p0, Lkca;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-object v2, p0, Lkca;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 142
    :cond_b
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v2, p0, Lkca;->l:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 143
    :cond_c
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    iget-boolean v2, p0, Lkca;->m:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 144
    :cond_d
    iget-object v0, p0, Lkca;->n:Lkbw;

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 145
    :cond_e
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    iget-object v0, p0, Lkca;->o:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 146
    :cond_f
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget-object v2, p0, Lkca;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 147
    :cond_10
    iget-object v0, p0, Lkca;->q:[Ljava/lang/String;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_11

    goto :goto_5

    .line 159
    :cond_11
    :goto_3
    iget-object v0, p0, Lkca;->q:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_13

    aget-object v0, v0, v1

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    const/16 v2, 0x12

    .line 160
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 148
    :cond_13
    :goto_5
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    iget-object v1, p0, Lkca;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 149
    :cond_14
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_15

    const/16 v0, 0x14

    iget-wide v1, p0, Lkca;->s:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 150
    :cond_15
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_16

    const/16 v0, 0x15

    iget v1, p0, Lkca;->t:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 151
    :cond_16
    iget v0, p0, Lkca;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_17

    const/16 v0, 0x16

    iget-object v1, p0, Lkca;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 152
    :cond_17
    iget v0, p0, Lkca;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    const/16 v0, 0x17

    iget-boolean v1, p0, Lkca;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 153
    :cond_18
    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    const/16 v0, 0x18

    iget-boolean v1, p0, Lkca;->w:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 154
    :cond_19
    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v0, 0x19

    iget-boolean v1, p0, Lkca;->x:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 155
    :cond_1a
    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 v0, 0x1a

    iget-object v1, p0, Lkca;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 156
    :cond_1b
    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x1f

    iget-object v1, p0, Lkca;->z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 157
    :cond_1c
    iget-object v0, p0, Lkca;->A:Lkbv;

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 158
    :cond_1d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lkca;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lkca;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkca;->a:I

    iput-object p1, p0, Lkca;->h:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lkca;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lkca;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lkca;->a:I

    iput-object p1, p0, Lkca;->p:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Lkca;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lkca;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lkca;->a:I

    iput-object p1, p0, Lkca;->y:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
