.class public final Lufa;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lufa;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ludw;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:[B

.field public L:[I

.field private M:Z

.field private N:[Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/Integer;

.field private Q:[Ljava/lang/String;

.field private R:Ludx;

.field private S:[Ljava/lang/String;

.field private T:Ludx;

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:J

.field private Y:[B

.field private Z:Ljava/lang/Integer;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ludq;

.field public f:J

.field public g:[Ludv;

.field public h:Ludx;

.field public i:Ljava/lang/String;

.field public j:Lufd;

.field public k:J

.field public l:[B

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lufc;

.field public p:Lufc;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Luff;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lufa;->b:I

    iput v0, p0, Lufa;->c:I

    const-string v1, ""

    iput-object v1, p0, Lufa;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lufa;->e:Ludq;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lufa;->f:J

    new-array v5, v0, [Ludv;

    iput-object v5, p0, Lufa;->g:[Ludv;

    iput-object v2, p0, Lufa;->h:Ludx;

    iput-boolean v0, p0, Lufa;->M:Z

    sget-object v5, Lafof;->f:[Ljava/lang/String;

    iput-object v5, p0, Lufa;->N:[Ljava/lang/String;

    iput-object v1, p0, Lufa;->O:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lufa;->P:Ljava/lang/Integer;

    iput-object v1, p0, Lufa;->i:Ljava/lang/String;

    iput-object v2, p0, Lufa;->j:Lufd;

    iput-wide v3, p0, Lufa;->k:J

    sget-object v6, Lafof;->f:[Ljava/lang/String;

    iput-object v6, p0, Lufa;->Q:[Ljava/lang/String;

    sget-object v6, Lafof;->h:[B

    iput-object v6, p0, Lufa;->l:[B

    iput-object v2, p0, Lufa;->R:Ludx;

    sget-object v6, Lafof;->f:[Ljava/lang/String;

    iput-object v6, p0, Lufa;->S:[Ljava/lang/String;

    iput-object v2, p0, Lufa;->T:Ludx;

    iput-object v1, p0, Lufa;->m:Ljava/lang/String;

    iput-boolean v0, p0, Lufa;->n:Z

    iput-object v2, p0, Lufa;->o:Lufc;

    iput-object v2, p0, Lufa;->p:Lufc;

    iput-object v1, p0, Lufa;->q:Ljava/lang/String;

    iput-boolean v0, p0, Lufa;->U:Z

    iput-boolean v0, p0, Lufa;->r:Z

    iput-boolean v0, p0, Lufa;->s:Z

    iput-boolean v0, p0, Lufa;->t:Z

    iput-boolean v0, p0, Lufa;->u:Z

    iput-boolean v0, p0, Lufa;->V:Z

    iput-object v2, p0, Lufa;->v:Luff;

    iput-boolean v0, p0, Lufa;->w:Z

    iput-boolean v0, p0, Lufa;->W:Z

    iput-boolean v0, p0, Lufa;->x:Z

    iput-boolean v0, p0, Lufa;->y:Z

    iput-wide v3, p0, Lufa;->X:J

    iput-wide v3, p0, Lufa;->z:J

    iput-boolean v0, p0, Lufa;->A:Z

    iput-boolean v0, p0, Lufa;->B:Z

    iput-object v2, p0, Lufa;->C:Ludw;

    iput-boolean v0, p0, Lufa;->D:Z

    iput-boolean v0, p0, Lufa;->E:Z

    iput-boolean v0, p0, Lufa;->F:Z

    iput-boolean v0, p0, Lufa;->G:Z

    iput-boolean v0, p0, Lufa;->H:Z

    iput v0, p0, Lufa;->I:I

    iput-boolean v0, p0, Lufa;->J:Z

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lufa;->Y:[B

    iput-object v5, p0, Lufa;->Z:Ljava/lang/Integer;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lufa;->K:[B

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lufa;->L:[I

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 10

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lufa;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lufa;->e:Ludq;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    const/4 v1, 0x3

    .line 3
    iget-wide v4, p0, Lufa;->f:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lufa;->g:[Ludv;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lufa;->g:[Ludv;

    array-length v7, v6

    if-ge v0, v7, :cond_2

    aget-object v6, v6, v0

    if-eqz v6, :cond_1

    .line 4
    invoke-static {v4, v6}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lufa;->h:Ludx;

    if-eqz v1, :cond_4

    const/4 v6, 0x5

    .line 6
    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lufa;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lufa;->N:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    :goto_1
    iget-object v8, p0, Lufa;->N:[Ljava/lang/String;

    array-length v9, v8

    if-lt v1, v9, :cond_6

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    goto :goto_2

    .line 135
    :cond_6
    aget-object v8, v8, v1

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    .line 136
    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v6, v8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_8
    :goto_2
    iget v1, p0, Lufa;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v3, p0, Lufa;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget v1, p0, Lufa;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    iget-object v1, p0, Lufa;->P:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v3, 0xa

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lufa;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    iget-object v3, p0, Lufa;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget-object v1, p0, Lufa;->j:Lufd;

    if-eqz v1, :cond_c

    const/16 v3, 0xc

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Lufa;->b:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->d(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_d
    iget-object v1, p0, Lufa;->Q:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_3
    iget-object v7, p0, Lufa;->Q:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_e

    add-int/2addr v0, v4

    add-int/2addr v0, v6

    goto :goto_4

    .line 125
    :cond_e
    aget-object v7, v7, v1

    if-eqz v7, :cond_f

    add-int/lit8 v6, v6, 0x1

    .line 126
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 21
    :cond_10
    :goto_4
    iget v1, p0, Lufa;->b:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eqz v1, :cond_11

    iget-object v1, p0, Lufa;->l:[B

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_11
    iget-object v1, p0, Lufa;->R:Ludx;

    if-eqz v1, :cond_12

    const/16 v3, 0x11

    .line 23
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_12
    iget-object v1, p0, Lufa;->S:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 25
    :goto_5
    iget-object v7, p0, Lufa;->S:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_13

    add-int/2addr v0, v3

    add-int/2addr v6, v6

    add-int/2addr v0, v6

    goto :goto_6

    .line 118
    :cond_13
    aget-object v7, v7, v1

    if-eqz v7, :cond_14

    add-int/lit8 v6, v6, 0x1

    .line 119
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 26
    :cond_15
    :goto_6
    iget-object v1, p0, Lufa;->T:Ludx;

    if-eqz v1, :cond_16

    const/16 v3, 0x15

    .line 27
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_16
    iget v1, p0, Lufa;->b:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-eqz v1, :cond_17

    const/16 v1, 0x17

    iget-object v6, p0, Lufa;->m:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_17
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_18

    const/16 v1, 0x19

    .line 30
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_18
    iget-object v1, p0, Lufa;->o:Lufc;

    if-eqz v1, :cond_19

    const/16 v6, 0x1d

    .line 32
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_19
    iget-object v1, p0, Lufa;->p:Lufc;

    if-eqz v1, :cond_1a

    const/16 v6, 0x1e

    .line 34
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_1a
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lufa;->q:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_1b
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1c

    const/16 v1, 0x22

    .line 37
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_1c
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    const/16 v1, 0x25

    .line 39
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1d
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1e

    const/16 v1, 0x26

    .line 41
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    :cond_1e
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1f

    const/16 v1, 0x29

    .line 43
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_1f
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_20

    const/16 v1, 0x2a

    .line 45
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 46
    :cond_20
    iget v1, p0, Lufa;->b:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_21

    const/16 v1, 0x2b

    .line 47
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 48
    :cond_21
    iget-object v1, p0, Lufa;->v:Luff;

    if-eqz v1, :cond_22

    const/16 v4, 0x2c

    .line 49
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 50
    :cond_22
    iget v1, p0, Lufa;->b:I

    const v4, 0x8000

    and-int/2addr v1, v4

    if-eqz v1, :cond_23

    const/16 v1, 0x2d

    .line 51
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 52
    :cond_23
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-eqz v1, :cond_24

    const/16 v1, 0x2e

    .line 53
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 54
    :cond_24
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_25

    const/16 v1, 0x2f

    .line 55
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 56
    :cond_25
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    if-eqz v1, :cond_26

    const/16 v1, 0x30

    .line 57
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 58
    :cond_26
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x80000

    and-int/2addr v1, v4

    if-eqz v1, :cond_27

    const/16 v1, 0x31

    iget-wide v6, p0, Lufa;->X:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 59
    :cond_27
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x100000

    and-int/2addr v1, v4

    if-eqz v1, :cond_28

    const/16 v1, 0x34

    iget-wide v6, p0, Lufa;->z:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 60
    :cond_28
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x200000

    and-int/2addr v1, v4

    if-eqz v1, :cond_29

    const/16 v1, 0x35

    .line 61
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 62
    :cond_29
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x400000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2a

    const/16 v1, 0x36

    .line 63
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 64
    :cond_2a
    iget-object v1, p0, Lufa;->C:Ludw;

    if-eqz v1, :cond_2b

    const/16 v4, 0x37

    .line 65
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 66
    :cond_2b
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x800000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2c

    const/16 v1, 0x38

    .line 67
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 68
    :cond_2c
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x1000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2d

    const/16 v1, 0x39

    .line 69
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 70
    :cond_2d
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x2000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2e

    const/16 v1, 0x3a

    .line 71
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 72
    :cond_2e
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x4000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2f

    const/16 v1, 0x3c

    .line 73
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 74
    :cond_2f
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x8000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_30

    const/16 v1, 0x3d

    .line 75
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 76
    :cond_30
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x10000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_31

    const/16 v1, 0x3e

    iget v4, p0, Lufa;->I:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 77
    :cond_31
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x20000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_32

    const/16 v1, 0x3f

    .line 78
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 79
    :cond_32
    iget v1, p0, Lufa;->b:I

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v1, v4

    if-eqz v1, :cond_33

    iget-object v1, p0, Lufa;->Y:[B

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 80
    :cond_33
    iget v1, p0, Lufa;->b:I

    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_34

    iget-object v1, p0, Lufa;->Z:Ljava/lang/Integer;

    if-eqz v1, :cond_34

    const/16 v3, 0x41

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 82
    :cond_34
    iget v1, p0, Lufa;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_35

    const/16 v1, 0x42

    iget-object v2, p0, Lufa;->K:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 83
    :cond_35
    iget-object v1, p0, Lufa;->L:[I

    if-eqz v1, :cond_37

    array-length v1, v1

    if-lez v1, :cond_37

    const/4 v1, 0x0

    .line 84
    :goto_7
    iget-object v2, p0, Lufa;->L:[I

    array-length v3, v2

    if-ge v5, v3, :cond_36

    aget v2, v2, v5

    .line 85
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_36
    add-int/2addr v0, v1

    add-int/2addr v3, v3

    add-int/2addr v0, v3

    :cond_37
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 144
    .line 145
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 146
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 147
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 148
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 149
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_4

    .line 150
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lufa;->L:[I

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v2, v3

    new-array v4, v2, [I

    if-eqz v3, :cond_2

    .line 151
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    :cond_2
    :goto_3
    array-length v1, v4

    if-lt v3, v1, :cond_3

    .line 153
    iput-object v4, p0, Lufa;->L:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 155
    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x230

    .line 159
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufa;->L:[I

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_6

    .line 160
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    .line 162
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 163
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 165
    aput v1, v0, v2

    iput-object v0, p0, Lufa;->L:[I

    goto :goto_0

    .line 168
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufa;->K:[B

    iget v0, p0, Lufa;->c:I

    or-int/2addr v0, v4

    iput v0, p0, Lufa;->c:I

    goto/16 :goto_0

    .line 169
    :sswitch_3
    iget v2, p0, Lufa;->b:I

    const/high16 v3, -0x80000000

    or-int/2addr v2, v3

    iput v2, p0, Lufa;->b:I

    .line 170
    iget v2, p1, Lafnv;->b:I

    .line 171
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_8

    if-eq v5, v1, :cond_8

    const/4 v1, 0x3

    if-eq v5, v1, :cond_8

    .line 173
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 172
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufa;->Z:Ljava/lang/Integer;

    iget v0, p0, Lufa;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 174
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufa;->Y:[B

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 175
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->J:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 176
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 177
    iput v0, p0, Lufa;->I:I

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 178
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->H:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 179
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->G:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 180
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->F:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 181
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->E:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 182
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->D:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 183
    :sswitch_c
    sget-object v0, Ludw;->f:Ludw;

    .line 184
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 185
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludw;

    iget-object v1, p0, Lufa;->C:Ludw;

    if-nez v1, :cond_9

    goto :goto_6

    .line 187
    :cond_9
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 188
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;

    .line 186
    :goto_6
    iput-object v0, p0, Lufa;->C:Ludw;

    goto/16 :goto_0

    .line 189
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->B:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 190
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->A:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 191
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 192
    iput-wide v0, p0, Lufa;->z:J

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 193
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 194
    iput-wide v0, p0, Lufa;->X:J

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 195
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->y:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 196
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->x:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 197
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->W:Z

    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 198
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->w:Z

    iget v0, p0, Lufa;->b:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 199
    :sswitch_15
    iget-object v0, p0, Lufa;->v:Luff;

    if-nez v0, :cond_a

    new-instance v0, Luff;

    invoke-direct {v0}, Luff;-><init>()V

    iput-object v0, p0, Lufa;->v:Luff;

    .line 200
    :cond_a
    iget-object v0, p0, Lufa;->v:Luff;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 201
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->V:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 202
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->u:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 203
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->t:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 204
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->s:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 205
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->r:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 206
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->U:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 207
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufa;->q:Ljava/lang/String;

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 208
    :sswitch_1d
    iget-object v0, p0, Lufa;->p:Lufc;

    if-nez v0, :cond_b

    new-instance v0, Lufc;

    invoke-direct {v0}, Lufc;-><init>()V

    iput-object v0, p0, Lufa;->p:Lufc;

    .line 209
    :cond_b
    iget-object v0, p0, Lufa;->p:Lufc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 210
    :sswitch_1e
    iget-object v0, p0, Lufa;->o:Lufc;

    if-nez v0, :cond_c

    new-instance v0, Lufc;

    invoke-direct {v0}, Lufc;-><init>()V

    iput-object v0, p0, Lufa;->o:Lufc;

    .line 211
    :cond_c
    iget-object v0, p0, Lufa;->o:Lufc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 212
    :sswitch_1f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->n:Z

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 213
    :sswitch_20
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufa;->m:Ljava/lang/String;

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 214
    :sswitch_21
    sget-object v0, Ludx;->c:Ludx;

    .line 215
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 216
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludx;

    iget-object v1, p0, Lufa;->T:Ludx;

    if-nez v1, :cond_d

    goto :goto_7

    .line 218
    :cond_d
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 219
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludx;

    .line 217
    :goto_7
    iput-object v0, p0, Lufa;->T:Ludx;

    goto/16 :goto_0

    :sswitch_22
    const/16 v0, 0xa2

    .line 220
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufa;->S:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 221
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 222
    :cond_f
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 223
    :cond_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lufa;->S:[Ljava/lang/String;

    goto/16 :goto_0

    .line 226
    :sswitch_23
    sget-object v0, Ludx;->c:Ludx;

    .line 227
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 228
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludx;

    iget-object v1, p0, Lufa;->R:Ludx;

    if-nez v1, :cond_11

    goto :goto_a

    .line 230
    :cond_11
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 231
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludx;

    .line 229
    :goto_a
    iput-object v0, p0, Lufa;->R:Ludx;

    goto/16 :goto_0

    .line 232
    :sswitch_24
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lufa;->l:[B

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    :sswitch_25
    const/16 v0, 0x7a

    .line 233
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufa;->Q:[Ljava/lang/String;

    if-eqz v1, :cond_12

    array-length v2, v1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 234
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    :cond_13
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_14

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 236
    :cond_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lufa;->Q:[Ljava/lang/String;

    goto/16 :goto_0

    .line 239
    :sswitch_26
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v0

    .line 240
    iput-wide v0, p0, Lufa;->k:J

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 241
    :sswitch_27
    iget-object v0, p0, Lufa;->j:Lufd;

    if-nez v0, :cond_15

    new-instance v0, Lufd;

    invoke-direct {v0}, Lufd;-><init>()V

    iput-object v0, p0, Lufa;->j:Lufd;

    .line 242
    :cond_15
    iget-object v0, p0, Lufa;->j:Lufd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 243
    :sswitch_28
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufa;->i:Ljava/lang/String;

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 244
    :sswitch_29
    iget v2, p0, Lufa;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lufa;->b:I

    .line 245
    iget v2, p1, Lafnv;->b:I

    .line 246
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v1, :cond_16

    .line 248
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 247
    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufa;->P:Ljava/lang/Integer;

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 249
    :sswitch_2a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufa;->O:Ljava/lang/String;

    iget v0, p0, Lufa;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    :sswitch_2b
    const/16 v0, 0x42

    .line 250
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufa;->N:[Ljava/lang/String;

    if-eqz v1, :cond_17

    array-length v2, v1

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_18

    .line 251
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    :cond_18
    :goto_e
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_19

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 253
    :cond_19
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lufa;->N:[Ljava/lang/String;

    goto/16 :goto_0

    .line 256
    :sswitch_2c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lufa;->M:Z

    iget v0, p0, Lufa;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lufa;->b:I

    goto/16 :goto_0

    .line 257
    :sswitch_2d
    sget-object v0, Ludx;->c:Ludx;

    .line 258
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 259
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludx;

    iget-object v1, p0, Lufa;->h:Ludx;

    if-nez v1, :cond_1a

    goto :goto_f

    .line 261
    :cond_1a
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 262
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludx;

    .line 260
    :goto_f
    iput-object v0, p0, Lufa;->h:Ludx;

    goto/16 :goto_0

    :sswitch_2e
    const/16 v0, 0x22

    .line 263
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lufa;->g:[Ludv;

    if-eqz v1, :cond_1b

    array-length v2, v1

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v0, v2

    new-array v0, v0, [Ludv;

    if-eqz v2, :cond_1c

    .line 264
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    :cond_1c
    :goto_11
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1d

    .line 266
    sget-object v1, Ludv;->f:Ludv;

    .line 267
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 268
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ludv;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 269
    :cond_1d
    sget-object v1, Ludv;->f:Ludv;

    .line 270
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 271
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ludv;

    aput-object v1, v0, v2

    iput-object v0, p0, Lufa;->g:[Ludv;

    goto/16 :goto_0

    .line 274
    :sswitch_2f
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 275
    iput-wide v0, p0, Lufa;->f:J

    goto/16 :goto_0

    .line 276
    :sswitch_30
    sget-object v0, Ludq;->c:Ludq;

    .line 277
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 278
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ludq;

    iget-object v1, p0, Lufa;->e:Ludq;

    if-nez v1, :cond_1e

    goto :goto_12

    .line 280
    :cond_1e
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 281
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludq;

    .line 279
    :goto_12
    iput-object v0, p0, Lufa;->e:Ludq;

    goto/16 :goto_0

    .line 282
    :sswitch_31
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lufa;->d:Ljava/lang/String;

    goto/16 :goto_0

    :goto_13
    :sswitch_32
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_32
        0xa -> :sswitch_31
        0x12 -> :sswitch_30
        0x18 -> :sswitch_2f
        0x22 -> :sswitch_2e
        0x2a -> :sswitch_2d
        0x30 -> :sswitch_2c
        0x42 -> :sswitch_2b
        0x4a -> :sswitch_2a
        0x50 -> :sswitch_29
        0x5a -> :sswitch_28
        0x62 -> :sswitch_27
        0x69 -> :sswitch_26
        0x7a -> :sswitch_25
        0x82 -> :sswitch_24
        0x8a -> :sswitch_23
        0xa2 -> :sswitch_22
        0xaa -> :sswitch_21
        0xba -> :sswitch_20
        0xc8 -> :sswitch_1f
        0xea -> :sswitch_1e
        0xf2 -> :sswitch_1d
        0x102 -> :sswitch_1c
        0x110 -> :sswitch_1b
        0x128 -> :sswitch_1a
        0x130 -> :sswitch_19
        0x148 -> :sswitch_18
        0x150 -> :sswitch_17
        0x158 -> :sswitch_16
        0x162 -> :sswitch_15
        0x168 -> :sswitch_14
        0x170 -> :sswitch_13
        0x178 -> :sswitch_12
        0x180 -> :sswitch_11
        0x188 -> :sswitch_10
        0x1a0 -> :sswitch_f
        0x1a8 -> :sswitch_e
        0x1b0 -> :sswitch_d
        0x1ba -> :sswitch_c
        0x1c0 -> :sswitch_b
        0x1c8 -> :sswitch_a
        0x1d0 -> :sswitch_9
        0x1e0 -> :sswitch_8
        0x1e8 -> :sswitch_7
        0x1f0 -> :sswitch_6
        0x1f8 -> :sswitch_5
        0x202 -> :sswitch_4
        0x208 -> :sswitch_3
        0x212 -> :sswitch_2
        0x230 -> :sswitch_1
        0x232 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Lufa;
    .locals 1

    .line 283
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lufa;->Z:Ljava/lang/Integer;

    iget p1, p0, Lufa;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lufa;->b:I

    return-object p0
.end method

.method public final a(J)Lufa;
    .locals 2

    .line 284
    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    iput-wide p1, p0, Lufa;->X:J

    return-object p0
.end method

.method public final a(Z)Lufa;
    .locals 1

    .line 285
    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lufa;->b:I

    iput-boolean p1, p0, Lufa;->V:Z

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8

    .line 286
    iget-object v0, p0, Lufa;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lufa;->e:Ludq;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :cond_0
    const/4 v0, 0x3

    .line 287
    iget-wide v3, p0, Lufa;->f:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    iget-object v0, p0, Lufa;->g:[Ludv;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 340
    :goto_0
    iget-object v5, p0, Lufa;->g:[Ludv;

    array-length v6, v5

    if-ge v0, v6, :cond_3

    aget-object v5, v5, v0

    if-nez v5, :cond_2

    goto :goto_1

    .line 341
    :cond_2
    invoke-virtual {p1, v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 288
    :cond_3
    :goto_2
    iget-object v0, p0, Lufa;->h:Ludx;

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 289
    :cond_4
    iget v0, p0, Lufa;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v5, p0, Lufa;->M:Z

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 290
    :cond_5
    iget-object v0, p0, Lufa;->N:[Ljava/lang/String;

    const/16 v5, 0x8

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 338
    :goto_3
    iget-object v6, p0, Lufa;->N:[Ljava/lang/String;

    array-length v7, v6

    if-ge v0, v7, :cond_8

    aget-object v6, v6, v0

    if-nez v6, :cond_7

    goto :goto_4

    .line 339
    :cond_7
    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 291
    :cond_8
    :goto_5
    iget v0, p0, Lufa;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    iget-object v2, p0, Lufa;->O:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 292
    :cond_9
    iget v0, p0, Lufa;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    iget-object v0, p0, Lufa;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v2, 0xa

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 293
    :cond_a
    iget v0, p0, Lufa;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    iget-object v2, p0, Lufa;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 294
    :cond_b
    iget-object v0, p0, Lufa;->j:Lufd;

    if-eqz v0, :cond_c

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 295
    :cond_c
    iget v0, p0, Lufa;->b:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    iget-wide v5, p0, Lufa;->k:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(IJ)V

    .line 296
    :cond_d
    iget-object v0, p0, Lufa;->Q:[Ljava/lang/String;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    .line 336
    :goto_6
    iget-object v3, p0, Lufa;->Q:[Ljava/lang/String;

    array-length v5, v3

    if-ge v0, v5, :cond_10

    aget-object v3, v3, v0

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    const/16 v5, 0xf

    .line 337
    invoke-virtual {p1, v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 297
    :cond_10
    :goto_8
    iget v0, p0, Lufa;->b:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-eqz v0, :cond_11

    iget-object v0, p0, Lufa;->l:[B

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 298
    :cond_11
    iget-object v0, p0, Lufa;->R:Ludx;

    if-eqz v0, :cond_12

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 299
    :cond_12
    iget-object v0, p0, Lufa;->S:[Ljava/lang/String;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-gtz v0, :cond_13

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    .line 334
    :goto_9
    iget-object v2, p0, Lufa;->S:[Ljava/lang/String;

    array-length v5, v2

    if-ge v0, v5, :cond_15

    aget-object v2, v2, v0

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    const/16 v5, 0x14

    .line 335
    invoke-virtual {p1, v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 300
    :cond_15
    :goto_b
    iget-object v0, p0, Lufa;->T:Ludx;

    if-eqz v0, :cond_16

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 301
    :cond_16
    iget v0, p0, Lufa;->b:I

    const/16 v2, 0x40

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    const/16 v0, 0x17

    iget-object v5, p0, Lufa;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 302
    :cond_17
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_18

    const/16 v0, 0x19

    iget-boolean v5, p0, Lufa;->n:Z

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 303
    :cond_18
    iget-object v0, p0, Lufa;->o:Lufc;

    if-eqz v0, :cond_19

    const/16 v5, 0x1d

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 304
    :cond_19
    iget-object v0, p0, Lufa;->p:Lufc;

    if-eqz v0, :cond_1a

    const/16 v5, 0x1e

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 305
    :cond_1a
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lufa;->q:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 306
    :cond_1b
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1c

    const/16 v0, 0x22

    iget-boolean v3, p0, Lufa;->U:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 307
    :cond_1c
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1d

    const/16 v0, 0x25

    iget-boolean v3, p0, Lufa;->r:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 308
    :cond_1d
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1e

    const/16 v0, 0x26

    iget-boolean v3, p0, Lufa;->s:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 309
    :cond_1e
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1f

    const/16 v0, 0x29

    iget-boolean v3, p0, Lufa;->t:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 310
    :cond_1f
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_20

    const/16 v0, 0x2a

    iget-boolean v3, p0, Lufa;->u:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 311
    :cond_20
    iget v0, p0, Lufa;->b:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_21

    const/16 v0, 0x2b

    iget-boolean v3, p0, Lufa;->V:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 312
    :cond_21
    iget-object v0, p0, Lufa;->v:Luff;

    if-eqz v0, :cond_22

    const/16 v3, 0x2c

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 313
    :cond_22
    iget v0, p0, Lufa;->b:I

    const v3, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_23

    const/16 v0, 0x2d

    iget-boolean v3, p0, Lufa;->w:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 314
    :cond_23
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_24

    const/16 v0, 0x2e

    iget-boolean v3, p0, Lufa;->W:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 315
    :cond_24
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_25

    const/16 v0, 0x2f

    iget-boolean v3, p0, Lufa;->x:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 316
    :cond_25
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_26

    const/16 v0, 0x30

    iget-boolean v3, p0, Lufa;->y:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 317
    :cond_26
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_27

    const/16 v0, 0x31

    iget-wide v5, p0, Lufa;->X:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 318
    :cond_27
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_28

    const/16 v0, 0x34

    iget-wide v5, p0, Lufa;->z:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 319
    :cond_28
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_29

    const/16 v0, 0x35

    iget-boolean v3, p0, Lufa;->A:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 320
    :cond_29
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2a

    const/16 v0, 0x36

    iget-boolean v3, p0, Lufa;->B:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 321
    :cond_2a
    iget-object v0, p0, Lufa;->C:Ludw;

    if-eqz v0, :cond_2b

    const/16 v3, 0x37

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 322
    :cond_2b
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2c

    const/16 v0, 0x38

    iget-boolean v3, p0, Lufa;->D:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 323
    :cond_2c
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2d

    const/16 v0, 0x39

    iget-boolean v3, p0, Lufa;->E:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 324
    :cond_2d
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2e

    const/16 v0, 0x3a

    iget-boolean v3, p0, Lufa;->F:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 325
    :cond_2e
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2f

    const/16 v0, 0x3c

    iget-boolean v3, p0, Lufa;->G:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 326
    :cond_2f
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_30

    const/16 v0, 0x3d

    iget-boolean v3, p0, Lufa;->H:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 327
    :cond_30
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_31

    const/16 v0, 0x3e

    iget v3, p0, Lufa;->I:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 328
    :cond_31
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_32

    const/16 v0, 0x3f

    iget-boolean v3, p0, Lufa;->J:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 329
    :cond_32
    iget v0, p0, Lufa;->b:I

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_33

    iget-object v0, p0, Lufa;->Y:[B

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 330
    :cond_33
    iget v0, p0, Lufa;->b:I

    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_34

    iget-object v0, p0, Lufa;->Z:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    const/16 v2, 0x41

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 331
    :cond_34
    iget v0, p0, Lufa;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    const/16 v0, 0x42

    iget-object v1, p0, Lufa;->K:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 332
    :cond_35
    iget-object v0, p0, Lufa;->L:[I

    if-eqz v0, :cond_36

    array-length v0, v0

    if-lez v0, :cond_36

    :goto_c
    iget-object v0, p0, Lufa;->L:[I

    array-length v1, v0

    if-ge v4, v1, :cond_36

    const/16 v1, 0x46

    aget v0, v0, v4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 333
    :cond_36
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lufa;
    .locals 1

    .line 1
    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lufa;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufa;->n:Z

    return-object p0
.end method

.method public final b(Z)Lufa;
    .locals 2

    .line 2
    iget v0, p0, Lufa;->b:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lufa;->b:I

    iput-boolean p1, p0, Lufa;->W:Z

    return-object p0
.end method

.method public final c()Lufa;
    .locals 1

    iget v0, p0, Lufa;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lufa;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufa;->U:Z

    return-object p0
.end method

.method public final d()Lufa;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lufa;->P:Ljava/lang/Integer;

    iget v0, p0, Lufa;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lufa;->b:I

    return-object p0
.end method
