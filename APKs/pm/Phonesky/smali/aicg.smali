.class public final Laicg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private A:D

.field public a:I

.field public b:[Laici;

.field public c:[Laicj;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:Lahyo;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicg;->a:I

    .line 3
    sget-object v1, Laici;->a:[Laici;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Laici;->a:[Laici;

    if-nez v2, :cond_0

    new-array v2, v0, [Laici;

    sput-object v2, Laici;->a:[Laici;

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
    sget-object v1, Laici;->a:[Laici;

    .line 7
    iput-object v1, p0, Laicg;->b:[Laici;

    .line 8
    sget-object v1, Laicj;->a:[Laicj;

    if-nez v1, :cond_3

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_1
    sget-object v2, Laicj;->a:[Laicj;

    if-nez v2, :cond_2

    new-array v2, v0, [Laicj;

    sput-object v2, Laicj;->a:[Laicj;

    .line 10
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 11
    :cond_3
    :goto_1
    sget-object v1, Laicj;->a:[Laicj;

    .line 12
    iput-object v1, p0, Laicg;->c:[Laicj;

    iput v0, p0, Laicg;->d:I

    iput v0, p0, Laicg;->e:I

    iput-boolean v0, p0, Laicg;->f:Z

    iput-boolean v0, p0, Laicg;->g:Z

    iput-boolean v0, p0, Laicg;->h:Z

    iput-boolean v0, p0, Laicg;->i:Z

    iput-boolean v0, p0, Laicg;->j:Z

    iput v0, p0, Laicg;->k:I

    const-string v1, ""

    iput-object v1, p0, Laicg;->l:Ljava/lang/String;

    iput v0, p0, Laicg;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laicg;->n:J

    iput-boolean v0, p0, Laicg;->o:Z

    iput-boolean v0, p0, Laicg;->p:Z

    iput-boolean v0, p0, Laicg;->q:Z

    iput-boolean v0, p0, Laicg;->r:Z

    iput-boolean v0, p0, Laicg;->s:Z

    iput-wide v1, p0, Laicg;->t:J

    iput-wide v1, p0, Laicg;->u:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Laicg;->A:D

    iput v0, p0, Laicg;->v:I

    iput v0, p0, Laicg;->w:I

    iput-wide v1, p0, Laicg;->x:J

    iput-wide v1, p0, Laicg;->y:J

    const/4 v0, 0x0

    iput-object v0, p0, Laicg;->z:Lahyo;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum WakeUpCause"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laicg;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laicg;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laicg;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Laicg;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laicg;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Laicg;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laicg;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Laicg;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Laicg;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, p0, Laicg;->k:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Laicg;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget v3, p0, Laicg;->m:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-wide v3, p0, Laicg;->n:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget v1, p0, Laicg;->a:I

    const/high16 v3, 0x80000

    and-int/2addr v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget v3, p0, Laicg;->v:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget v1, p0, Laicg;->a:I

    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    iget v3, p0, Laicg;->w:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_c
    iget v1, p0, Laicg;->a:I

    const/high16 v3, 0x200000

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget-wide v3, p0, Laicg;->x:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_d
    iget v1, p0, Laicg;->a:I

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    iget-wide v3, p0, Laicg;->y:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_e
    iget-object v1, p0, Laicg;->b:[Laici;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Laicg;->b:[Laici;

    array-length v5, v4

    if-ge v0, v5, :cond_10

    aget-object v4, v4, v0

    if-eqz v4, :cond_f

    .line 23
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_10
    move v0, v1

    .line 24
    :cond_11
    iget-object v1, p0, Laicg;->c:[Laicj;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    :goto_1
    iget-object v1, p0, Laicg;->c:[Laicj;

    array-length v2, v1

    if-ge v3, v2, :cond_13

    aget-object v1, v1, v3

    if-eqz v1, :cond_12

    const/16 v2, 0x11

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 26
    :cond_13
    iget-object v1, p0, Laicg;->z:Lahyo;

    if-eqz v1, :cond_14

    const/16 v2, 0x12

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_14
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_15

    const/16 v1, 0x13

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_15
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_16

    const/16 v1, 0x14

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_16
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_17

    const/16 v1, 0x15

    .line 33
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_17
    iget v1, p0, Laicg;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_18

    const/16 v1, 0x16

    .line 35
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_18
    iget v1, p0, Laicg;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_19

    const/16 v1, 0x17

    .line 37
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_19
    iget v1, p0, Laicg;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    const/16 v1, 0x18

    iget-wide v2, p0, Laicg;->t:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1a
    iget v1, p0, Laicg;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/16 v1, 0x19

    iget-wide v2, p0, Laicg;->u:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1b
    iget v1, p0, Laicg;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x1a

    .line 41
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 69
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 70
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laicg;->A:D

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 71
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 72
    iput-wide v0, p0, Laicg;->u:J

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 73
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 74
    iput-wide v0, p0, Laicg;->t:J

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 75
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->s:Z

    iget v0, p0, Laicg;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 76
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->r:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 77
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->q:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 78
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->p:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 79
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->o:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laicg;->a:I

    goto :goto_0

    .line 80
    :sswitch_8
    sget-object v0, Lahyo;->f:Lahyo;

    const/4 v1, 0x7

    .line 81
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 82
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahyo;

    iget-object v1, p0, Laicg;->z:Lahyo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 84
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 85
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahyo;

    .line 83
    :goto_1
    iput-object v0, p0, Laicg;->z:Lahyo;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x8a

    .line 86
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Laicg;->c:[Laicj;

    if-eqz v2, :cond_2

    array-length v3, v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Laicj;

    if-eqz v3, :cond_3

    .line 87
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    :cond_3
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Laicj;

    invoke-direct {v1}, Laicj;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 89
    :cond_4
    new-instance v1, Laicj;

    invoke-direct {v1}, Laicj;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laicg;->c:[Laicj;

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x82

    .line 92
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Laicg;->b:[Laici;

    if-eqz v2, :cond_5

    array-length v3, v2

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Laici;

    if-eqz v3, :cond_6

    .line 93
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Laici;

    invoke-direct {v1}, Laici;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 95
    :cond_7
    new-instance v1, Laici;

    invoke-direct {v1}, Laici;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laicg;->b:[Laici;

    goto/16 :goto_0

    .line 98
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 99
    iput-wide v0, p0, Laicg;->y:J

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 100
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 101
    iput-wide v0, p0, Laicg;->x:J

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 102
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 103
    iput v0, p0, Laicg;->w:I

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 104
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 105
    iput v0, p0, Laicg;->v:I

    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 106
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 107
    iput-wide v0, p0, Laicg;->n:J

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 108
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 109
    iput v0, p0, Laicg;->m:I

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicg;->l:Ljava/lang/String;

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 112
    iput v0, p0, Laicg;->k:I

    iget v0, p0, Laicg;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->j:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->i:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->h:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->g:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 117
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicg;->f:Z

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 118
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 119
    iput v0, p0, Laicg;->e:I

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    .line 120
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 121
    iput v0, p0, Laicg;->d:I

    iget v0, p0, Laicg;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicg;->a:I

    goto/16 :goto_0

    :goto_6
    :sswitch_1a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x10 -> :sswitch_18
        0x18 -> :sswitch_17
        0x20 -> :sswitch_16
        0x28 -> :sswitch_15
        0x30 -> :sswitch_14
        0x38 -> :sswitch_13
        0x40 -> :sswitch_12
        0x4a -> :sswitch_11
        0x50 -> :sswitch_10
        0x58 -> :sswitch_f
        0x60 -> :sswitch_e
        0x68 -> :sswitch_d
        0x70 -> :sswitch_c
        0x78 -> :sswitch_b
        0x82 -> :sswitch_a
        0x8a -> :sswitch_9
        0x92 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa0 -> :sswitch_6
        0xa8 -> :sswitch_5
        0xb0 -> :sswitch_4
        0xb8 -> :sswitch_3
        0xc0 -> :sswitch_2
        0xc8 -> :sswitch_1
        0xd1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 122
    iget v0, p0, Laicg;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laicg;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 123
    :cond_0
    iget v0, p0, Laicg;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Laicg;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 124
    :cond_1
    iget v0, p0, Laicg;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Laicg;->f:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 125
    :cond_2
    iget v0, p0, Laicg;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Laicg;->g:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 126
    :cond_3
    iget v0, p0, Laicg;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v3, p0, Laicg;->h:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 127
    :cond_4
    iget v0, p0, Laicg;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v3, p0, Laicg;->i:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 128
    :cond_5
    iget v0, p0, Laicg;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v3, p0, Laicg;->j:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 129
    :cond_6
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, Laicg;->k:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 130
    :cond_7
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Laicg;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 131
    :cond_8
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v2, p0, Laicg;->m:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 132
    :cond_9
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-wide v2, p0, Laicg;->n:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 133
    :cond_a
    iget v0, p0, Laicg;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget v2, p0, Laicg;->v:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 134
    :cond_b
    iget v0, p0, Laicg;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget v2, p0, Laicg;->w:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 135
    :cond_c
    iget v0, p0, Laicg;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-wide v2, p0, Laicg;->x:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 136
    :cond_d
    iget v0, p0, Laicg;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    iget-wide v2, p0, Laicg;->y:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 137
    :cond_e
    iget-object v0, p0, Laicg;->b:[Laici;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    .line 151
    :goto_0
    iget-object v3, p0, Laicg;->b:[Laici;

    array-length v4, v3

    if-ge v0, v4, :cond_11

    aget-object v3, v3, v0

    if-nez v3, :cond_10

    goto :goto_1

    .line 152
    :cond_10
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 138
    :cond_11
    :goto_2
    iget-object v0, p0, Laicg;->c:[Laicj;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_5

    .line 149
    :cond_12
    :goto_3
    iget-object v0, p0, Laicg;->c:[Laicj;

    array-length v1, v0

    if-ge v2, v1, :cond_14

    aget-object v0, v0, v2

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    const/16 v1, 0x11

    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 139
    :cond_14
    :goto_5
    iget-object v0, p0, Laicg;->z:Lahyo;

    if-eqz v0, :cond_15

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 140
    :cond_15
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_16

    const/16 v0, 0x13

    iget-boolean v1, p0, Laicg;->o:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 141
    :cond_16
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_17

    const/16 v0, 0x14

    iget-boolean v1, p0, Laicg;->p:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 142
    :cond_17
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_18

    const/16 v0, 0x15

    iget-boolean v1, p0, Laicg;->q:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 143
    :cond_18
    iget v0, p0, Laicg;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_19

    const/16 v0, 0x16

    iget-boolean v1, p0, Laicg;->r:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 144
    :cond_19
    iget v0, p0, Laicg;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v0, 0x17

    iget-boolean v1, p0, Laicg;->s:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 145
    :cond_1a
    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 v0, 0x18

    iget-wide v1, p0, Laicg;->t:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 146
    :cond_1b
    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x19

    iget-wide v1, p0, Laicg;->u:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 147
    :cond_1c
    iget v0, p0, Laicg;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v0, 0x1a

    iget-wide v1, p0, Laicg;->A:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 148
    :cond_1d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
