.class public final Loib;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile s:[Loib;


# instance fields
.field private A:Loig;

.field private B:Z

.field private C:I

.field private D:[Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:J

.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lohz;

.field public l:Loid;

.field public m:Loii;

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:J

.field private t:[Lahqs;

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:[Loib;

.field private y:I

.field private z:Lahqv;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loib;->a:I

    new-array v1, v0, [Lahqs;

    iput-object v1, p0, Loib;->t:[Lahqs;

    iput-boolean v0, p0, Loib;->u:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loib;->b:J

    const-string v3, ""

    iput-object v3, p0, Loib;->v:Ljava/lang/String;

    iput-object v3, p0, Loib;->c:Ljava/lang/String;

    iput-object v3, p0, Loib;->d:Ljava/lang/String;

    iput-object v3, p0, Loib;->e:Ljava/lang/String;

    iput-object v3, p0, Loib;->w:Ljava/lang/String;

    iput-wide v1, p0, Loib;->f:J

    iput-object v3, p0, Loib;->g:Ljava/lang/String;

    invoke-static {}, Loib;->b()[Loib;

    move-result-object v4

    iput-object v4, p0, Loib;->x:[Loib;

    iput-boolean v0, p0, Loib;->h:Z

    iput-boolean v0, p0, Loib;->i:Z

    const/4 v4, 0x1

    iput v4, p0, Loib;->j:I

    iput v4, p0, Loib;->y:I

    const/4 v4, 0x0

    iput-object v4, p0, Loib;->k:Lohz;

    iput-object v4, p0, Loib;->z:Lahqv;

    iput-object v4, p0, Loib;->A:Loig;

    iput-object v4, p0, Loib;->l:Loid;

    iput-object v4, p0, Loib;->m:Loii;

    iput-boolean v0, p0, Loib;->B:Z

    iput-wide v1, p0, Loib;->n:J

    iput-wide v1, p0, Loib;->o:J

    iput v0, p0, Loib;->C:I

    sget-object v5, Lafof;->f:[Ljava/lang/String;

    iput-object v5, p0, Loib;->D:[Ljava/lang/String;

    iput-object v3, p0, Loib;->p:Ljava/lang/String;

    iput-boolean v0, p0, Loib;->q:Z

    iput-wide v1, p0, Loib;->r:J

    iput-object v3, p0, Loib;->E:Ljava/lang/String;

    iput-wide v1, p0, Loib;->F:J

    iput-object v4, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Loib;
    .locals 2

    .line 1
    sget-object v0, Loib;->s:[Loib;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Loib;->s:[Loib;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Loib;

    sput-object v1, Loib;->s:[Loib;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Loib;->s:[Loib;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 11

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-wide v1, p0, Loib;->b:J

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Loib;->v:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    iget-object v2, p0, Loib;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Loib;->x:[Loib;

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Loib;->x:[Loib;

    array-length v6, v5

    if-ge v0, v6, :cond_2

    aget-object v5, v5, v0

    if-eqz v5, :cond_1

    .line 3
    invoke-static {v2, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4
    :cond_3
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Loib;->a:I

    const/16 v5, 0x20

    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-wide v6, p0, Loib;->f:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Loib;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v6, p0, Loib;->g:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x200

    const/16 v6, 0x8

    if-eqz v1, :cond_7

    iget v1, p0, Loib;->j:I

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Loib;->z:Lahqv;

    if-eqz v1, :cond_8

    const/16 v7, 0x9

    .line 10
    invoke-static {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-wide v7, p0, Loib;->o:J

    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Loib;->D:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 13
    :goto_1
    iget-object v9, p0, Loib;->D:[Ljava/lang/String;

    array-length v10, v9

    if-lt v1, v10, :cond_a

    add-int/2addr v0, v7

    add-int/2addr v0, v8

    goto :goto_2

    .line 60
    :cond_a
    aget-object v9, v9, v1

    if-eqz v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    .line 61
    invoke-static {v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v7, v9

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_c
    :goto_2
    iget-object v1, p0, Loib;->A:Loig;

    if-eqz v1, :cond_d

    const/16 v7, 0xc

    .line 15
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_d
    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    const/16 v1, 0xd

    iget-object v2, p0, Loib;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_e
    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_f

    const/16 v1, 0xe

    iget-object v2, p0, Loib;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_f
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_10
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x4000

    const/16 v2, 0x10

    if-eqz v1, :cond_11

    iget v1, p0, Loib;->C:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_11
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_12

    const/16 v1, 0x11

    iget v6, p0, Loib;->y:I

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_12
    iget-object v1, p0, Loib;->l:Loid;

    if-eqz v1, :cond_13

    const/16 v6, 0x12

    .line 23
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_13
    iget v1, p0, Loib;->a:I

    const v6, 0x8000

    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    const/16 v1, 0x13

    iget-object v6, p0, Loib;->p:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_14
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_15

    const/16 v1, 0x14

    iget-wide v6, p0, Loib;->n:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_15
    iget-object v1, p0, Loib;->k:Lohz;

    if-eqz v1, :cond_16

    const/16 v6, 0x15

    .line 27
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_16
    iget v1, p0, Loib;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_17

    const/16 v1, 0x16

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_17
    iget-object v1, p0, Loib;->m:Loii;

    if-eqz v1, :cond_18

    const/16 v6, 0x17

    .line 31
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_18
    iget-object v1, p0, Loib;->t:[Lahqs;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    :goto_3
    iget-object v1, p0, Loib;->t:[Lahqs;

    array-length v6, v1

    if-ge v4, v6, :cond_1a

    aget-object v1, v1, v4

    if-eqz v1, :cond_19

    const/16 v6, 0x18

    .line 33
    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 34
    :cond_1a
    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1b

    const/16 v1, 0x19

    .line 35
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_1b
    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x1a

    iget-object v2, p0, Loib;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_1c
    iget v1, p0, Loib;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1d

    const/16 v1, 0x1d

    .line 38
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1d
    iget v1, p0, Loib;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x1e

    iget-wide v2, p0, Loib;->r:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1e
    iget v1, p0, Loib;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    const/16 v1, 0x1f

    iget-object v2, p0, Loib;->E:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_1f
    iget v1, p0, Loib;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_20

    iget-wide v1, p0, Loib;->F:J

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 73
    .line 74
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 75
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 76
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 77
    iput-wide v0, p0, Loib;->F:J

    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Loib;->a:I

    goto :goto_0

    .line 78
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->E:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Loib;->a:I

    goto :goto_0

    .line 79
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 80
    iput-wide v0, p0, Loib;->r:J

    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Loib;->a:I

    goto :goto_0

    .line 81
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loib;->q:Z

    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Loib;->a:I

    goto :goto_0

    .line 82
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->w:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loib;->a:I

    goto :goto_0

    .line 83
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loib;->u:Z

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loib;->a:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xc2

    .line 84
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v3, p0, Loib;->t:[Lahqs;

    if-eqz v3, :cond_1

    array-length v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahqs;

    if-eqz v4, :cond_2

    .line 85
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_2
    :goto_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_3

    .line 87
    sget-object v2, Lahqs;->a:Lahqs;

    .line 88
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laflu;

    .line 89
    invoke-virtual {p1, v2}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v2

    check-cast v2, Lahqs;

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 90
    :cond_3
    sget-object v2, Lahqs;->a:Lahqs;

    .line 91
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 92
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqs;

    aput-object v1, v0, v4

    iput-object v0, p0, Loib;->t:[Lahqs;

    goto/16 :goto_0

    .line 95
    :sswitch_7
    iget-object v0, p0, Loib;->m:Loii;

    if-nez v0, :cond_4

    new-instance v0, Loii;

    invoke-direct {v0}, Loii;-><init>()V

    iput-object v0, p0, Loib;->m:Loii;

    .line 96
    :cond_4
    iget-object v0, p0, Loib;->m:Loii;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 97
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loib;->i:Z

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 98
    :sswitch_9
    iget-object v0, p0, Loib;->k:Lohz;

    if-nez v0, :cond_5

    new-instance v0, Lohz;

    invoke-direct {v0}, Lohz;-><init>()V

    iput-object v0, p0, Loib;->k:Lohz;

    .line 99
    :cond_5
    iget-object v0, p0, Loib;->k:Lohz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 100
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 101
    iput-wide v0, p0, Loib;->n:J

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 102
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->p:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_c
    iget-object v0, p0, Loib;->l:Loid;

    if-nez v0, :cond_6

    new-instance v0, Loid;

    invoke-direct {v0}, Loid;-><init>()V

    iput-object v0, p0, Loib;->l:Loid;

    .line 104
    :cond_6
    iget-object v0, p0, Loib;->l:Loid;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 105
    :sswitch_d
    iget v1, p0, Loib;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Loib;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Loib;->y:I

    iget v2, p0, Loib;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, p0, Loib;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 146
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 108
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 109
    iput v0, p0, Loib;->C:I

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loib;->B:Z

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->e:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 112
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->d:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_12
    iget-object v0, p0, Loib;->A:Loig;

    if-nez v0, :cond_7

    new-instance v0, Loig;

    invoke-direct {v0}, Loig;-><init>()V

    iput-object v0, p0, Loib;->A:Loig;

    .line 114
    :cond_7
    iget-object v0, p0, Loib;->A:Loig;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0x5a

    .line 115
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loib;->D:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 116
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    :cond_9
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 118
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Loib;->D:[Ljava/lang/String;

    goto/16 :goto_0

    .line 121
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 122
    iput-wide v0, p0, Loib;->o:J

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 123
    :sswitch_15
    sget-object v0, Lahqv;->a:Lahqv;

    .line 124
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 125
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqv;

    iget-object v1, p0, Loib;->z:Lahqv;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v2, 0x5

    .line 127
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 128
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqv;

    .line 126
    :goto_5
    iput-object v0, p0, Loib;->z:Lahqv;

    goto/16 :goto_0

    .line 129
    :sswitch_16
    iget v1, p0, Loib;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Loib;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Loib;->j:I

    iget v2, p0, Loib;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, p0, Loib;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 147
    :catch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 132
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->g:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 133
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 134
    iput-wide v0, p0, Loib;->f:J

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 135
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loib;->h:Z

    iget v0, p0, Loib;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x22

    .line 136
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loib;->x:[Loib;

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [Loib;

    if-eqz v3, :cond_d

    .line 137
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    :cond_d
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_e

    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 139
    :cond_e
    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loib;->x:[Loib;

    goto/16 :goto_0

    .line 142
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->c:Ljava/lang/String;

    iget v0, p0, Loib;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loib;->a:I

    goto/16 :goto_0

    .line 143
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loib;->v:Ljava/lang/String;

    goto/16 :goto_0

    .line 144
    :sswitch_1d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 145
    iput-wide v0, p0, Loib;->b:J

    goto/16 :goto_0

    :goto_8
    :sswitch_1e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0x8 -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x1a -> :sswitch_1b
        0x22 -> :sswitch_1a
        0x28 -> :sswitch_19
        0x30 -> :sswitch_18
        0x3a -> :sswitch_17
        0x40 -> :sswitch_16
        0x4a -> :sswitch_15
        0x50 -> :sswitch_14
        0x5a -> :sswitch_13
        0x62 -> :sswitch_12
        0x6a -> :sswitch_11
        0x72 -> :sswitch_10
        0x78 -> :sswitch_f
        0x80 -> :sswitch_e
        0x88 -> :sswitch_d
        0x92 -> :sswitch_c
        0x9a -> :sswitch_b
        0xa0 -> :sswitch_a
        0xaa -> :sswitch_9
        0xb0 -> :sswitch_8
        0xba -> :sswitch_7
        0xc2 -> :sswitch_6
        0xc8 -> :sswitch_5
        0xd2 -> :sswitch_4
        0xe8 -> :sswitch_3
        0xf0 -> :sswitch_2
        0xfa -> :sswitch_1
        0x100 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8

    .line 148
    iget-wide v0, p0, Loib;->b:J

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    iget-object v0, p0, Loib;->v:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    iget v0, p0, Loib;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object v1, p0, Loib;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 149
    :cond_0
    iget-object v0, p0, Loib;->x:[Loib;

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 181
    :goto_0
    iget-object v4, p0, Loib;->x:[Loib;

    array-length v5, v4

    if-ge v0, v5, :cond_3

    aget-object v4, v4, v0

    if-nez v4, :cond_2

    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 150
    :cond_3
    :goto_2
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v4, p0, Loib;->h:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 151
    :cond_4
    iget v0, p0, Loib;->a:I

    const/16 v4, 0x20

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v5, p0, Loib;->f:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 152
    :cond_5
    iget v0, p0, Loib;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v5, p0, Loib;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 153
    :cond_6
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x200

    const/16 v5, 0x8

    if-eqz v0, :cond_7

    iget v0, p0, Loib;->j:I

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 154
    :cond_7
    iget-object v0, p0, Loib;->z:Lahqv;

    if-eqz v0, :cond_8

    const/16 v6, 0x9

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 155
    :cond_8
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-wide v6, p0, Loib;->o:J

    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 156
    :cond_9
    iget-object v0, p0, Loib;->D:[Ljava/lang/String;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    .line 179
    :goto_3
    iget-object v6, p0, Loib;->D:[Ljava/lang/String;

    array-length v7, v6

    if-ge v0, v7, :cond_c

    aget-object v6, v6, v0

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    const/16 v7, 0xb

    .line 180
    invoke-virtual {p1, v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 157
    :cond_c
    :goto_5
    iget-object v0, p0, Loib;->A:Loig;

    if-eqz v0, :cond_d

    const/16 v6, 0xc

    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 158
    :cond_d
    iget v0, p0, Loib;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v0, 0xd

    iget-object v1, p0, Loib;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 159
    :cond_e
    iget v0, p0, Loib;->a:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    iget-object v1, p0, Loib;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 160
    :cond_f
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    iget-boolean v1, p0, Loib;->B:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 161
    :cond_10
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x4000

    const/16 v1, 0x10

    if-eqz v0, :cond_11

    iget v0, p0, Loib;->C:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 162
    :cond_11
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    iget v5, p0, Loib;->y:I

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 163
    :cond_12
    iget-object v0, p0, Loib;->l:Loid;

    if-eqz v0, :cond_13

    const/16 v5, 0x12

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 164
    :cond_13
    iget v0, p0, Loib;->a:I

    const v5, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    iget-object v5, p0, Loib;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 165
    :cond_14
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_15

    const/16 v0, 0x14

    iget-wide v5, p0, Loib;->n:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 166
    :cond_15
    iget-object v0, p0, Loib;->k:Lohz;

    if-eqz v0, :cond_16

    const/16 v5, 0x15

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 167
    :cond_16
    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_17

    const/16 v0, 0x16

    iget-boolean v5, p0, Loib;->i:Z

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 168
    :cond_17
    iget-object v0, p0, Loib;->m:Loii;

    if-eqz v0, :cond_18

    const/16 v5, 0x17

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 169
    :cond_18
    iget-object v0, p0, Loib;->t:[Lahqs;

    if-eqz v0, :cond_1b

    array-length v0, v0

    if-gtz v0, :cond_19

    goto :goto_8

    .line 177
    :cond_19
    :goto_6
    iget-object v0, p0, Loib;->t:[Lahqs;

    array-length v5, v0

    if-ge v3, v5, :cond_1b

    aget-object v0, v0, v3

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_1a
    const/16 v5, 0x18

    .line 178
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 170
    :cond_1b
    :goto_8
    iget v0, p0, Loib;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1c

    const/16 v0, 0x19

    iget-boolean v2, p0, Loib;->u:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 171
    :cond_1c
    iget v0, p0, Loib;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v0, 0x1a

    iget-object v1, p0, Loib;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 172
    :cond_1d
    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v0, 0x1d

    iget-boolean v1, p0, Loib;->q:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 173
    :cond_1e
    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v0, 0x1e

    iget-wide v1, p0, Loib;->r:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 174
    :cond_1f
    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_20

    const/16 v0, 0x1f

    iget-object v1, p0, Loib;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 175
    :cond_20
    iget v0, p0, Loib;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_21

    iget-wide v0, p0, Loib;->F:J

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 176
    :cond_21
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Loib;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Loib;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Loib;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Loib;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 2
    check-cast p1, Loib;

    iget-object v1, p0, Loib;->t:[Lahqs;

    iget-object v3, p1, Loib;->t:[Lahqs;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 3
    iget v1, p0, Loib;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Loib;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_15

    iget-boolean v1, p0, Loib;->u:Z

    iget-boolean v3, p1, Loib;->u:Z

    if-ne v1, v3, :cond_15

    iget-wide v3, p0, Loib;->b:J

    iget-wide v5, p1, Loib;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_15

    .line 4
    iget-object v1, p0, Loib;->v:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p1, Loib;->v:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 28
    :cond_1
    iget-object v3, p1, Loib;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 5
    :cond_2
    :goto_0
    iget v1, p0, Loib;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loib;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->c:Ljava/lang/String;

    iget-object v3, p1, Loib;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Loib;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->d:Ljava/lang/String;

    iget-object v3, p1, Loib;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Loib;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->e:Ljava/lang/String;

    iget-object v3, p1, Loib;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Loib;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->w:Ljava/lang/String;

    iget-object v3, p1, Loib;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    iget v3, p1, Loib;->a:I

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_15

    iget-wide v4, p0, Loib;->f:J

    iget-wide v6, p1, Loib;->f:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_15

    .line 6
    iget-object v1, p0, Loib;->g:Ljava/lang/String;

    iget-object v3, p1, Loib;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Loib;->x:[Loib;

    iget-object v3, p1, Loib;->x:[Loib;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 7
    iget v1, p0, Loib;->a:I

    iget v3, p1, Loib;->a:I

    and-int/lit16 v4, v1, 0x80

    and-int/lit16 v5, v3, 0x80

    if-ne v4, v5, :cond_15

    iget-boolean v4, p0, Loib;->h:Z

    iget-boolean v5, p1, Loib;->h:Z

    if-ne v4, v5, :cond_15

    and-int/lit16 v4, v1, 0x100

    and-int/lit16 v5, v3, 0x100

    if-ne v4, v5, :cond_15

    .line 8
    iget-boolean v4, p0, Loib;->i:Z

    iget-boolean v5, p1, Loib;->i:Z

    if-ne v4, v5, :cond_15

    and-int/lit16 v4, v1, 0x200

    and-int/lit16 v5, v3, 0x200

    if-ne v4, v5, :cond_15

    .line 9
    iget v4, p0, Loib;->j:I

    iget v5, p1, Loib;->j:I

    if-ne v4, v5, :cond_15

    and-int/lit16 v1, v1, 0x400

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_15

    .line 10
    iget v1, p0, Loib;->y:I

    iget v3, p1, Loib;->y:I

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->k:Lohz;

    if-nez v1, :cond_4

    iget-object v1, p1, Loib;->k:Lohz;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 27
    :cond_4
    iget-object v3, p1, Loib;->k:Lohz;

    invoke-virtual {v1, v3}, Lohz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 11
    :cond_5
    :goto_1
    iget-object v1, p0, Loib;->z:Lahqv;

    if-nez v1, :cond_7

    iget-object v1, p1, Loib;->z:Lahqv;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 26
    :cond_7
    iget-object v3, p1, Loib;->z:Lahqv;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 12
    :cond_8
    :goto_2
    iget-object v1, p0, Loib;->A:Loig;

    if-nez v1, :cond_a

    iget-object v1, p1, Loib;->A:Loig;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 25
    :cond_a
    iget-object v3, p1, Loib;->A:Loig;

    invoke-virtual {v1, v3}, Loig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 13
    :cond_b
    :goto_3
    iget-object v1, p0, Loib;->l:Loid;

    if-nez v1, :cond_d

    iget-object v1, p1, Loib;->l:Loid;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 24
    :cond_d
    iget-object v3, p1, Loib;->l:Loid;

    invoke-virtual {v1, v3}, Loid;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 14
    :cond_e
    :goto_4
    iget-object v1, p0, Loib;->m:Loii;

    if-nez v1, :cond_10

    iget-object v1, p1, Loib;->m:Loii;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 23
    :cond_10
    iget-object v3, p1, Loib;->m:Loii;

    invoke-virtual {v1, v3}, Loii;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 15
    :cond_11
    :goto_5
    iget v1, p0, Loib;->a:I

    iget v3, p1, Loib;->a:I

    and-int/lit16 v4, v1, 0x800

    and-int/lit16 v5, v3, 0x800

    if-ne v4, v5, :cond_15

    iget-boolean v4, p0, Loib;->B:Z

    iget-boolean v5, p1, Loib;->B:Z

    if-ne v4, v5, :cond_15

    and-int/lit16 v4, v1, 0x1000

    and-int/lit16 v5, v3, 0x1000

    if-ne v4, v5, :cond_15

    .line 16
    iget-wide v4, p0, Loib;->n:J

    iget-wide v6, p1, Loib;->n:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit16 v4, v1, 0x2000

    and-int/lit16 v5, v3, 0x2000

    if-ne v4, v5, :cond_15

    .line 17
    iget-wide v4, p0, Loib;->o:J

    iget-wide v6, p1, Loib;->o:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit16 v1, v1, 0x4000

    and-int/lit16 v3, v3, 0x4000

    if-ne v1, v3, :cond_15

    .line 18
    iget v1, p0, Loib;->C:I

    iget v3, p1, Loib;->C:I

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->D:[Ljava/lang/String;

    iget-object v3, p1, Loib;->D:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 19
    iget v1, p0, Loib;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    iget v3, p1, Loib;->a:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Loib;->p:Ljava/lang/String;

    iget-object v3, p1, Loib;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    iget v3, p1, Loib;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    const/high16 v5, 0x10000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_15

    iget-boolean v4, p0, Loib;->q:Z

    iget-boolean v5, p1, Loib;->q:Z

    if-ne v4, v5, :cond_15

    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    const/high16 v5, 0x20000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_15

    .line 20
    iget-wide v4, p0, Loib;->r:J

    iget-wide v6, p1, Loib;->r:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_15

    .line 21
    iget-object v1, p0, Loib;->E:Ljava/lang/String;

    iget-object v3, p1, Loib;->E:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Loib;->a:I

    const/high16 v3, 0x80000

    and-int/2addr v1, v3

    iget v3, p1, Loib;->a:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_15

    iget-wide v3, p0, Loib;->F:J

    iget-wide v5, p1, Loib;->F:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_15

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    .line 22
    :cond_12
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 21
    :cond_13
    :goto_6
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Loib;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loib;->t:[Lahqs;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Loib;->u:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    .line 3
    :goto_0
    iget-wide v4, p0, Loib;->b:J

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v4, p0, Loib;->v:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 5
    :goto_1
    iget-object v6, p0, Loib;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 6
    iget-object v7, p0, Loib;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 7
    iget-object v8, p0, Loib;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    .line 8
    iget-object v9, p0, Loib;->w:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    .line 9
    iget-wide v10, p0, Loib;->f:J

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v6, v10, v1

    xor-long/2addr v6, v10

    long-to-int v4, v6

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v4, p0, Loib;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v4, p0, Loib;->x:[Loib;

    invoke-static {v4}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v4, p0, Loib;->h:Z

    if-nez v4, :cond_2

    const/16 v4, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v4, 0x4cf

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-boolean v4, p0, Loib;->i:Z

    if-nez v4, :cond_3

    const/16 v4, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v4, 0x4cf

    .line 14
    :goto_3
    iget v6, p0, Loib;->j:I

    .line 15
    iget v7, p0, Loib;->y:I

    .line 16
    iget-object v8, p0, Loib;->k:Lohz;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v8, :cond_4

    .line 17
    invoke-virtual {v8}, Lohz;->hashCode()I

    move-result v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 18
    :goto_4
    iget-object v6, p0, Loib;->z:Lahqv;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-nez v6, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    .line 42
    :cond_5
    iget v4, v6, Lafia;->af:I

    if-eqz v4, :cond_6

    goto :goto_5

    .line 44
    :cond_6
    sget-object v4, Laflw;->a:Laflw;

    .line 45
    invoke-virtual {v4, v6}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v6}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v6, Lafia;->af:I

    .line 20
    :goto_5
    iget-object v6, p0, Loib;->A:Loig;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_7

    .line 21
    invoke-virtual {v6}, Loig;->hashCode()I

    move-result v4

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    .line 22
    :goto_6
    iget-object v6, p0, Loib;->l:Loid;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_8

    .line 23
    invoke-virtual {v6}, Loid;->hashCode()I

    move-result v4

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    .line 24
    :goto_7
    iget-object v6, p0, Loib;->m:Loii;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_9

    .line 25
    invoke-virtual {v6}, Loii;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-boolean v4, p0, Loib;->B:Z

    if-nez v4, :cond_a

    const/16 v4, 0x4d5

    goto :goto_9

    :cond_a
    const/16 v4, 0x4cf

    .line 27
    :goto_9
    iget-wide v6, p0, Loib;->n:J

    .line 28
    iget-wide v8, p0, Loib;->o:J

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v10, v6, v1

    xor-long/2addr v6, v10

    long-to-int v4, v6

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v6, v8, v1

    xor-long/2addr v6, v8

    long-to-int v4, v6

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget v4, p0, Loib;->C:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget-object v4, p0, Loib;->D:[Ljava/lang/String;

    invoke-static {v4}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget-object v4, p0, Loib;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget-boolean v4, p0, Loib;->q:Z

    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    const/16 v2, 0x4cf

    .line 33
    :goto_a
    iget-wide v3, p0, Loib;->r:J

    .line 34
    iget-object v6, p0, Loib;->E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 35
    iget-wide v7, p0, Loib;->F:J

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v9, v3, v1

    xor-long/2addr v3, v9

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v7, v1

    xor-long/2addr v1, v7

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v5

    :cond_c
    add-int/2addr v0, v5

    return v0
.end method
