.class public final Lohb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public A:Loli;

.field public B:Lohf;

.field public C:Ljava/lang/String;

.field public D:[B

.field public E:[Laied;

.field public F:[Lafye;

.field public G:Ljava/lang/String;

.field public H:Lafyp;

.field private I:I

.field private J:J

.field private K:Ljava/lang/String;

.field private L:[Ljava/lang/String;

.field private M:[Ljava/lang/String;

.field private N:Z

.field private O:Ljava/lang/Integer;

.field private P:Ljava/lang/String;

.field private Q:Lafzc;

.field private R:Lafyu;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:[Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lojw;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:[Loiy;

.field public p:Ljava/lang/String;

.field public q:[Lafyk;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Lojt;

.field public y:Lonq;

.field public z:Lafyo;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohb;->a:I

    const-string v1, ""

    iput-object v1, p0, Lohb;->b:Ljava/lang/String;

    iput v0, p0, Lohb;->c:I

    iput-object v1, p0, Lohb;->d:Ljava/lang/String;

    iput v0, p0, Lohb;->I:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lohb;->e:J

    sget-object v4, Lafof;->f:[Ljava/lang/String;

    iput-object v4, p0, Lohb;->f:[Ljava/lang/String;

    iput-object v1, p0, Lohb;->g:Ljava/lang/String;

    iput-object v1, p0, Lohb;->h:Ljava/lang/String;

    iput-object v1, p0, Lohb;->i:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lohb;->j:Lojw;

    iput-object v1, p0, Lohb;->k:Ljava/lang/String;

    iput-wide v2, p0, Lohb;->J:J

    iput-object v1, p0, Lohb;->l:Ljava/lang/String;

    iput-object v1, p0, Lohb;->m:Ljava/lang/String;

    iput-object v1, p0, Lohb;->n:Ljava/lang/String;

    invoke-static {}, Loiy;->b()[Loiy;

    move-result-object v2

    iput-object v2, p0, Lohb;->o:[Loiy;

    iput-object v1, p0, Lohb;->p:Ljava/lang/String;

    iput-object v1, p0, Lohb;->K:Ljava/lang/String;

    new-array v2, v0, [Lafyk;

    iput-object v2, p0, Lohb;->q:[Lafyk;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lohb;->L:[Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lohb;->r:Z

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lohb;->M:[Ljava/lang/String;

    iput-boolean v0, p0, Lohb;->s:Z

    iput-boolean v0, p0, Lohb;->N:Z

    iput-boolean v0, p0, Lohb;->t:Z

    iput-boolean v0, p0, Lohb;->u:Z

    iput-object v1, p0, Lohb;->v:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lohb;->O:Ljava/lang/Integer;

    iput v0, p0, Lohb;->w:I

    iput-object v1, p0, Lohb;->P:Ljava/lang/String;

    iput-object v4, p0, Lohb;->x:Lojt;

    iput-object v4, p0, Lohb;->y:Lonq;

    iput-object v4, p0, Lohb;->z:Lafyo;

    iput-object v4, p0, Lohb;->Q:Lafzc;

    iput-object v4, p0, Lohb;->A:Loli;

    iput-object v4, p0, Lohb;->B:Lohf;

    iput-object v1, p0, Lohb;->C:Ljava/lang/String;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lohb;->D:[B

    new-array v2, v0, [Laied;

    iput-object v2, p0, Lohb;->E:[Laied;

    new-array v0, v0, [Lafye;

    iput-object v0, p0, Lohb;->F:[Lafye;

    iput-object v1, p0, Lohb;->G:Ljava/lang/String;

    iput-object v4, p0, Lohb;->H:Lafyp;

    iput-object v4, p0, Lohb;->R:Lafyu;

    iput-object v4, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lohb;
    .locals 1

    .line 1
    new-instance v0, Lohb;

    invoke-direct {v0}, Lohb;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lohb;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lohb;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohb;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lohb;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iget v2, p0, Lohb;->c:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lohb;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lohb;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lohb;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget v1, p0, Lohb;->I:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lohb;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/16 v1, 0x9

    iget-wide v3, p0, Lohb;->e:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lohb;->f:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    iget-object v6, p0, Lohb;->f:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_5

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 116
    :cond_5
    aget-object v6, v6, v1

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 117
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_7
    :goto_1
    iget v1, p0, Lohb;->a:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    iget-object v5, p0, Lohb;->g:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget v1, p0, Lohb;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    iget-object v5, p0, Lohb;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a

    const/16 v1, 0xd

    iget-object v5, p0, Lohb;->k:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_a
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0xe

    iget-object v5, p0, Lohb;->l:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_b
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    iget-object v5, p0, Lohb;->m:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_c
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, p0, Lohb;->n:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_d
    iget-object v1, p0, Lohb;->o:[Loiy;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lohb;->o:[Loiy;

    array-length v5, v2

    if-ge v0, v5, :cond_f

    aget-object v2, v2, v0

    if-eqz v2, :cond_e

    const/16 v5, 0x11

    .line 16
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_f
    move v0, v1

    .line 17
    :cond_10
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iget-object v2, p0, Lohb;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_11
    iget-object v1, p0, Lohb;->L:[Ljava/lang/String;

    if-eqz v1, :cond_14

    array-length v1, v1

    if-lez v1, :cond_14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 19
    :goto_3
    iget-object v6, p0, Lohb;->L:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_12

    add-int/2addr v0, v2

    add-int/2addr v5, v5

    add-int/2addr v0, v5

    goto :goto_4

    .line 103
    :cond_12
    aget-object v6, v6, v1

    if-eqz v6, :cond_13

    add-int/lit8 v5, v5, 0x1

    .line 104
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v2, v6

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 20
    :cond_14
    :goto_4
    iget v1, p0, Lohb;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    const/16 v1, 0x15

    .line 21
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_15
    iget-object v1, p0, Lohb;->q:[Lafyk;

    if-eqz v1, :cond_18

    array-length v1, v1

    if-lez v1, :cond_18

    move v1, v0

    const/4 v0, 0x0

    :goto_5
    iget-object v2, p0, Lohb;->q:[Lafyk;

    array-length v5, v2

    if-ge v0, v5, :cond_17

    aget-object v2, v2, v0

    if-eqz v2, :cond_16

    const/16 v5, 0x16

    .line 23
    invoke-static {v5, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    move v0, v1

    .line 24
    :cond_18
    iget-object v1, p0, Lohb;->M:[Ljava/lang/String;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-lez v1, :cond_1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 25
    :goto_6
    iget-object v6, p0, Lohb;->M:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_19

    add-int/2addr v0, v2

    add-int/2addr v5, v5

    add-int/2addr v0, v5

    goto :goto_7

    .line 96
    :cond_19
    aget-object v6, v6, v1

    if-eqz v6, :cond_1a

    add-int/lit8 v5, v5, 0x1

    .line 97
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v2, v6

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 26
    :cond_1b
    :goto_7
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x18

    .line 27
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_1c
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1d

    const/16 v1, 0x1a

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_1d
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x1b

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_1e
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    const/16 v1, 0x1c

    .line 33
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_1f
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_20

    const/16 v1, 0x1e

    iget-object v2, p0, Lohb;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_20
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    iget-object v1, p0, Lohb;->O:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    const/16 v2, 0x1f

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_21
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_22

    iget v1, p0, Lohb;->w:I

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_22
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-eqz v1, :cond_23

    const/16 v1, 0x21

    iget-object v2, p0, Lohb;->P:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_23
    iget-object v1, p0, Lohb;->x:Lojt;

    if-eqz v1, :cond_24

    const/16 v2, 0x22

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_24
    iget-object v1, p0, Lohb;->y:Lonq;

    if-eqz v1, :cond_25

    const/16 v2, 0x23

    .line 42
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    :cond_25
    iget-object v1, p0, Lohb;->z:Lafyo;

    if-eqz v1, :cond_26

    const/16 v2, 0x24

    .line 44
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_26
    iget-object v1, p0, Lohb;->Q:Lafzc;

    if-eqz v1, :cond_27

    const/16 v2, 0x25

    .line 46
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_27
    iget-object v1, p0, Lohb;->E:[Laied;

    if-eqz v1, :cond_2c

    array-length v1, v1

    if-lez v1, :cond_2c

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 48
    :goto_8
    iget-object v4, p0, Lohb;->E:[Laied;

    array-length v5, v4

    if-lt v1, v5, :cond_2a

    add-int/2addr v0, v2

    move v1, v0

    const/4 v0, 0x0

    .line 49
    :goto_9
    iget-object v2, p0, Lohb;->E:[Laied;

    array-length v4, v2

    if-ge v0, v4, :cond_29

    aget-object v2, v2, v0

    if-eqz v2, :cond_28

    add-int/lit8 v1, v1, 0x2

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_29
    move v0, v1

    goto :goto_b

    .line 79
    :cond_2a
    aget-object v4, v4, v1

    if-nez v4, :cond_2b

    goto :goto_a

    .line 81
    :cond_2b
    iget v4, v4, Laied;->b:I

    .line 82
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v2, v4

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 50
    :cond_2c
    :goto_b
    iget-object v1, p0, Lohb;->A:Loli;

    if-eqz v1, :cond_2d

    const/16 v2, 0x28

    .line 51
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 52
    :cond_2d
    iget-object v1, p0, Lohb;->B:Lohf;

    if-eqz v1, :cond_2e

    const/16 v2, 0x29

    .line 53
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 54
    :cond_2e
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2f

    const/16 v1, 0x2b

    iget-object v2, p0, Lohb;->C:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 55
    :cond_2f
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_30

    const/16 v1, 0x2d

    iget-object v2, p0, Lohb;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 56
    :cond_30
    iget-object v1, p0, Lohb;->j:Lojw;

    if-eqz v1, :cond_31

    const/16 v2, 0x2e

    .line 57
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 58
    :cond_31
    iget-object v1, p0, Lohb;->F:[Lafye;

    if-eqz v1, :cond_33

    array-length v1, v1

    if-lez v1, :cond_33

    :goto_c
    iget-object v1, p0, Lohb;->F:[Lafye;

    array-length v2, v1

    if-ge v3, v2, :cond_33

    aget-object v1, v1, v3

    if-eqz v1, :cond_32

    const/16 v2, 0x2f

    .line 59
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 60
    :cond_33
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_34

    const/16 v1, 0x30

    iget-object v2, p0, Lohb;->K:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 61
    :cond_34
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_35

    const/16 v1, 0x31

    iget-object v2, p0, Lohb;->G:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 62
    :cond_35
    iget-object v1, p0, Lohb;->H:Lafyp;

    if-eqz v1, :cond_36

    const/16 v2, 0x32

    .line 63
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 64
    :cond_36
    iget v1, p0, Lohb;->a:I

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_37

    const/16 v1, 0x33

    iget-object v2, p0, Lohb;->D:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 65
    :cond_37
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_38

    const/16 v1, 0x35

    iget-wide v2, p0, Lohb;->J:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 66
    :cond_38
    iget-object v1, p0, Lohb;->R:Lafyu;

    if-eqz v1, :cond_39

    const/16 v2, 0x36

    .line 67
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_39
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 12

    .line 126
    .line 127
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x130

    const/4 v2, 0x2

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    const/16 v5, 0x64

    const/16 v6, 0x32

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 128
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_19

    .line 129
    :sswitch_0
    sget-object v0, Lafyu;->a:Lafyu;

    .line 130
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 131
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyu;

    iget-object v1, p0, Lohb;->R:Lafyu;

    if-nez v1, :cond_1

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 134
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyu;

    .line 132
    :goto_1
    iput-object v0, p0, Lohb;->R:Lafyu;

    goto :goto_0

    .line 135
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 136
    iput-wide v0, p0, Lohb;->J:J

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lohb;->a:I

    goto :goto_0

    .line 137
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lohb;->D:[B

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto :goto_0

    .line 138
    :sswitch_3
    sget-object v0, Lafyp;->d:Lafyp;

    .line 139
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 140
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyp;

    iget-object v1, p0, Lohb;->H:Lafyp;

    if-nez v1, :cond_2

    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 143
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyp;

    .line 141
    :goto_2
    iput-object v0, p0, Lohb;->H:Lafyp;

    goto/16 :goto_0

    .line 144
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->G:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 145
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->K:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x17a

    .line 146
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->F:[Lafye;

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lafye;

    if-eqz v2, :cond_4

    .line 147
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    :cond_4
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_5

    .line 149
    sget-object v1, Lafye;->d:Lafye;

    .line 150
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 151
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafye;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 152
    :cond_5
    sget-object v1, Lafye;->d:Lafye;

    .line 153
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 154
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafye;

    aput-object v1, v0, v2

    iput-object v0, p0, Lohb;->F:[Lafye;

    goto/16 :goto_0

    .line 157
    :sswitch_7
    iget-object v0, p0, Lohb;->j:Lojw;

    if-nez v0, :cond_6

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lohb;->j:Lojw;

    .line 158
    :cond_6
    iget-object v0, p0, Lohb;->j:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 159
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->i:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 160
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->C:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 161
    :sswitch_a
    iget-object v0, p0, Lohb;->B:Lohf;

    if-nez v0, :cond_7

    new-instance v0, Lohf;

    invoke-direct {v0}, Lohf;-><init>()V

    iput-object v0, p0, Lohb;->B:Lohf;

    .line 162
    :cond_7
    iget-object v0, p0, Lohb;->B:Lohf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 163
    :sswitch_b
    iget-object v0, p0, Lohb;->A:Loli;

    if-nez v0, :cond_8

    new-instance v0, Loli;

    invoke-direct {v0}, Loli;-><init>()V

    iput-object v0, p0, Lohb;->A:Loli;

    .line 164
    :cond_8
    iget-object v0, p0, Lohb;->A:Loli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 165
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 166
    iget v2, p1, Lafnv;->b:I

    const/4 v7, 0x0

    .line 167
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v8

    if-lez v8, :cond_a

    .line 168
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v8

    if-eqz v8, :cond_9

    if-eq v8, v6, :cond_9

    if-eq v8, v5, :cond_9

    if-eq v8, v4, :cond_9

    if-eq v8, v3, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    if-eqz v7, :cond_f

    .line 171
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lohb;->E:[Laied;

    if-eqz v2, :cond_b

    array-length v8, v2

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    add-int/2addr v7, v8

    new-array v7, v7, [Laied;

    if-eqz v8, :cond_c

    .line 172
    invoke-static {v2, v10, v7, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_d

    .line 174
    iput-object v7, p0, Lohb;->E:[Laied;

    goto :goto_8

    .line 176
    :cond_d
    iget v2, p1, Lafnv;->b:I

    .line 177
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_e

    if-eq v9, v6, :cond_e

    if-eq v9, v5, :cond_e

    if-eq v9, v4, :cond_e

    if-eq v9, v3, :cond_e

    .line 181
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v8, 0x1

    .line 178
    invoke-static {v9}, Laied;->a(I)Laied;

    move-result-object v9

    aput-object v9, v7, v8

    move v8, v2

    goto :goto_7

    .line 175
    :cond_f
    :goto_8
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 184
    :sswitch_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laied;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_9
    if-lt v7, v1, :cond_14

    if-eqz v8, :cond_0

    .line 185
    iget-object v0, p0, Lohb;->E:[Laied;

    if-eqz v0, :cond_10

    array-length v1, v0

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_11

    goto :goto_b

    .line 189
    :cond_11
    array-length v3, v2

    if-ne v8, v3, :cond_12

    iput-object v2, p0, Lohb;->E:[Laied;

    goto/16 :goto_0

    :cond_12
    :goto_b
    add-int v3, v1, v8

    .line 186
    new-array v3, v3, [Laied;

    if-eqz v1, :cond_13

    .line 187
    invoke-static {v0, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    :cond_13
    invoke-static {v2, v10, v3, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lohb;->E:[Laied;

    goto/16 :goto_0

    :cond_14
    if-eqz v7, :cond_15

    .line 192
    invoke-virtual {p1}, Lafnv;->a()I

    .line 193
    :cond_15
    iget v9, p1, Lafnv;->b:I

    .line 194
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v11

    if-eqz v11, :cond_16

    if-eq v11, v6, :cond_16

    if-eq v11, v5, :cond_16

    if-eq v11, v4, :cond_16

    if-eq v11, v3, :cond_16

    .line 196
    invoke-virtual {p1, v9}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_c

    :cond_16
    add-int/lit8 v9, v8, 0x1

    .line 195
    invoke-static {v11}, Laied;->a(I)Laied;

    move-result-object v11

    aput-object v11, v2, v8

    move v8, v9

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 197
    :sswitch_e
    sget-object v0, Lafzc;->a:Lafzc;

    .line 198
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 199
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzc;

    iget-object v1, p0, Lohb;->Q:Lafzc;

    if-nez v1, :cond_17

    goto :goto_d

    .line 201
    :cond_17
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 202
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzc;

    .line 200
    :goto_d
    iput-object v0, p0, Lohb;->Q:Lafzc;

    goto/16 :goto_0

    .line 203
    :sswitch_f
    sget-object v0, Lafyo;->e:Lafyo;

    .line 204
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 205
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafyo;

    iget-object v1, p0, Lohb;->z:Lafyo;

    if-nez v1, :cond_18

    goto :goto_e

    .line 207
    :cond_18
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 208
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafyo;

    .line 206
    :goto_e
    iput-object v0, p0, Lohb;->z:Lafyo;

    goto/16 :goto_0

    .line 209
    :sswitch_10
    iget-object v0, p0, Lohb;->y:Lonq;

    if-nez v0, :cond_19

    new-instance v0, Lonq;

    invoke-direct {v0}, Lonq;-><init>()V

    iput-object v0, p0, Lohb;->y:Lonq;

    .line 210
    :cond_19
    iget-object v0, p0, Lohb;->y:Lonq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 211
    :sswitch_11
    iget-object v0, p0, Lohb;->x:Lojt;

    if-nez v0, :cond_1a

    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    iput-object v0, p0, Lohb;->x:Lojt;

    .line 212
    :cond_1a
    iget-object v0, p0, Lohb;->x:Lojt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 213
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->P:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 214
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 215
    iput v0, p0, Lohb;->w:I

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 216
    :sswitch_14
    iget v1, p0, Lohb;->a:I

    const/high16 v3, 0x200000

    or-int/2addr v1, v3

    iput v1, p0, Lohb;->a:I

    .line 217
    iget v1, p1, Lafnv;->b:I

    .line 218
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_1b

    if-eq v4, v9, :cond_1b

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1b

    .line 220
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 219
    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lohb;->O:Ljava/lang/Integer;

    iget v0, p0, Lohb;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 221
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->v:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 222
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lohb;->u:Z

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 223
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lohb;->t:Z

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 224
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lohb;->N:Z

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 225
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lohb;->s:Z

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0xba

    .line 226
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->M:[Ljava/lang/String;

    if-eqz v1, :cond_1c

    array-length v2, v1

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :goto_f
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_1d

    .line 227
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    :cond_1d
    :goto_10
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1e

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 229
    :cond_1e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lohb;->M:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    const/16 v0, 0xb2

    .line 232
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->q:[Lafyk;

    if-eqz v1, :cond_1f

    array-length v2, v1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    add-int/2addr v0, v2

    new-array v0, v0, [Lafyk;

    if-eqz v2, :cond_20

    .line 233
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    :cond_20
    :goto_12
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_21

    .line 235
    sget-object v1, Lafyk;->b:Lafyk;

    .line 236
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 237
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafyk;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 238
    :cond_21
    sget-object v1, Lafyk;->b:Lafyk;

    .line 239
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 240
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafyk;

    aput-object v1, v0, v2

    iput-object v0, p0, Lohb;->q:[Lafyk;

    goto/16 :goto_0

    .line 243
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lohb;->r:Z

    iget v0, p0, Lohb;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :sswitch_1d
    const/16 v0, 0x9a

    .line 244
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->L:[Ljava/lang/String;

    if-eqz v1, :cond_22

    array-length v2, v1

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_23

    .line 245
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    :cond_23
    :goto_14
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_24

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 247
    :cond_24
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lohb;->L:[Ljava/lang/String;

    goto/16 :goto_0

    .line 250
    :sswitch_1e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->p:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :sswitch_1f
    const/16 v0, 0x8a

    .line 251
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->o:[Loiy;

    if-eqz v1, :cond_25

    array-length v2, v1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v0, v2

    new-array v0, v0, [Loiy;

    if-eqz v2, :cond_26

    .line 252
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    :cond_26
    :goto_16
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_27

    new-instance v1, Loiy;

    invoke-direct {v1}, Loiy;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 254
    :cond_27
    new-instance v1, Loiy;

    invoke-direct {v1}, Loiy;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lohb;->o:[Loiy;

    goto/16 :goto_0

    .line 257
    :sswitch_20
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->n:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 258
    :sswitch_21
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->m:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 259
    :sswitch_22
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->l:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 260
    :sswitch_23
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->k:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 261
    :sswitch_24
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->h:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 262
    :sswitch_25
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->g:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :sswitch_26
    const/16 v0, 0x52

    .line 263
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohb;->f:[Ljava/lang/String;

    if-eqz v1, :cond_28

    array-length v2, v1

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_29

    .line 264
    invoke-static {v1, v10, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    :cond_29
    :goto_18
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 266
    :cond_2a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lohb;->f:[Ljava/lang/String;

    goto/16 :goto_0

    .line 269
    :sswitch_27
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 270
    iput-wide v0, p0, Lohb;->e:J

    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 271
    :sswitch_28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 272
    iput v0, p0, Lohb;->I:I

    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 273
    :sswitch_29
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->d:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 274
    :sswitch_2a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 275
    iput v0, p0, Lohb;->c:I

    iget v0, p0, Lohb;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    .line 276
    :sswitch_2b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohb;->b:Ljava/lang/String;

    iget v0, p0, Lohb;->a:I

    or-int/2addr v0, v9

    iput v0, p0, Lohb;->a:I

    goto/16 :goto_0

    :goto_19
    :sswitch_2c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2c
        0xa -> :sswitch_2b
        0x18 -> :sswitch_2a
        0x22 -> :sswitch_29
        0x40 -> :sswitch_28
        0x48 -> :sswitch_27
        0x52 -> :sswitch_26
        0x5a -> :sswitch_25
        0x62 -> :sswitch_24
        0x6a -> :sswitch_23
        0x72 -> :sswitch_22
        0x7a -> :sswitch_21
        0x82 -> :sswitch_20
        0x8a -> :sswitch_1f
        0x92 -> :sswitch_1e
        0x9a -> :sswitch_1d
        0xa8 -> :sswitch_1c
        0xb2 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xc0 -> :sswitch_19
        0xd0 -> :sswitch_18
        0xd8 -> :sswitch_17
        0xe0 -> :sswitch_16
        0xf2 -> :sswitch_15
        0xf8 -> :sswitch_14
        0x100 -> :sswitch_13
        0x10a -> :sswitch_12
        0x112 -> :sswitch_11
        0x11a -> :sswitch_10
        0x122 -> :sswitch_f
        0x12a -> :sswitch_e
        0x130 -> :sswitch_d
        0x132 -> :sswitch_c
        0x142 -> :sswitch_b
        0x14a -> :sswitch_a
        0x15a -> :sswitch_9
        0x16a -> :sswitch_8
        0x172 -> :sswitch_7
        0x17a -> :sswitch_6
        0x182 -> :sswitch_5
        0x18a -> :sswitch_4
        0x192 -> :sswitch_3
        0x19a -> :sswitch_2
        0x1a8 -> :sswitch_1
        0x1b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Lohb;
    .locals 1

    .line 277
    iget v0, p0, Lohb;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lohb;->a:I

    iput p1, p0, Lohb;->c:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lohb;
    .locals 1

    .line 278
    if-eqz p1, :cond_0

    .line 279
    iget v0, p0, Lohb;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lohb;->a:I

    iput-object p1, p0, Lohb;->l:Ljava/lang/String;

    return-object p0

    .line 278
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 280
    iget v0, p0, Lohb;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohb;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 281
    :cond_0
    iget v0, p0, Lohb;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iget v1, p0, Lohb;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 282
    :cond_1
    iget v0, p0, Lohb;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lohb;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 283
    :cond_2
    iget v0, p0, Lohb;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lohb;->I:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 284
    :cond_3
    iget v0, p0, Lohb;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    iget-wide v2, p0, Lohb;->e:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 285
    :cond_4
    iget-object v0, p0, Lohb;->f:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 337
    :goto_0
    iget-object v3, p0, Lohb;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/16 v4, 0xa

    .line 338
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 286
    :cond_7
    :goto_2
    iget v0, p0, Lohb;->a:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    iget-object v4, p0, Lohb;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 287
    :cond_8
    iget v0, p0, Lohb;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    iget-object v4, p0, Lohb;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 288
    :cond_9
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    iget-object v4, p0, Lohb;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 289
    :cond_a
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    iget-object v4, p0, Lohb;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 290
    :cond_b
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    iget-object v4, p0, Lohb;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 291
    :cond_c
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lohb;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 292
    :cond_d
    iget-object v0, p0, Lohb;->o:[Loiy;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    .line 335
    :goto_3
    iget-object v1, p0, Lohb;->o:[Loiy;

    array-length v4, v1

    if-ge v0, v4, :cond_10

    aget-object v1, v1, v0

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    const/16 v4, 0x11

    .line 336
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 293
    :cond_10
    :goto_5
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget-object v1, p0, Lohb;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 294
    :cond_11
    iget-object v0, p0, Lohb;->L:[Ljava/lang/String;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    .line 333
    :goto_6
    iget-object v1, p0, Lohb;->L:[Ljava/lang/String;

    array-length v4, v1

    if-ge v0, v4, :cond_14

    aget-object v1, v1, v0

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    const/16 v4, 0x13

    .line 334
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 295
    :cond_14
    :goto_8
    iget v0, p0, Lohb;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    iget-boolean v1, p0, Lohb;->r:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 296
    :cond_15
    iget-object v0, p0, Lohb;->q:[Lafyk;

    if-eqz v0, :cond_18

    array-length v0, v0

    if-gtz v0, :cond_16

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    .line 331
    :goto_9
    iget-object v1, p0, Lohb;->q:[Lafyk;

    array-length v4, v1

    if-ge v0, v4, :cond_18

    aget-object v1, v1, v0

    if-nez v1, :cond_17

    goto :goto_a

    :cond_17
    const/16 v4, 0x16

    .line 332
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 297
    :cond_18
    :goto_b
    iget-object v0, p0, Lohb;->M:[Ljava/lang/String;

    if-eqz v0, :cond_1b

    array-length v0, v0

    if-gtz v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    .line 329
    :goto_c
    iget-object v1, p0, Lohb;->M:[Ljava/lang/String;

    array-length v4, v1

    if-ge v0, v4, :cond_1b

    aget-object v1, v1, v0

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 v4, 0x17

    .line 330
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 298
    :cond_1b
    :goto_e
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x18

    iget-boolean v1, p0, Lohb;->s:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 299
    :cond_1c
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v0, 0x1a

    iget-boolean v1, p0, Lohb;->N:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 300
    :cond_1d
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v0, 0x1b

    iget-boolean v1, p0, Lohb;->t:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 301
    :cond_1e
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v0, 0x1c

    iget-boolean v1, p0, Lohb;->u:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 302
    :cond_1f
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_20

    const/16 v0, 0x1e

    iget-object v1, p0, Lohb;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 303
    :cond_20
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_21

    iget-object v0, p0, Lohb;->O:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    const/16 v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 304
    :cond_21
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    iget v0, p0, Lohb;->w:I

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 305
    :cond_22
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_23

    const/16 v0, 0x21

    iget-object v1, p0, Lohb;->P:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 306
    :cond_23
    iget-object v0, p0, Lohb;->x:Lojt;

    if-eqz v0, :cond_24

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 307
    :cond_24
    iget-object v0, p0, Lohb;->y:Lonq;

    if-eqz v0, :cond_25

    const/16 v1, 0x23

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 308
    :cond_25
    iget-object v0, p0, Lohb;->z:Lafyo;

    if-eqz v0, :cond_26

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 309
    :cond_26
    iget-object v0, p0, Lohb;->Q:Lafzc;

    if-eqz v0, :cond_27

    const/16 v1, 0x25

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 310
    :cond_27
    iget-object v0, p0, Lohb;->E:[Laied;

    if-eqz v0, :cond_2a

    array-length v0, v0

    if-gtz v0, :cond_28

    goto :goto_11

    :cond_28
    const/4 v0, 0x0

    .line 326
    :goto_f
    iget-object v1, p0, Lohb;->E:[Laied;

    array-length v3, v1

    if-ge v0, v3, :cond_2a

    aget-object v1, v1, v0

    if-nez v1, :cond_29

    goto :goto_10

    :cond_29
    const/16 v3, 0x26

    .line 327
    iget v1, v1, Laied;->b:I

    .line 328
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 311
    :cond_2a
    :goto_11
    iget-object v0, p0, Lohb;->A:Loli;

    if-eqz v0, :cond_2b

    const/16 v1, 0x28

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 312
    :cond_2b
    iget-object v0, p0, Lohb;->B:Lohf;

    if-eqz v0, :cond_2c

    const/16 v1, 0x29

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 313
    :cond_2c
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2d

    const/16 v0, 0x2b

    iget-object v1, p0, Lohb;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 314
    :cond_2d
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2e

    const/16 v0, 0x2d

    iget-object v1, p0, Lohb;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 315
    :cond_2e
    iget-object v0, p0, Lohb;->j:Lojw;

    if-eqz v0, :cond_2f

    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 316
    :cond_2f
    iget-object v0, p0, Lohb;->F:[Lafye;

    if-eqz v0, :cond_32

    array-length v0, v0

    if-gtz v0, :cond_30

    goto :goto_14

    .line 324
    :cond_30
    :goto_12
    iget-object v0, p0, Lohb;->F:[Lafye;

    array-length v1, v0

    if-ge v2, v1, :cond_32

    aget-object v0, v0, v2

    if-nez v0, :cond_31

    goto :goto_13

    :cond_31
    const/16 v1, 0x2f

    .line 325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 317
    :cond_32
    :goto_14
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_33

    const/16 v0, 0x30

    iget-object v1, p0, Lohb;->K:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 318
    :cond_33
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const/16 v0, 0x31

    iget-object v1, p0, Lohb;->G:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 319
    :cond_34
    iget-object v0, p0, Lohb;->H:Lafyp;

    if-eqz v0, :cond_35

    const/16 v1, 0x32

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 320
    :cond_35
    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_36

    const/16 v0, 0x33

    iget-object v1, p0, Lohb;->D:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 321
    :cond_36
    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_37

    const/16 v0, 0x35

    iget-wide v1, p0, Lohb;->J:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 322
    :cond_37
    iget-object v0, p0, Lohb;->R:Lafyu;

    if-eqz v0, :cond_38

    const/16 v1, 0x36

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 323
    :cond_38
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lohb;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lohb;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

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

    if-eq p1, p0, :cond_1f

    instance-of v1, p1, Lohb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    .line 2
    check-cast p1, Lohb;

    iget v1, p0, Lohb;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lohb;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->b:Ljava/lang/String;

    iget-object v3, p1, Lohb;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    iget v3, p1, Lohb;->a:I

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_1e

    iget v4, p0, Lohb;->c:I

    iget v5, p1, Lohb;->c:I

    if-ne v4, v5, :cond_1e

    and-int/lit8 v1, v1, 0x4

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_1e

    .line 3
    iget-object v1, p0, Lohb;->d:Ljava/lang/String;

    iget-object v3, p1, Lohb;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    iget v3, p1, Lohb;->a:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_1e

    iget v4, p0, Lohb;->I:I

    iget v5, p1, Lohb;->I:I

    if-ne v4, v5, :cond_1e

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_1e

    .line 4
    iget-wide v3, p0, Lohb;->e:J

    iget-wide v5, p1, Lohb;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1e

    iget-object v1, p0, Lohb;->f:[Ljava/lang/String;

    iget-object v3, p1, Lohb;->f:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 5
    iget v1, p0, Lohb;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lohb;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->g:Ljava/lang/String;

    iget-object v3, p1, Lohb;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Lohb;->a:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->h:Ljava/lang/String;

    iget-object v3, p1, Lohb;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->i:Ljava/lang/String;

    iget-object v3, p1, Lohb;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->j:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohb;->j:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 37
    :cond_1
    iget-object v3, p1, Lohb;->j:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    :goto_0
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x100

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->k:Ljava/lang/String;

    iget-object v3, p1, Lohb;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v4, v1, 0x200

    and-int/lit16 v5, v3, 0x200

    if-ne v4, v5, :cond_1e

    iget-wide v4, p0, Lohb;->J:J

    iget-wide v6, p1, Lohb;->J:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_1e

    and-int/lit16 v1, v1, 0x400

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_1e

    .line 7
    iget-object v1, p0, Lohb;->l:Ljava/lang/String;

    iget-object v3, p1, Lohb;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x800

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x800

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->m:Ljava/lang/String;

    iget-object v3, p1, Lohb;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x1000

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->n:Ljava/lang/String;

    iget-object v3, p1, Lohb;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->o:[Loiy;

    iget-object v3, p1, Lohb;->o:[Loiy;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 8
    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x2000

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->p:Ljava/lang/String;

    iget-object v3, p1, Lohb;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    and-int/lit16 v1, v1, 0x4000

    iget v3, p1, Lohb;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->K:Ljava/lang/String;

    iget-object v3, p1, Lohb;->K:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->q:[Lafyk;

    iget-object v3, p1, Lohb;->q:[Lafyk;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 9
    iget-object v1, p0, Lohb;->L:[Ljava/lang/String;

    iget-object v3, p1, Lohb;->L:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 10
    iget v1, p0, Lohb;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    iget v3, p1, Lohb;->a:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-boolean v1, p0, Lohb;->r:Z

    iget-boolean v3, p1, Lohb;->r:Z

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->M:[Ljava/lang/String;

    iget-object v3, p1, Lohb;->M:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 11
    iget v1, p0, Lohb;->a:I

    iget v3, p1, Lohb;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    const/high16 v5, 0x10000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    iget-boolean v4, p0, Lohb;->s:Z

    iget-boolean v5, p1, Lohb;->s:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    const/high16 v5, 0x20000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    .line 12
    iget-boolean v4, p0, Lohb;->N:Z

    iget-boolean v5, p1, Lohb;->N:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    const/high16 v5, 0x40000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    .line 13
    iget-boolean v4, p0, Lohb;->t:Z

    iget-boolean v5, p1, Lohb;->t:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    const/high16 v5, 0x80000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    .line 14
    iget-boolean v4, p0, Lohb;->u:Z

    iget-boolean v5, p1, Lohb;->u:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x100000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    .line 15
    iget-object v1, p0, Lohb;->v:Ljava/lang/String;

    iget-object v3, p1, Lohb;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    iget v3, p1, Lohb;->a:I

    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    const/high16 v5, 0x200000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    iget-object v4, p0, Lohb;->O:Ljava/lang/Integer;

    iget-object v5, p1, Lohb;->O:Ljava/lang/Integer;

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    const/high16 v5, 0x400000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    .line 16
    iget v4, p0, Lohb;->w:I

    iget v5, p1, Lohb;->w:I

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x800000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    .line 17
    iget-object v1, p0, Lohb;->P:Ljava/lang/String;

    iget-object v3, p1, Lohb;->P:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->x:Lojt;

    if-nez v1, :cond_4

    iget-object v1, p1, Lohb;->x:Lojt;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 36
    :cond_4
    iget-object v3, p1, Lohb;->x:Lojt;

    invoke-virtual {v1, v3}, Lojt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 18
    :cond_5
    :goto_1
    iget-object v1, p0, Lohb;->y:Lonq;

    if-nez v1, :cond_7

    iget-object v1, p1, Lohb;->y:Lonq;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 35
    :cond_7
    iget-object v3, p1, Lohb;->y:Lonq;

    invoke-virtual {v1, v3}, Lonq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 19
    :cond_8
    :goto_2
    iget-object v1, p0, Lohb;->z:Lafyo;

    if-nez v1, :cond_a

    iget-object v1, p1, Lohb;->z:Lafyo;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 34
    :cond_a
    iget-object v3, p1, Lohb;->z:Lafyo;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 20
    :cond_b
    :goto_3
    iget-object v1, p0, Lohb;->Q:Lafzc;

    if-nez v1, :cond_d

    iget-object v1, p1, Lohb;->Q:Lafzc;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 33
    :cond_d
    iget-object v3, p1, Lohb;->Q:Lafzc;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 21
    :cond_e
    :goto_4
    iget-object v1, p0, Lohb;->A:Loli;

    if-nez v1, :cond_10

    iget-object v1, p1, Lohb;->A:Loli;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 32
    :cond_10
    iget-object v3, p1, Lohb;->A:Loli;

    invoke-virtual {v1, v3}, Loli;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 22
    :cond_11
    :goto_5
    iget-object v1, p0, Lohb;->B:Lohf;

    if-nez v1, :cond_13

    iget-object v1, p1, Lohb;->B:Lohf;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 31
    :cond_13
    iget-object v3, p1, Lohb;->B:Lohf;

    invoke-virtual {v1, v3}, Lohf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 23
    :cond_14
    :goto_6
    iget v1, p0, Lohb;->a:I

    const/high16 v3, 0x1000000

    and-int/2addr v1, v3

    iget v3, p1, Lohb;->a:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->C:Ljava/lang/String;

    iget-object v3, p1, Lohb;->C:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lohb;->a:I

    const/high16 v3, 0x2000000

    and-int/2addr v1, v3

    iget v3, p1, Lohb;->a:I

    const/high16 v4, 0x2000000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->D:[B

    iget-object v3, p1, Lohb;->D:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->E:[Laied;

    iget-object v3, p1, Lohb;->E:[Laied;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 24
    iget-object v1, p0, Lohb;->F:[Lafye;

    iget-object v3, p1, Lohb;->F:[Lafye;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 25
    iget v1, p0, Lohb;->a:I

    const/high16 v3, 0x4000000

    and-int/2addr v1, v3

    iget v3, p1, Lohb;->a:I

    const/high16 v4, 0x4000000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Lohb;->G:Ljava/lang/String;

    iget-object v3, p1, Lohb;->G:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lohb;->H:Lafyp;

    if-nez v1, :cond_16

    iget-object v1, p1, Lohb;->H:Lafyp;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    return v2

    .line 30
    :cond_16
    iget-object v3, p1, Lohb;->H:Lafyp;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 26
    :cond_17
    :goto_7
    iget-object v1, p0, Lohb;->R:Lafyu;

    if-nez v1, :cond_19

    iget-object v1, p1, Lohb;->R:Lafyu;

    if-nez v1, :cond_18

    goto :goto_8

    :cond_18
    return v2

    .line 29
    :cond_19
    iget-object v3, p1, Lohb;->R:Lafyu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    .line 27
    :cond_1a
    :goto_8
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_9

    .line 28
    :cond_1b
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 27
    :cond_1c
    :goto_9
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0

    :cond_1e
    return v2

    :cond_1f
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

    .line 2
    iget-object v1, p0, Lohb;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget v2, p0, Lohb;->c:I

    .line 4
    iget-object v3, p0, Lohb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget v4, p0, Lohb;->I:I

    .line 6
    iget-wide v5, p0, Lohb;->e:J

    .line 7
    iget-object v7, p0, Lohb;->f:[Ljava/lang/String;

    invoke-static {v7}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v7

    .line 8
    iget-object v8, p0, Lohb;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    .line 9
    iget-object v9, p0, Lohb;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    .line 10
    iget-object v10, p0, Lohb;->i:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    .line 11
    iget-object v11, p0, Lohb;->j:Lojw;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v2, v5, v1

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    .line 12
    invoke-virtual {v11}, Lojw;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Lohb;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 14
    iget-wide v5, p0, Lohb;->J:J

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v3, v5, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lohb;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-object v1, p0, Lohb;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-object v1, p0, Lohb;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lohb;->o:[Loiy;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v1, p0, Lohb;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v1, p0, Lohb;->K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-object v1, p0, Lohb;->q:[Lafyk;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lohb;->L:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-boolean v1, p0, Lohb;->r:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v1, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Lohb;->M:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, Lohb;->s:Z

    if-nez v1, :cond_2

    const/16 v1, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v1, 0x4cf

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-boolean v1, p0, Lohb;->N:Z

    if-nez v1, :cond_3

    const/16 v1, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v1, 0x4cf

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-boolean v1, p0, Lohb;->t:Z

    if-nez v1, :cond_4

    const/16 v1, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v1, 0x4cf

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-boolean v1, p0, Lohb;->u:Z

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    const/16 v3, 0x4cf

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-object v1, p0, Lohb;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lohb;->O:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x1f

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_6
    iget v1, p0, Lohb;->w:I

    .line 32
    iget-object v3, p0, Lohb;->P:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 33
    iget-object v4, p0, Lohb;->x:Lojt;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_7

    .line 34
    invoke-virtual {v4}, Lojt;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    .line 35
    :goto_6
    iget-object v3, p0, Lohb;->y:Lonq;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_8

    .line 36
    invoke-virtual {v3}, Lonq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    .line 37
    :goto_7
    iget-object v3, p0, Lohb;->z:Lafyo;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_9

    const/4 v1, 0x0

    goto :goto_8

    .line 68
    :cond_9
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_a

    goto :goto_8

    .line 70
    :cond_a
    sget-object v1, Laflw;->a:Laflw;

    .line 71
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 39
    :goto_8
    iget-object v3, p0, Lohb;->Q:Lafzc;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_b

    const/4 v1, 0x0

    goto :goto_9

    .line 64
    :cond_b
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_c

    goto :goto_9

    .line 66
    :cond_c
    sget-object v1, Laflw;->a:Laflw;

    .line 67
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 41
    :goto_9
    iget-object v3, p0, Lohb;->A:Loli;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_d

    .line 42
    invoke-virtual {v3}, Loli;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    .line 43
    :goto_a
    iget-object v3, p0, Lohb;->B:Lohf;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_e

    .line 44
    invoke-virtual {v3}, Lohf;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    .line 45
    :goto_b
    iget-object v3, p0, Lohb;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 46
    iget-object v4, p0, Lohb;->D:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    .line 47
    iget-object v5, p0, Lohb;->E:[Laied;

    invoke-static {v5}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v5

    iget-object v6, p0, Lohb;->F:[Lafye;

    invoke-static {v6}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v6

    .line 48
    iget-object v7, p0, Lohb;->G:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 49
    iget-object v8, p0, Lohb;->H:Lafyp;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    if-nez v8, :cond_f

    const/4 v1, 0x0

    goto :goto_c

    .line 58
    :cond_f
    iget v1, v8, Lafia;->af:I

    if-eqz v1, :cond_10

    goto :goto_c

    .line 60
    :cond_10
    sget-object v1, Laflw;->a:Laflw;

    .line 61
    invoke-virtual {v1, v8}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v8}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v8, Lafia;->af:I

    .line 51
    :goto_c
    iget-object v3, p0, Lohb;->R:Lafyu;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_11

    const/4 v1, 0x0

    goto :goto_d

    .line 54
    :cond_11
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_12

    goto :goto_d

    .line 56
    :cond_12
    sget-object v1, Laflw;->a:Laflw;

    .line 57
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_13
    add-int/2addr v0, v2

    return v0
.end method
