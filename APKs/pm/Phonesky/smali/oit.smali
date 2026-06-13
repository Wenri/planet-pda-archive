.class public final Loit;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile O:[Loit;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:[B

.field public D:Z

.field public E:Z

.field public F:[Lahjs;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:I

.field public K:[Lagyf;

.field public L:Ljava/lang/String;

.field public M:Lojw;

.field public N:Loim;

.field private P:Ljava/lang/Integer;

.field private Q:Ljava/lang/Integer;

.field private R:Ljava/lang/String;

.field private S:Lahgk;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:[Loib;

.field public n:Loix;

.field public o:[Lahqi;

.field public p:[Loit;

.field public q:Loij;

.field public r:Loin;

.field public s:Loiq;

.field public t:Lahss;

.field public u:Lohc;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loit;->a:I

    const-string v1, ""

    iput-object v1, p0, Loit;->b:Ljava/lang/String;

    iput-object v1, p0, Loit;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, Loit;->d:I

    sget-object v2, Lafhi;->a:Lafhi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lafhi;->a:Lafhi;

    .line 3
    iget v2, v2, Lafhi;->x:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Loit;->e:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Loit;->P:Ljava/lang/Integer;

    sget-object v2, Lafgu;->a:Lafgu;

    if-eqz v2, :cond_1

    sget-object v2, Lafgu;->a:Lafgu;

    .line 5
    iget v2, v2, Lafgu;->i:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iput-object v2, p0, Loit;->Q:Ljava/lang/Integer;

    iput-object v1, p0, Loit;->f:Ljava/lang/String;

    iput-object v1, p0, Loit;->g:Ljava/lang/String;

    iput-object v1, p0, Loit;->h:Ljava/lang/String;

    iput-object v1, p0, Loit;->i:Ljava/lang/String;

    iput-object v1, p0, Loit;->j:Ljava/lang/String;

    iput-object v1, p0, Loit;->k:Ljava/lang/String;

    iput-object v1, p0, Loit;->l:Ljava/lang/String;

    iput-object v1, p0, Loit;->R:Ljava/lang/String;

    invoke-static {}, Loib;->b()[Loib;

    move-result-object v2

    iput-object v2, p0, Loit;->m:[Loib;

    iput-object v3, p0, Loit;->n:Loix;

    new-array v2, v0, [Lahqi;

    iput-object v2, p0, Loit;->o:[Lahqi;

    invoke-static {}, Loit;->b()[Loit;

    move-result-object v2

    iput-object v2, p0, Loit;->p:[Loit;

    iput-object v3, p0, Loit;->q:Loij;

    iput-object v3, p0, Loit;->r:Loin;

    iput-object v3, p0, Loit;->s:Loiq;

    iput-object v3, p0, Loit;->t:Lahss;

    iput-object v3, p0, Loit;->u:Lohc;

    iput-object v1, p0, Loit;->v:Ljava/lang/String;

    iput-object v1, p0, Loit;->w:Ljava/lang/String;

    iput-object v1, p0, Loit;->x:Ljava/lang/String;

    iput-object v1, p0, Loit;->y:Ljava/lang/String;

    iput-object v1, p0, Loit;->z:Ljava/lang/String;

    iput-object v1, p0, Loit;->A:Ljava/lang/String;

    iput-boolean v0, p0, Loit;->B:Z

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Loit;->C:[B

    iput-boolean v0, p0, Loit;->D:Z

    iput-boolean v0, p0, Loit;->E:Z

    new-array v2, v0, [Lahjs;

    iput-object v2, p0, Loit;->F:[Lahjs;

    iput-boolean v0, p0, Loit;->G:Z

    iput-boolean v0, p0, Loit;->H:Z

    iput-object v1, p0, Loit;->I:Ljava/lang/String;

    iput v0, p0, Loit;->J:I

    new-array v0, v0, [Lagyf;

    iput-object v0, p0, Loit;->K:[Lagyf;

    iput-object v1, p0, Loit;->L:Ljava/lang/String;

    iput-object v3, p0, Loit;->M:Lojw;

    iput-object v3, p0, Loit;->N:Loim;

    iput-object v3, p0, Loit;->S:Lahgk;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b([B)Loit;
    .locals 1

    .line 1
    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Loit;

    return-object p0
.end method

.method public static b()[Loit;
    .locals 2

    .line 2
    sget-object v0, Loit;->O:[Loit;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Loit;->O:[Loit;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Loit;

    sput-object v1, Loit;->O:[Loit;

    .line 4
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Loit;->O:[Loit;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loit;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loit;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Loit;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Loit;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Loit;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Loit;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Loit;->a:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Loit;->P:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Loit;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Loit;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Loit;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Loit;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Loit;->m:[Loib;

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Loit;->m:[Loib;

    array-length v6, v5

    if-ge v0, v6, :cond_8

    aget-object v5, v5, v0

    if-eqz v5, :cond_7

    .line 10
    invoke-static {v2, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    move v0, v1

    .line 11
    :cond_9
    iget-object v1, p0, Loit;->n:Loix;

    if-eqz v1, :cond_a

    const/16 v5, 0x9

    .line 12
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget-object v1, p0, Loit;->o:[Lahqi;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Loit;->o:[Lahqi;

    array-length v6, v5

    if-ge v0, v6, :cond_c

    aget-object v5, v5, v0

    if-eqz v5, :cond_b

    const/16 v6, 0xa

    .line 14
    invoke-static {v6, v5}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    move v0, v1

    .line 15
    :cond_d
    iget-object v1, p0, Loit;->p:[Loit;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v5, p0, Loit;->p:[Loit;

    array-length v6, v5

    if-ge v0, v6, :cond_f

    aget-object v5, v5, v0

    if-eqz v5, :cond_e

    const/16 v6, 0xb

    .line 16
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_f
    move v0, v1

    .line 17
    :cond_10
    iget-object v1, p0, Loit;->q:Loij;

    if-eqz v1, :cond_11

    const/16 v5, 0xc

    .line 18
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_11
    iget-object v1, p0, Loit;->r:Loin;

    if-eqz v1, :cond_12

    const/16 v5, 0xd

    .line 20
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_12
    iget-object v1, p0, Loit;->t:Lahss;

    if-eqz v1, :cond_13

    const/16 v5, 0xe

    .line 22
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_13
    iget-object v1, p0, Loit;->u:Lohc;

    if-eqz v1, :cond_14

    const/16 v5, 0xf

    .line 24
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_14
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_15

    iget-object v1, p0, Loit;->v:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_15
    iget v1, p0, Loit;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_16

    const/16 v1, 0x11

    iget-object v3, p0, Loit;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_16
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    if-eqz v1, :cond_17

    const/16 v1, 0x12

    iget-object v3, p0, Loit;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_17
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x80000

    and-int/2addr v1, v3

    if-eqz v1, :cond_18

    const/16 v1, 0x13

    iget-object v3, p0, Loit;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_18
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_19

    const/16 v1, 0x15

    .line 30
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_19
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1a

    const/16 v1, 0x16

    iget-object v3, p0, Loit;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_1a
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1b

    const/16 v1, 0x17

    iget-object v3, p0, Loit;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_1b
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x200000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1c

    const/16 v1, 0x18

    iget-object v3, p0, Loit;->C:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_1c
    iget-object v1, p0, Loit;->s:Loiq;

    if-eqz v1, :cond_1d

    const/16 v3, 0x19

    .line 35
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_1d
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1e

    const/16 v1, 0x1a

    .line 37
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_1e
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1f

    const/16 v1, 0x1b

    iget-object v3, p0, Loit;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1f
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x800000

    and-int/2addr v1, v3

    if-eqz v1, :cond_20

    const/16 v1, 0x1d

    .line 40
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_20
    iget-object v1, p0, Loit;->F:[Lahjs;

    if-eqz v1, :cond_23

    array-length v1, v1

    if-lez v1, :cond_23

    move v1, v0

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Loit;->F:[Lahjs;

    array-length v5, v3

    if-ge v0, v5, :cond_22

    aget-object v3, v3, v0

    if-eqz v3, :cond_21

    const/16 v5, 0x1e

    .line 42
    invoke-static {v5, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_22
    move v0, v1

    .line 43
    :cond_23
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x40000

    and-int/2addr v1, v3

    if-eqz v1, :cond_24

    const/16 v1, 0x1f

    iget-object v3, p0, Loit;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_24
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x1000000

    and-int/2addr v1, v3

    const/16 v3, 0x20

    if-eqz v1, :cond_25

    .line 45
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 46
    :cond_25
    iget v1, p0, Loit;->a:I

    const/high16 v5, 0x2000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_26

    const/16 v1, 0x21

    .line 47
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 48
    :cond_26
    iget v1, p0, Loit;->a:I

    const/high16 v5, 0x20000

    and-int/2addr v1, v5

    if-eqz v1, :cond_27

    const/16 v1, 0x22

    iget-object v5, p0, Loit;->y:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 49
    :cond_27
    iget v1, p0, Loit;->a:I

    const/high16 v5, 0x4000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_28

    const/16 v1, 0x23

    iget-object v5, p0, Loit;->I:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 50
    :cond_28
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_29

    const/16 v1, 0x24

    iget-object v5, p0, Loit;->R:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 51
    :cond_29
    iget v1, p0, Loit;->a:I

    const/high16 v5, 0x8000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_2a

    const/16 v1, 0x25

    iget v5, p0, Loit;->J:I

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 52
    :cond_2a
    iget-object v1, p0, Loit;->K:[Lagyf;

    if-eqz v1, :cond_2c

    array-length v1, v1

    if-lez v1, :cond_2c

    :goto_4
    iget-object v1, p0, Loit;->K:[Lagyf;

    array-length v5, v1

    if-ge v4, v5, :cond_2c

    aget-object v1, v1, v4

    if-eqz v1, :cond_2b

    const/16 v5, 0x26

    .line 53
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 54
    :cond_2c
    iget v1, p0, Loit;->a:I

    const/high16 v4, 0x10000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2d

    const/16 v1, 0x27

    iget-object v4, p0, Loit;->L:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 55
    :cond_2d
    iget-object v1, p0, Loit;->M:Lojw;

    if-eqz v1, :cond_2e

    const/16 v4, 0x28

    .line 56
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 57
    :cond_2e
    iget-object v1, p0, Loit;->N:Loim;

    if-eqz v1, :cond_2f

    const/16 v4, 0x29

    .line 58
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 59
    :cond_2f
    iget-object v1, p0, Loit;->S:Lahgk;

    if-eqz v1, :cond_30

    const/16 v4, 0x2a

    .line 60
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 61
    :cond_30
    iget v1, p0, Loit;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_31

    iget-object v1, p0, Loit;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    const/16 v3, 0x2b

    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 63
    :cond_31
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_32

    const/16 v1, 0x2c

    iget-object v3, p0, Loit;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 64
    :cond_32
    iget v1, p0, Loit;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_33

    iget-object v1, p0, Loit;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    const/16 v2, 0x2d

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 108
    .line 109
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 110
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 111
    :sswitch_0
    iget v1, p0, Loit;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Loit;->a:I

    .line 112
    iget v1, p1, Lafnv;->b:I

    .line 113
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 115
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 114
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loit;->e:Ljava/lang/Integer;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loit;->a:I

    goto :goto_0

    .line 116
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->i:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Loit;->a:I

    goto :goto_0

    .line 117
    :sswitch_2
    iget v1, p0, Loit;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Loit;->a:I

    .line 118
    iget v1, p1, Lafnv;->b:I

    .line 119
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 121
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 120
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loit;->Q:Ljava/lang/Integer;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Loit;->a:I

    goto :goto_0

    .line 122
    :sswitch_3
    sget-object v0, Lahgk;->d:Lahgk;

    .line 123
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 124
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahgk;

    iget-object v2, p0, Loit;->S:Lahgk;

    if-nez v2, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 127
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahgk;

    .line 125
    :goto_1
    iput-object v0, p0, Loit;->S:Lahgk;

    goto/16 :goto_0

    .line 128
    :sswitch_4
    iget-object v0, p0, Loit;->N:Loim;

    if-nez v0, :cond_2

    new-instance v0, Loim;

    invoke-direct {v0}, Loim;-><init>()V

    iput-object v0, p0, Loit;->N:Loim;

    .line 129
    :cond_2
    iget-object v0, p0, Loit;->N:Loim;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 130
    :sswitch_5
    iget-object v0, p0, Loit;->M:Lojw;

    if-nez v0, :cond_3

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Loit;->M:Lojw;

    .line 131
    :cond_3
    iget-object v0, p0, Loit;->M:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 132
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->L:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x132

    .line 133
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loit;->K:[Lagyf;

    if-eqz v1, :cond_4

    array-length v4, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Lagyf;

    if-eqz v4, :cond_5

    .line 134
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    :cond_5
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_6

    .line 136
    sget-object v1, Lagyf;->e:Lagyf;

    .line 137
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 138
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagyf;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 139
    :cond_6
    sget-object v1, Lagyf;->e:Lagyf;

    .line 140
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 141
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagyf;

    aput-object v1, v0, v4

    iput-object v0, p0, Loit;->K:[Lagyf;

    goto/16 :goto_0

    .line 144
    :sswitch_8
    iget v1, p0, Loit;->a:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p0, Loit;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    invoke-static {v3}, Lafnw;->c(I)I

    move-result v3

    iput v3, p0, Loit;->J:I

    iget v3, p0, Loit;->a:I

    or-int/2addr v2, v3

    iput v2, p0, Loit;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 227
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 147
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->R:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 148
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->I:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 149
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->y:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 150
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loit;->H:Z

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 151
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loit;->G:Z

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 152
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->z:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0xf2

    .line 153
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loit;->F:[Lahjs;

    if-eqz v1, :cond_7

    array-length v4, v1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v0, v4

    new-array v0, v0, [Lahjs;

    if-eqz v4, :cond_8

    .line 154
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_9

    .line 156
    sget-object v1, Lahjs;->d:Lahjs;

    .line 157
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 158
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahjs;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 159
    :cond_9
    sget-object v1, Lahjs;->d:Lahjs;

    .line 160
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 161
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahjs;

    aput-object v1, v0, v4

    iput-object v0, p0, Loit;->F:[Lahjs;

    goto/16 :goto_0

    .line 164
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loit;->E:Z

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 165
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->l:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 166
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loit;->D:Z

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 167
    :sswitch_13
    iget-object v0, p0, Loit;->s:Loiq;

    if-nez v0, :cond_a

    new-instance v0, Loiq;

    invoke-direct {v0}, Loiq;-><init>()V

    iput-object v0, p0, Loit;->s:Loiq;

    .line 168
    :cond_a
    iget-object v0, p0, Loit;->s:Loiq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 169
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Loit;->C:[B

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 170
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->k:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 171
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->g:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 172
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loit;->B:Z

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 173
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->A:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 174
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->x:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 175
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->w:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 176
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->v:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 177
    :sswitch_1c
    iget-object v0, p0, Loit;->u:Lohc;

    if-nez v0, :cond_b

    new-instance v0, Lohc;

    invoke-direct {v0}, Lohc;-><init>()V

    iput-object v0, p0, Loit;->u:Lohc;

    .line 178
    :cond_b
    iget-object v0, p0, Loit;->u:Lohc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 179
    :sswitch_1d
    sget-object v0, Lahss;->j:Lahss;

    .line 180
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 181
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahss;

    iget-object v2, p0, Loit;->t:Lahss;

    if-nez v2, :cond_c

    goto :goto_6

    .line 183
    :cond_c
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 184
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahss;

    .line 182
    :goto_6
    iput-object v0, p0, Loit;->t:Lahss;

    goto/16 :goto_0

    .line 185
    :sswitch_1e
    iget-object v0, p0, Loit;->r:Loin;

    if-nez v0, :cond_d

    new-instance v0, Loin;

    invoke-direct {v0}, Loin;-><init>()V

    iput-object v0, p0, Loit;->r:Loin;

    .line 186
    :cond_d
    iget-object v0, p0, Loit;->r:Loin;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 187
    :sswitch_1f
    iget-object v0, p0, Loit;->q:Loij;

    if-nez v0, :cond_e

    new-instance v0, Loij;

    invoke-direct {v0}, Loij;-><init>()V

    iput-object v0, p0, Loit;->q:Loij;

    .line 188
    :cond_e
    iget-object v0, p0, Loit;->q:Loij;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_20
    const/16 v0, 0x5a

    .line 189
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loit;->p:[Loit;

    if-eqz v1, :cond_f

    array-length v2, v1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [Loit;

    if-eqz v2, :cond_10

    .line 190
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    :cond_10
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_11

    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 192
    :cond_11
    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loit;->p:[Loit;

    goto/16 :goto_0

    :sswitch_21
    const/16 v0, 0x52

    .line 195
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loit;->o:[Lahqi;

    if-eqz v1, :cond_12

    array-length v4, v1

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    add-int/2addr v0, v4

    new-array v0, v0, [Lahqi;

    if-eqz v4, :cond_13

    .line 196
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    :cond_13
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_14

    .line 198
    sget-object v1, Lahqi;->k:Lahqi;

    .line 199
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 200
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqi;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 201
    :cond_14
    sget-object v1, Lahqi;->k:Lahqi;

    .line 202
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 203
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqi;

    aput-object v1, v0, v4

    iput-object v0, p0, Loit;->o:[Lahqi;

    goto/16 :goto_0

    .line 206
    :sswitch_22
    iget-object v0, p0, Loit;->n:Loix;

    if-nez v0, :cond_15

    new-instance v0, Loix;

    invoke-direct {v0}, Loix;-><init>()V

    iput-object v0, p0, Loit;->n:Loix;

    .line 207
    :cond_15
    iget-object v0, p0, Loit;->n:Loix;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_23
    const/16 v0, 0x42

    .line 208
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loit;->m:[Loib;

    if-eqz v1, :cond_16

    array-length v2, v1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Loib;

    if-eqz v2, :cond_17

    .line 209
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    :cond_17
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_18

    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 211
    :cond_18
    new-instance v1, Loib;

    invoke-direct {v1}, Loib;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loit;->m:[Loib;

    goto/16 :goto_0

    .line 214
    :sswitch_24
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->j:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 215
    :sswitch_25
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->h:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 216
    :sswitch_26
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->f:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 217
    :sswitch_27
    iget v1, p0, Loit;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Loit;->a:I

    .line 218
    iget v1, p1, Lafnv;->b:I

    .line 219
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    .line 221
    :pswitch_2
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 220
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Loit;->P:Ljava/lang/Integer;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 222
    :sswitch_28
    iget v1, p0, Loit;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Loit;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Lohy;->a(I)I

    move-result v2

    iput v2, p0, Loit;->d:I

    iget v2, p0, Loit;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Loit;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 228
    :catch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 225
    :sswitch_29
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->c:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    .line 226
    :sswitch_2a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loit;->b:Ljava/lang/String;

    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loit;->a:I

    goto/16 :goto_0

    :goto_d
    :sswitch_2b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2b
        0xa -> :sswitch_2a
        0x12 -> :sswitch_29
        0x18 -> :sswitch_28
        0x20 -> :sswitch_27
        0x2a -> :sswitch_26
        0x32 -> :sswitch_25
        0x3a -> :sswitch_24
        0x42 -> :sswitch_23
        0x4a -> :sswitch_22
        0x52 -> :sswitch_21
        0x5a -> :sswitch_20
        0x62 -> :sswitch_1f
        0x6a -> :sswitch_1e
        0x72 -> :sswitch_1d
        0x7a -> :sswitch_1c
        0x82 -> :sswitch_1b
        0x8a -> :sswitch_1a
        0x92 -> :sswitch_19
        0x9a -> :sswitch_18
        0xa8 -> :sswitch_17
        0xb2 -> :sswitch_16
        0xba -> :sswitch_15
        0xc2 -> :sswitch_14
        0xca -> :sswitch_13
        0xd0 -> :sswitch_12
        0xda -> :sswitch_11
        0xe8 -> :sswitch_10
        0xf2 -> :sswitch_f
        0xfa -> :sswitch_e
        0x100 -> :sswitch_d
        0x108 -> :sswitch_c
        0x112 -> :sswitch_b
        0x11a -> :sswitch_a
        0x122 -> :sswitch_9
        0x128 -> :sswitch_8
        0x132 -> :sswitch_7
        0x13a -> :sswitch_6
        0x142 -> :sswitch_5
        0x14a -> :sswitch_4
        0x152 -> :sswitch_3
        0x158 -> :sswitch_2
        0x162 -> :sswitch_1
        0x168 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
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
.end method

.method public final a(I)Loit;
    .locals 0

    .line 229
    iput p1, p0, Loit;->d:I

    iget p1, p0, Loit;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Loit;->a:I

    return-object p0
.end method

.method public final a(Lafgu;)Loit;
    .locals 0

    .line 230
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 231
    :cond_0
    iget p1, p1, Lafgu;->i:I

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 230
    :goto_0
    iput-object p1, p0, Loit;->Q:Ljava/lang/Integer;

    iget p1, p0, Loit;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Loit;->a:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Loit;
    .locals 1

    .line 233
    if-eqz p1, :cond_0

    .line 234
    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loit;->a:I

    iput-object p1, p0, Loit;->b:Ljava/lang/String;

    return-object p0

    .line 233
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a([B)Loit;
    .locals 2

    .line 235
    if-eqz p1, :cond_0

    .line 236
    iget v0, p0, Loit;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Loit;->a:I

    iput-object p1, p0, Loit;->C:[B

    return-object p0

    .line 235
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 237
    iget v0, p0, Loit;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loit;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 238
    :cond_0
    iget v0, p0, Loit;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Loit;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 239
    :cond_1
    iget v0, p0, Loit;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Loit;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 240
    :cond_2
    iget v0, p0, Loit;->a:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Loit;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 241
    :cond_3
    iget v0, p0, Loit;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Loit;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 242
    :cond_4
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Loit;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 243
    :cond_5
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Loit;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 244
    :cond_6
    iget-object v0, p0, Loit;->m:[Loib;

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 289
    :goto_0
    iget-object v4, p0, Loit;->m:[Loib;

    array-length v5, v4

    if-ge v0, v5, :cond_9

    aget-object v4, v4, v0

    if-nez v4, :cond_8

    goto :goto_1

    .line 290
    :cond_8
    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 245
    :cond_9
    :goto_2
    iget-object v0, p0, Loit;->n:Loix;

    if-eqz v0, :cond_a

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 246
    :cond_a
    iget-object v0, p0, Loit;->o:[Lahqi;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    .line 287
    :goto_3
    iget-object v4, p0, Loit;->o:[Lahqi;

    array-length v5, v4

    if-ge v0, v5, :cond_d

    aget-object v4, v4, v0

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const/16 v5, 0xa

    .line 288
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 247
    :cond_d
    :goto_5
    iget-object v0, p0, Loit;->p:[Loit;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    .line 285
    :goto_6
    iget-object v4, p0, Loit;->p:[Loit;

    array-length v5, v4

    if-ge v0, v5, :cond_10

    aget-object v4, v4, v0

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    const/16 v5, 0xb

    .line 286
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 248
    :cond_10
    :goto_8
    iget-object v0, p0, Loit;->q:Loij;

    if-eqz v0, :cond_11

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 249
    :cond_11
    iget-object v0, p0, Loit;->r:Loin;

    if-eqz v0, :cond_12

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 250
    :cond_12
    iget-object v0, p0, Loit;->t:Lahss;

    if-eqz v0, :cond_13

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 251
    :cond_13
    iget-object v0, p0, Loit;->u:Lohc;

    if-eqz v0, :cond_14

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 252
    :cond_14
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_15

    iget-object v0, p0, Loit;->v:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 253
    :cond_15
    iget v0, p0, Loit;->a:I

    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    const/16 v0, 0x11

    iget-object v2, p0, Loit;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 254
    :cond_16
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    const/16 v0, 0x12

    iget-object v2, p0, Loit;->x:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 255
    :cond_17
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_18

    const/16 v0, 0x13

    iget-object v2, p0, Loit;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 256
    :cond_18
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    const/16 v0, 0x15

    iget-boolean v2, p0, Loit;->B:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 257
    :cond_19
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    const/16 v0, 0x16

    iget-object v2, p0, Loit;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 258
    :cond_1a
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1b

    const/16 v0, 0x17

    iget-object v2, p0, Loit;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 259
    :cond_1b
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1c

    const/16 v0, 0x18

    iget-object v2, p0, Loit;->C:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 260
    :cond_1c
    iget-object v0, p0, Loit;->s:Loiq;

    if-eqz v0, :cond_1d

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 261
    :cond_1d
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    const/16 v0, 0x1a

    iget-boolean v2, p0, Loit;->D:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 262
    :cond_1e
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1f

    const/16 v0, 0x1b

    iget-object v2, p0, Loit;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 263
    :cond_1f
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_20

    const/16 v0, 0x1d

    iget-boolean v2, p0, Loit;->E:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 264
    :cond_20
    iget-object v0, p0, Loit;->F:[Lahjs;

    if-eqz v0, :cond_23

    array-length v0, v0

    if-gtz v0, :cond_21

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    .line 283
    :goto_9
    iget-object v2, p0, Loit;->F:[Lahjs;

    array-length v4, v2

    if-ge v0, v4, :cond_23

    aget-object v2, v2, v0

    if-nez v2, :cond_22

    goto :goto_a

    :cond_22
    const/16 v4, 0x1e

    .line 284
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 265
    :cond_23
    :goto_b
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    const/16 v0, 0x1f

    iget-object v2, p0, Loit;->z:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 266
    :cond_24
    iget v0, p0, Loit;->a:I

    const/high16 v2, 0x1000000

    and-int/2addr v0, v2

    const/16 v2, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, p0, Loit;->G:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 267
    :cond_25
    iget v0, p0, Loit;->a:I

    const/high16 v4, 0x2000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_26

    const/16 v0, 0x21

    iget-boolean v4, p0, Loit;->H:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 268
    :cond_26
    iget v0, p0, Loit;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_27

    const/16 v0, 0x22

    iget-object v4, p0, Loit;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 269
    :cond_27
    iget v0, p0, Loit;->a:I

    const/high16 v4, 0x4000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_28

    const/16 v0, 0x23

    iget-object v4, p0, Loit;->I:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 270
    :cond_28
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_29

    const/16 v0, 0x24

    iget-object v4, p0, Loit;->R:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 271
    :cond_29
    iget v0, p0, Loit;->a:I

    const/high16 v4, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2a

    const/16 v0, 0x25

    iget v4, p0, Loit;->J:I

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 272
    :cond_2a
    iget-object v0, p0, Loit;->K:[Lagyf;

    if-eqz v0, :cond_2d

    array-length v0, v0

    if-gtz v0, :cond_2b

    goto :goto_e

    .line 281
    :cond_2b
    :goto_c
    iget-object v0, p0, Loit;->K:[Lagyf;

    array-length v4, v0

    if-ge v3, v4, :cond_2d

    aget-object v0, v0, v3

    if-nez v0, :cond_2c

    goto :goto_d

    :cond_2c
    const/16 v4, 0x26

    .line 282
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 273
    :cond_2d
    :goto_e
    iget v0, p0, Loit;->a:I

    const/high16 v3, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2e

    const/16 v0, 0x27

    iget-object v3, p0, Loit;->L:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 274
    :cond_2e
    iget-object v0, p0, Loit;->M:Lojw;

    if-eqz v0, :cond_2f

    const/16 v3, 0x28

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 275
    :cond_2f
    iget-object v0, p0, Loit;->N:Loim;

    if-eqz v0, :cond_30

    const/16 v3, 0x29

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 276
    :cond_30
    iget-object v0, p0, Loit;->S:Lahgk;

    if-eqz v0, :cond_31

    const/16 v3, 0x2a

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 277
    :cond_31
    iget v0, p0, Loit;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_32

    iget-object v0, p0, Loit;->Q:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    const/16 v2, 0x2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 278
    :cond_32
    iget v0, p0, Loit;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_33

    const/16 v0, 0x2c

    iget-object v2, p0, Loit;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 279
    :cond_33
    iget v0, p0, Loit;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    iget-object v0, p0, Loit;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    const/16 v1, 0x2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 280
    :cond_34
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Loit;
    .locals 2

    .line 7
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Loit;->P:Ljava/lang/Integer;

    iget p1, p0, Loit;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Loit;->a:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Loit;
    .locals 1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loit;->a:I

    iput-object p1, p0, Loit;->c:Ljava/lang/String;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final c()Lafhi;
    .locals 1

    .line 1
    iget-object v0, p0, Loit;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lafhi;->a:Lafhi;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lafhi;->a(I)Lafhi;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Loit;
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Loit;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loit;->a:I

    iput-object p1, p0, Loit;->f:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Loit;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lafgu;
    .locals 1

    .line 1
    iget-object v0, p0, Loit;->Q:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lafgu;->a:Lafgu;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1f

    instance-of v1, p1, Loit;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    .line 2
    check-cast p1, Loit;

    iget v1, p0, Loit;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Loit;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->b:Ljava/lang/String;

    iget-object v3, p1, Loit;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Loit;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->c:Ljava/lang/String;

    iget-object v3, p1, Loit;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    iget v3, p1, Loit;->a:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_1e

    iget v4, p0, Loit;->d:I

    iget v5, p1, Loit;->d:I

    if-ne v4, v5, :cond_1e

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_1e

    .line 3
    iget-object v4, p0, Loit;->e:Ljava/lang/Integer;

    iget-object v5, p1, Loit;->e:Ljava/lang/Integer;

    if-ne v4, v5, :cond_1e

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_1e

    .line 4
    iget-object v4, p0, Loit;->P:Ljava/lang/Integer;

    iget-object v5, p1, Loit;->P:Ljava/lang/Integer;

    if-ne v4, v5, :cond_1e

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_1e

    .line 5
    iget-object v4, p0, Loit;->Q:Ljava/lang/Integer;

    iget-object v5, p1, Loit;->Q:Ljava/lang/Integer;

    if-ne v4, v5, :cond_1e

    and-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_1e

    .line 6
    iget-object v1, p0, Loit;->f:Ljava/lang/String;

    iget-object v3, p1, Loit;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->g:Ljava/lang/String;

    iget-object v3, p1, Loit;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x100

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->h:Ljava/lang/String;

    iget-object v3, p1, Loit;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x200

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->i:Ljava/lang/String;

    iget-object v3, p1, Loit;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x400

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->j:Ljava/lang/String;

    iget-object v3, p1, Loit;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x800

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x800

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->k:Ljava/lang/String;

    iget-object v3, p1, Loit;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x1000

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->l:Ljava/lang/String;

    iget-object v3, p1, Loit;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x2000

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->R:Ljava/lang/String;

    iget-object v3, p1, Loit;->R:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Loit;->m:[Loib;

    iget-object v3, p1, Loit;->m:[Loib;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 7
    iget-object v1, p0, Loit;->n:Loix;

    if-nez v1, :cond_1

    iget-object v1, p1, Loit;->n:Loix;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 34
    :cond_1
    iget-object v3, p1, Loit;->n:Loix;

    invoke-virtual {v1, v3}, Loix;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Loit;->o:[Lahqi;

    iget-object v3, p1, Loit;->o:[Lahqi;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 9
    iget-object v1, p0, Loit;->p:[Loit;

    iget-object v3, p1, Loit;->p:[Loit;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 10
    iget-object v1, p0, Loit;->q:Loij;

    if-nez v1, :cond_4

    iget-object v1, p1, Loit;->q:Loij;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 33
    :cond_4
    iget-object v3, p1, Loit;->q:Loij;

    invoke-virtual {v1, v3}, Loij;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 11
    :cond_5
    :goto_1
    iget-object v1, p0, Loit;->r:Loin;

    if-nez v1, :cond_7

    iget-object v1, p1, Loit;->r:Loin;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 32
    :cond_7
    iget-object v3, p1, Loit;->r:Loin;

    invoke-virtual {v1, v3}, Loin;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 12
    :cond_8
    :goto_2
    iget-object v1, p0, Loit;->s:Loiq;

    if-nez v1, :cond_a

    iget-object v1, p1, Loit;->s:Loiq;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 31
    :cond_a
    iget-object v3, p1, Loit;->s:Loiq;

    invoke-virtual {v1, v3}, Loiq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 13
    :cond_b
    :goto_3
    iget-object v1, p0, Loit;->t:Lahss;

    if-nez v1, :cond_d

    iget-object v1, p1, Loit;->t:Lahss;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 30
    :cond_d
    iget-object v3, p1, Loit;->t:Lahss;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 14
    :cond_e
    :goto_4
    iget-object v1, p0, Loit;->u:Lohc;

    if-nez v1, :cond_10

    iget-object v1, p1, Loit;->u:Lohc;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 29
    :cond_10
    iget-object v3, p1, Loit;->u:Lohc;

    invoke-virtual {v1, v3}, Lohc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 15
    :cond_11
    :goto_5
    iget v1, p0, Loit;->a:I

    and-int/lit16 v1, v1, 0x4000

    iget v3, p1, Loit;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->v:Ljava/lang/String;

    iget-object v3, p1, Loit;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->w:Ljava/lang/String;

    iget-object v3, p1, Loit;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->x:Ljava/lang/String;

    iget-object v3, p1, Loit;->x:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->y:Ljava/lang/String;

    iget-object v3, p1, Loit;->y:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x40000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->z:Ljava/lang/String;

    iget-object v3, p1, Loit;->z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x80000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->A:Ljava/lang/String;

    iget-object v3, p1, Loit;->A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    const/high16 v5, 0x100000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    iget-boolean v4, p0, Loit;->B:Z

    iget-boolean v5, p1, Loit;->B:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x200000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    .line 16
    iget-object v1, p0, Loit;->C:[B

    iget-object v3, p1, Loit;->C:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    const/high16 v5, 0x400000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    iget-boolean v4, p0, Loit;->D:Z

    iget-boolean v5, p1, Loit;->D:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x800000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    .line 17
    iget-boolean v1, p0, Loit;->E:Z

    iget-boolean v3, p1, Loit;->E:Z

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->F:[Lahjs;

    iget-object v3, p1, Loit;->F:[Lahjs;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 18
    iget v1, p0, Loit;->a:I

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    const/high16 v5, 0x1000000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    iget-boolean v4, p0, Loit;->G:Z

    iget-boolean v5, p1, Loit;->G:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    const/high16 v5, 0x2000000

    and-int/2addr v5, v3

    if-ne v4, v5, :cond_1e

    .line 19
    iget-boolean v4, p0, Loit;->H:Z

    iget-boolean v5, p1, Loit;->H:Z

    if-ne v4, v5, :cond_1e

    const/high16 v4, 0x4000000

    and-int/2addr v1, v4

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    .line 20
    iget-object v1, p0, Loit;->I:Ljava/lang/String;

    iget-object v3, p1, Loit;->I:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x8000000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x8000000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget v1, p0, Loit;->J:I

    iget v3, p1, Loit;->J:I

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->K:[Lagyf;

    iget-object v3, p1, Loit;->K:[Lagyf;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 21
    iget v1, p0, Loit;->a:I

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    iget v3, p1, Loit;->a:I

    const/high16 v4, 0x10000000

    and-int/2addr v3, v4

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, Loit;->L:Ljava/lang/String;

    iget-object v3, p1, Loit;->L:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Loit;->M:Lojw;

    if-nez v1, :cond_13

    iget-object v1, p1, Loit;->M:Lojw;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 28
    :cond_13
    iget-object v3, p1, Loit;->M:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 22
    :cond_14
    :goto_6
    iget-object v1, p0, Loit;->N:Loim;

    if-nez v1, :cond_16

    iget-object v1, p1, Loit;->N:Loim;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    return v2

    .line 27
    :cond_16
    iget-object v3, p1, Loit;->N:Loim;

    invoke-virtual {v1, v3}, Loim;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 23
    :cond_17
    :goto_7
    iget-object v1, p0, Loit;->S:Lahgk;

    if-nez v1, :cond_19

    iget-object v1, p1, Loit;->S:Lahgk;

    if-nez v1, :cond_18

    goto :goto_8

    :cond_18
    return v2

    .line 26
    :cond_19
    iget-object v3, p1, Loit;->S:Lahgk;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    .line 24
    :cond_1a
    :goto_8
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_9

    .line 25
    :cond_1b
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 24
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

.method public final f()Z
    .locals 1

    iget v0, p0, Loit;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Loit;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahqe;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Loit;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Loit;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Loit;->d:I

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Loit;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_0
    iget-object v1, p0, Loit;->P:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_1
    iget-object v1, p0, Loit;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_2
    iget-object v1, p0, Loit;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 12
    iget-object v2, p0, Loit;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 13
    iget-object v3, p0, Loit;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 14
    iget-object v4, p0, Loit;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 15
    iget-object v5, p0, Loit;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 16
    iget-object v6, p0, Loit;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 17
    iget-object v7, p0, Loit;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 18
    iget-object v8, p0, Loit;->R:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    .line 19
    iget-object v9, p0, Loit;->m:[Loib;

    invoke-static {v9}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v9

    .line 20
    iget-object v10, p0, Loit;->n:Loix;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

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

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v10, :cond_3

    .line 21
    invoke-virtual {v10}, Loix;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Loit;->o:[Lahqi;

    invoke-static {v3}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, Loit;->p:[Loit;

    invoke-static {v4}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v4

    .line 23
    iget-object v5, p0, Loit;->q:Loij;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_4

    .line 24
    invoke-virtual {v5}, Loij;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 25
    :goto_1
    iget-object v3, p0, Loit;->r:Loin;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v3}, Loin;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 27
    :goto_2
    iget-object v3, p0, Loit;->s:Loiq;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_6

    .line 28
    invoke-virtual {v3}, Loiq;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 29
    :goto_3
    iget-object v3, p0, Loit;->t:Lahss;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    .line 69
    :cond_7
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_8

    goto :goto_4

    .line 71
    :cond_8
    sget-object v2, Laflw;->a:Laflw;

    .line 72
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 31
    :goto_4
    iget-object v3, p0, Loit;->u:Lohc;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_9

    .line 32
    invoke-virtual {v3}, Lohc;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget-object v2, p0, Loit;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 34
    iget-object v2, p0, Loit;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget-object v2, p0, Loit;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v2, p0, Loit;->y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 37
    iget-object v2, p0, Loit;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 38
    iget-object v2, p0, Loit;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 39
    iget-boolean v2, p0, Loit;->B:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v2, :cond_a

    const/16 v2, 0x4d5

    goto :goto_6

    :cond_a
    const/16 v2, 0x4cf

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Loit;->C:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-boolean v2, p0, Loit;->D:Z

    if-nez v2, :cond_b

    const/16 v2, 0x4d5

    goto :goto_7

    :cond_b
    const/16 v2, 0x4cf

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-boolean v2, p0, Loit;->E:Z

    if-nez v2, :cond_c

    const/16 v2, 0x4d5

    goto :goto_8

    :cond_c
    const/16 v2, 0x4cf

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-object v2, p0, Loit;->F:[Lahjs;

    invoke-static {v2}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 44
    iget-boolean v2, p0, Loit;->G:Z

    if-nez v2, :cond_d

    const/16 v2, 0x4d5

    goto :goto_9

    :cond_d
    const/16 v2, 0x4cf

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-boolean v2, p0, Loit;->H:Z

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    const/16 v3, 0x4cf

    .line 46
    :goto_a
    iget-object v2, p0, Loit;->I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 47
    iget v4, p0, Loit;->J:I

    .line 48
    iget-object v5, p0, Loit;->K:[Lagyf;

    invoke-static {v5}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v5

    .line 49
    iget-object v6, p0, Loit;->L:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 50
    iget-object v7, p0, Loit;->M:Lojw;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v7, :cond_f

    .line 51
    invoke-virtual {v7}, Lojw;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    .line 52
    :goto_b
    iget-object v3, p0, Loit;->N:Loim;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_10

    .line 53
    invoke-virtual {v3}, Loim;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    .line 54
    :goto_c
    iget-object v3, p0, Loit;->S:Lahgk;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_11

    const/4 v2, 0x0

    goto :goto_d

    .line 57
    :cond_11
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_12

    goto :goto_d

    .line 59
    :cond_12
    sget-object v2, Laflw;->a:Laflw;

    .line 60
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 56
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_13
    add-int/2addr v0, v1

    return v0
.end method
