.class public final Lagkk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:F

.field public C:Z

.field public D:Ljava/lang/Integer;

.field public E:F

.field public F:Ljava/lang/Integer;

.field public G:Lagcu;

.field public H:[Lagkj;

.field public I:[Lagbm;

.field public J:Lagib;

.field private K:Ljava/lang/Integer;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:I

.field public s:F

.field public t:F

.field public u:Z

.field public v:F

.field public w:Lagib;

.field public x:Z

.field public y:[Lagdr;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagkk;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagkk;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lagkk;->c:F

    iput v1, p0, Lagkk;->d:F

    iput v1, p0, Lagkk;->e:F

    iput v1, p0, Lagkk;->f:F

    iput v1, p0, Lagkk;->g:F

    iput v1, p0, Lagkk;->h:F

    iput v1, p0, Lagkk;->i:F

    iput v1, p0, Lagkk;->j:F

    iput v1, p0, Lagkk;->k:F

    iput v1, p0, Lagkk;->l:F

    iput v0, p0, Lagkk;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lagkk;->K:Ljava/lang/Integer;

    sget-object v3, Lafof;->f:[Ljava/lang/String;

    iput-object v3, p0, Lagkk;->n:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lagkk;->o:Ljava/lang/Integer;

    const-string v4, ""

    iput-object v4, p0, Lagkk;->p:Ljava/lang/String;

    iput-boolean v0, p0, Lagkk;->q:Z

    iput v0, p0, Lagkk;->r:I

    iput v1, p0, Lagkk;->s:F

    iput v1, p0, Lagkk;->t:F

    iput-boolean v0, p0, Lagkk;->u:Z

    iput v1, p0, Lagkk;->v:F

    const/4 v4, 0x0

    iput-object v4, p0, Lagkk;->w:Lagib;

    iput-boolean v3, p0, Lagkk;->x:Z

    new-array v3, v0, [Lagdr;

    iput-object v3, p0, Lagkk;->y:[Lagdr;

    iput-object v2, p0, Lagkk;->z:Ljava/lang/Integer;

    iput-object v2, p0, Lagkk;->A:Ljava/lang/Integer;

    iput v1, p0, Lagkk;->B:F

    iput-boolean v0, p0, Lagkk;->C:Z

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lagkk;->D:Ljava/lang/Integer;

    iput v1, p0, Lagkk;->E:F

    iput-object v2, p0, Lagkk;->F:Ljava/lang/Integer;

    iput-object v4, p0, Lagkk;->G:Lagcu;

    .line 3
    sget-object v1, Lagkj;->a:[Lagkj;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagkj;->a:[Lagkj;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagkj;

    sput-object v2, Lagkj;->a:[Lagkj;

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
    sget-object v1, Lagkj;->a:[Lagkj;

    .line 7
    iput-object v1, p0, Lagkk;->H:[Lagkj;

    new-array v0, v0, [Lagbm;

    iput-object v0, p0, Lagkk;->I:[Lagbm;

    iput-object v4, p0, Lagkk;->J:Lagib;

    iput-object v4, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 9

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagkk;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagkk;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagkk;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagkk;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lagkk;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagkk;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagkk;->a:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lagkk;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    .line 15
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 21
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_a
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget v3, p0, Lagkk;->m:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_b
    iget-object v1, p0, Lagkk;->n:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 24
    :goto_0
    iget-object v7, p0, Lagkk;->n:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_c

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 96
    :cond_c
    aget-object v7, v7, v1

    if-eqz v7, :cond_d

    add-int/lit8 v6, v6, 0x1

    .line 97
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_e
    :goto_1
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    const/16 v1, 0xe

    iget-object v5, p0, Lagkk;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_f
    iget v1, p0, Lagkk;->a:I

    const/high16 v5, 0x20000

    and-int/2addr v1, v5

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    .line 27
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_10
    iget v1, p0, Lagkk;->a:I

    const/high16 v5, 0x40000

    and-int/2addr v1, v5

    if-eqz v1, :cond_11

    .line 29
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_11
    iget v1, p0, Lagkk;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x11

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_12
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x12

    .line 33
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_13
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x13

    .line 35
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_14
    iget-object v1, p0, Lagkk;->w:Lagib;

    if-eqz v1, :cond_15

    const/16 v2, 0x14

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_15
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    const/16 v1, 0x15

    .line 39
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_16
    iget-object v1, p0, Lagkk;->y:[Lagdr;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-lez v1, :cond_1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 41
    :goto_2
    iget-object v5, p0, Lagkk;->y:[Lagdr;

    array-length v6, v5

    if-lt v1, v6, :cond_19

    add-int/2addr v0, v2

    move v1, v0

    const/4 v0, 0x0

    .line 42
    :goto_3
    iget-object v2, p0, Lagkk;->y:[Lagdr;

    array-length v5, v2

    if-ge v0, v5, :cond_18

    aget-object v2, v2, v0

    if-eqz v2, :cond_17

    add-int/lit8 v1, v1, 0x2

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_18
    move v0, v1

    goto :goto_5

    .line 83
    :cond_19
    aget-object v5, v5, v1

    if-nez v5, :cond_1a

    goto :goto_4

    .line 85
    :cond_1a
    iget v5, v5, Lagdr;->b:I

    .line 86
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v5

    add-int/2addr v2, v5

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 43
    :cond_1b
    :goto_5
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lagkk;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    const/16 v2, 0x17

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_1c
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lagkk;->A:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    const/16 v2, 0x18

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_1d
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x19

    .line 48
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 49
    :cond_1e
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lagkk;->D:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    const/16 v2, 0x1a

    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 51
    :cond_1f
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_20

    iget-object v1, p0, Lagkk;->K:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    const/16 v2, 0x1b

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 53
    :cond_20
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x8000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    const/16 v1, 0x1c

    .line 54
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 55
    :cond_21
    iget v1, p0, Lagkk;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_22

    iget-object v1, p0, Lagkk;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    const/16 v2, 0x1d

    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 57
    :cond_22
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_23

    iget-object v1, p0, Lagkk;->F:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    const/16 v2, 0x1e

    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 59
    :cond_23
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_24

    const/16 v1, 0x1f

    .line 60
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 61
    :cond_24
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_25

    iget v1, p0, Lagkk;->r:I

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 62
    :cond_25
    iget-object v1, p0, Lagkk;->H:[Lagkj;

    if-eqz v1, :cond_28

    array-length v1, v1

    if-lez v1, :cond_28

    move v1, v0

    const/4 v0, 0x0

    :goto_6
    iget-object v2, p0, Lagkk;->H:[Lagkj;

    array-length v4, v2

    if-ge v0, v4, :cond_27

    aget-object v2, v2, v0

    if-eqz v2, :cond_26

    const/16 v4, 0x21

    .line 63
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_27
    move v0, v1

    .line 64
    :cond_28
    iget-object v1, p0, Lagkk;->I:[Lagbm;

    if-eqz v1, :cond_2a

    array-length v1, v1

    if-lez v1, :cond_2a

    :goto_7
    iget-object v1, p0, Lagkk;->I:[Lagbm;

    array-length v2, v1

    if-ge v3, v2, :cond_2a

    aget-object v1, v1, v3

    if-eqz v1, :cond_29

    const/16 v2, 0x22

    .line 65
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 66
    :cond_2a
    iget-object v1, p0, Lagkk;->J:Lagib;

    if-eqz v1, :cond_2b

    const/16 v2, 0x23

    .line 67
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 68
    :cond_2b
    iget-object v1, p0, Lagkk;->G:Lagcu;

    if-eqz v1, :cond_2c

    const/16 v2, 0x24

    .line 69
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 113
    .line 114
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0xb0

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 115
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    .line 116
    :sswitch_0
    sget-object v0, Lagcu;->b:Lagcu;

    .line 117
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 118
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcu;

    iget-object v1, p0, Lagkk;->G:Lagcu;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 120
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 121
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcu;

    .line 119
    :goto_1
    iput-object v0, p0, Lagkk;->G:Lagcu;

    goto :goto_0

    .line 122
    :sswitch_1
    iget-object v0, p0, Lagkk;->J:Lagib;

    if-nez v0, :cond_2

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagkk;->J:Lagib;

    .line 123
    :cond_2
    iget-object v0, p0, Lagkk;->J:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x112

    .line 124
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkk;->I:[Lagbm;

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lagbm;

    if-eqz v3, :cond_4

    .line 125
    invoke-static {v1, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    :cond_4
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    .line 127
    sget-object v1, Lagbm;->d:Lagbm;

    .line 128
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 129
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagbm;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 130
    :cond_5
    sget-object v1, Lagbm;->d:Lagbm;

    .line 131
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 132
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagbm;

    aput-object v1, v0, v3

    iput-object v0, p0, Lagkk;->I:[Lagbm;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x10a

    .line 135
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkk;->H:[Lagkj;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    new-array v0, v0, [Lagkj;

    if-eqz v2, :cond_7

    .line 136
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    :cond_7
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    new-instance v1, Lagkj;

    invoke-direct {v1}, Lagkj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 138
    :cond_8
    new-instance v1, Lagkj;

    invoke-direct {v1}, Lagkj;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagkk;->H:[Lagkj;

    goto/16 :goto_0

    .line 141
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 142
    iput v0, p0, Lagkk;->r:I

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 143
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->B:F

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 144
    :sswitch_6
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p0, Lagkk;->a:I

    .line 145
    iget v1, p1, Lafnv;->b:I

    .line 146
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 148
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 147
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->F:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 149
    :sswitch_7
    iget v1, p0, Lagkk;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lagkk;->a:I

    .line 150
    iget v1, p1, Lafnv;->b:I

    .line 151
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_9

    .line 153
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 152
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->o:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 154
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->E:F

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 155
    :sswitch_9
    iget v1, p0, Lagkk;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lagkk;->a:I

    .line 156
    iget v1, p1, Lafnv;->b:I

    .line 157
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 159
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 158
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->K:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 160
    :sswitch_a
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Lagkk;->a:I

    .line 161
    iget v1, p1, Lafnv;->b:I

    .line 162
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_a

    if-eq v5, v3, :cond_a

    .line 164
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 163
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->D:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 165
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkk;->C:Z

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 166
    :sswitch_c
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lagkk;->a:I

    .line 167
    iget v1, p1, Lafnv;->b:I

    .line 168
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    .line 170
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 169
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->A:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 171
    :sswitch_d
    iget v1, p0, Lagkk;->a:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, p0, Lagkk;->a:I

    .line 172
    iget v1, p1, Lafnv;->b:I

    .line 173
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_3

    .line 175
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 174
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkk;->z:Ljava/lang/Integer;

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 176
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 177
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 178
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_b

    .line 179
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_4

    goto :goto_6

    :pswitch_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_f

    .line 182
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lagkk;->y:[Lagdr;

    if-eqz v2, :cond_c

    array-length v4, v2

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v3, v4

    new-array v3, v3, [Lagdr;

    if-eqz v4, :cond_d

    .line 183
    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    :cond_d
    :goto_8
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_e

    .line 185
    iput-object v3, p0, Lagkk;->y:[Lagdr;

    goto :goto_9

    .line 187
    :cond_e
    iget v2, p1, Lafnv;->b:I

    .line 188
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_5

    .line 192
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_5
    add-int/lit8 v2, v4, 0x1

    .line 189
    invoke-static {v5}, Lagdr;->a(I)Lagdr;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v2

    goto :goto_8

    .line 186
    :cond_f
    :goto_9
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 195
    :sswitch_f
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lagdr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-lt v3, v1, :cond_14

    if-eqz v4, :cond_0

    .line 196
    iget-object v0, p0, Lagkk;->y:[Lagdr;

    if-eqz v0, :cond_10

    array-length v1, v0

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_11

    goto :goto_c

    .line 200
    :cond_11
    array-length v3, v2

    if-ne v4, v3, :cond_12

    iput-object v2, p0, Lagkk;->y:[Lagdr;

    goto/16 :goto_0

    :cond_12
    :goto_c
    add-int v3, v1, v4

    .line 197
    new-array v3, v3, [Lagdr;

    if-eqz v1, :cond_13

    .line 198
    invoke-static {v0, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    :cond_13
    invoke-static {v2, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lagkk;->y:[Lagdr;

    goto/16 :goto_0

    :cond_14
    if-eqz v3, :cond_15

    .line 203
    invoke-virtual {p1}, Lafnv;->a()I

    .line 204
    :cond_15
    iget v6, p1, Lafnv;->b:I

    .line 205
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_6

    .line 207
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_d

    :pswitch_6
    add-int/lit8 v6, v4, 0x1

    .line 206
    invoke-static {v7}, Lagdr;->a(I)Lagdr;

    move-result-object v7

    aput-object v7, v2, v4

    move v4, v6

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 208
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkk;->x:Z

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 209
    :sswitch_11
    iget-object v0, p0, Lagkk;->w:Lagib;

    if-nez v0, :cond_16

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lagkk;->w:Lagib;

    .line 210
    :cond_16
    iget-object v0, p0, Lagkk;->w:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 211
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->v:F

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 212
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkk;->u:Z

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 213
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkk;->q:Z

    iget v0, p0, Lagkk;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 214
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->t:F

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 215
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->s:F

    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 216
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagkk;->p:Ljava/lang/String;

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x6a

    .line 217
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkk;->n:[Ljava/lang/String;

    if-eqz v1, :cond_17

    array-length v2, v1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_18

    .line 218
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    :cond_18
    :goto_f
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_19

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 220
    :cond_19
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagkk;->n:[Ljava/lang/String;

    goto/16 :goto_0

    .line 223
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 224
    iput v0, p0, Lagkk;->m:I

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 225
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->l:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 226
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->k:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 227
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->j:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 228
    :sswitch_1d
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->i:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 229
    :sswitch_1e
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->h:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 230
    :sswitch_1f
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->g:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 231
    :sswitch_20
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->f:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 232
    :sswitch_21
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->e:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 233
    :sswitch_22
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->d:F

    iget v0, p0, Lagkk;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 234
    :sswitch_23
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagkk;->c:F

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    .line 235
    :sswitch_24
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagkk;->b:Ljava/lang/String;

    iget v0, p0, Lagkk;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lagkk;->a:I

    goto/16 :goto_0

    :goto_10
    :sswitch_25
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_25
        0xa -> :sswitch_24
        0x15 -> :sswitch_23
        0x1d -> :sswitch_22
        0x25 -> :sswitch_21
        0x2d -> :sswitch_20
        0x35 -> :sswitch_1f
        0x3d -> :sswitch_1e
        0x45 -> :sswitch_1d
        0x4d -> :sswitch_1c
        0x55 -> :sswitch_1b
        0x5d -> :sswitch_1a
        0x60 -> :sswitch_19
        0x6a -> :sswitch_18
        0x72 -> :sswitch_17
        0x7d -> :sswitch_16
        0x85 -> :sswitch_15
        0x88 -> :sswitch_14
        0x90 -> :sswitch_13
        0x9d -> :sswitch_12
        0xa2 -> :sswitch_11
        0xa8 -> :sswitch_10
        0xb0 -> :sswitch_f
        0xb2 -> :sswitch_e
        0xb8 -> :sswitch_d
        0xc0 -> :sswitch_c
        0xc8 -> :sswitch_b
        0xd0 -> :sswitch_a
        0xd8 -> :sswitch_9
        0xe5 -> :sswitch_8
        0xe8 -> :sswitch_7
        0xf0 -> :sswitch_6
        0xfd -> :sswitch_5
        0x100 -> :sswitch_4
        0x10a -> :sswitch_3
        0x112 -> :sswitch_2
        0x11a -> :sswitch_1
        0x122 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 236
    iget v0, p0, Lagkk;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagkk;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 237
    :cond_0
    iget v0, p0, Lagkk;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lagkk;->c:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 238
    :cond_1
    iget v0, p0, Lagkk;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lagkk;->d:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 239
    :cond_2
    iget v0, p0, Lagkk;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lagkk;->e:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 240
    :cond_3
    iget v0, p0, Lagkk;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v3, p0, Lagkk;->f:F

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 241
    :cond_4
    iget v0, p0, Lagkk;->a:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v4, p0, Lagkk;->g:F

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 242
    :cond_5
    iget v0, p0, Lagkk;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v4, p0, Lagkk;->h:F

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 243
    :cond_6
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, Lagkk;->i:F

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 244
    :cond_7
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v2, p0, Lagkk;->j:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 245
    :cond_8
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v2, p0, Lagkk;->k:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 246
    :cond_9
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget v2, p0, Lagkk;->l:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 247
    :cond_a
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget v2, p0, Lagkk;->m:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 248
    :cond_b
    iget-object v0, p0, Lagkk;->n:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    .line 280
    :goto_0
    iget-object v4, p0, Lagkk;->n:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_e

    aget-object v4, v4, v0

    if-nez v4, :cond_d

    goto :goto_1

    :cond_d
    const/16 v5, 0xd

    .line 281
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 249
    :cond_e
    :goto_2
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    iget-object v4, p0, Lagkk;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 250
    :cond_f
    iget v0, p0, Lagkk;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    iget v4, p0, Lagkk;->s:F

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 251
    :cond_10
    iget v0, p0, Lagkk;->a:I

    const/high16 v4, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_11

    iget v0, p0, Lagkk;->t:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 252
    :cond_11
    iget v0, p0, Lagkk;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    iget-boolean v1, p0, Lagkk;->q:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 253
    :cond_12
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x12

    iget-boolean v1, p0, Lagkk;->u:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 254
    :cond_13
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    iget v1, p0, Lagkk;->v:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 255
    :cond_14
    iget-object v0, p0, Lagkk;->w:Lagib;

    if-eqz v0, :cond_15

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 256
    :cond_15
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v0, 0x15

    iget-boolean v1, p0, Lagkk;->x:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 257
    :cond_16
    iget-object v0, p0, Lagkk;->y:[Lagdr;

    if-eqz v0, :cond_19

    array-length v0, v0

    if-gtz v0, :cond_17

    goto :goto_5

    :cond_17
    const/4 v0, 0x0

    .line 277
    :goto_3
    iget-object v1, p0, Lagkk;->y:[Lagdr;

    array-length v4, v1

    if-ge v0, v4, :cond_19

    aget-object v1, v1, v0

    if-nez v1, :cond_18

    goto :goto_4

    :cond_18
    const/16 v4, 0x16

    .line 278
    iget v1, v1, Lagdr;->b:I

    .line 279
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 258
    :cond_19
    :goto_5
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lagkk;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    const/16 v1, 0x17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 259
    :cond_1a
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lagkk;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    const/16 v1, 0x18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 260
    :cond_1b
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x19

    iget-boolean v1, p0, Lagkk;->C:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 261
    :cond_1c
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lagkk;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    const/16 v1, 0x1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 262
    :cond_1d
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lagkk;->K:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    const/16 v1, 0x1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 263
    :cond_1e
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v0, 0x1c

    iget v1, p0, Lagkk;->E:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 264
    :cond_1f
    iget v0, p0, Lagkk;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_20

    iget-object v0, p0, Lagkk;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    const/16 v1, 0x1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 265
    :cond_20
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_21

    iget-object v0, p0, Lagkk;->F:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    const/16 v1, 0x1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 266
    :cond_21
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/16 v0, 0x1f

    iget v1, p0, Lagkk;->B:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 267
    :cond_22
    iget v0, p0, Lagkk;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_23

    iget v0, p0, Lagkk;->r:I

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 268
    :cond_23
    iget-object v0, p0, Lagkk;->H:[Lagkj;

    if-eqz v0, :cond_26

    array-length v0, v0

    if-gtz v0, :cond_24

    goto :goto_8

    :cond_24
    const/4 v0, 0x0

    .line 275
    :goto_6
    iget-object v1, p0, Lagkk;->H:[Lagkj;

    array-length v3, v1

    if-ge v0, v3, :cond_26

    aget-object v1, v1, v0

    if-nez v1, :cond_25

    goto :goto_7

    :cond_25
    const/16 v3, 0x21

    .line 276
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 269
    :cond_26
    :goto_8
    iget-object v0, p0, Lagkk;->I:[Lagbm;

    if-eqz v0, :cond_29

    array-length v0, v0

    if-gtz v0, :cond_27

    goto :goto_b

    .line 273
    :cond_27
    :goto_9
    iget-object v0, p0, Lagkk;->I:[Lagbm;

    array-length v1, v0

    if-ge v2, v1, :cond_29

    aget-object v0, v0, v2

    if-nez v0, :cond_28

    goto :goto_a

    :cond_28
    const/16 v1, 0x22

    .line 274
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 270
    :cond_29
    :goto_b
    iget-object v0, p0, Lagkk;->J:Lagib;

    if-eqz v0, :cond_2a

    const/16 v1, 0x23

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 271
    :cond_2a
    iget-object v0, p0, Lagkk;->G:Lagcu;

    if-eqz v0, :cond_2b

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 272
    :cond_2b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lagkk;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lagkk;
    .locals 1

    iget v0, p0, Lagkk;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagkk;->a:I

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lagkk;->l:F

    return-object p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lagkk;->K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lagdo;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
