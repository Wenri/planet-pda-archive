.class public final Lagvu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lahll;

.field private C:Lahli;

.field private D:Lahfr;

.field private E:Ljava/lang/String;

.field private F:Lahln;

.field private G:Ljava/lang/String;

.field public a:I

.field public b:[Lagvv;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lahlk;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lahlm;

.field public l:Z

.field public m:Lahlj;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:[Lahlp;

.field public z:Lojw;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagvu;->a:I

    .line 3
    sget-object v1, Lagvv;->a:[Lagvv;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagvv;->a:[Lagvv;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagvv;

    sput-object v2, Lagvv;->a:[Lagvv;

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
    sget-object v1, Lagvv;->a:[Lagvv;

    .line 7
    iput-object v1, p0, Lagvu;->b:[Lagvv;

    const-string v1, ""

    iput-object v1, p0, Lagvu;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagvu;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagvu;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lagvu;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lagvu;->g:Lahlk;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->h:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->i:Ljava/lang/String;

    iput-object v1, p0, Lagvu;->C:Lahli;

    iput-object v1, p0, Lagvu;->D:Lahfr;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->j:Ljava/lang/String;

    iput-object v1, p0, Lagvu;->k:Lahlm;

    iput-boolean v0, p0, Lagvu;->l:Z

    iput-object v1, p0, Lagvu;->m:Lahlj;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->E:Ljava/lang/String;

    iput-boolean v0, p0, Lagvu;->n:Z

    iput-boolean v0, p0, Lagvu;->o:Z

    const-string v2, ""

    iput-object v2, p0, Lagvu;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lagvu;->q:Ljava/lang/Integer;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->r:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->s:Ljava/lang/String;

    iput-object v1, p0, Lagvu;->F:Lahln;

    iput-boolean v0, p0, Lagvu;->t:Z

    const-string v2, ""

    iput-object v2, p0, Lagvu;->u:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->v:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->w:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->x:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagvu;->G:Ljava/lang/String;

    new-array v0, v0, [Lahlp;

    iput-object v0, p0, Lagvu;->y:[Lahlp;

    iput-object v1, p0, Lagvu;->z:Lojw;

    const-string v0, ""

    iput-object v0, p0, Lagvu;->A:Ljava/lang/String;

    iput-object v1, p0, Lagvu;->B:Lahll;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagvu;->b:[Lagvv;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagvu;->b:[Lagvv;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget v1, p0, Lagvu;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, Lagvu;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget v1, p0, Lagvu;->a:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagvu;->h:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget-object v1, p0, Lagvu;->C:Lahli;

    if-eqz v1, :cond_5

    const/4 v5, 0x5

    .line 6
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lagvu;->a:I

    const/high16 v5, 0x100000

    and-int/2addr v1, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-object v5, p0, Lagvu;->G:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Lagvu;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-object v5, p0, Lagvu;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Lagvu;->D:Lahfr;

    const/16 v5, 0x8

    if-eqz v1, :cond_8

    .line 10
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lagvu;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v6, p0, Lagvu;->j:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Lagvu;->k:Lahlm;

    if-eqz v1, :cond_a

    const/16 v6, 0xa

    .line 13
    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget-object v1, p0, Lagvu;->m:Lahlj;

    if-eqz v1, :cond_c

    const/16 v6, 0xc

    .line 17
    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    iget-object v6, p0, Lagvu;->E:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_d
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_e

    .line 20
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_10

    const/16 v1, 0x13

    iget-object v3, p0, Lagvu;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_10
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_11

    iget-object v1, p0, Lagvu;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    const/16 v3, 0x14

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_11
    iget v1, p0, Lagvu;->a:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-eqz v1, :cond_12

    const/16 v1, 0x15

    iget-object v6, p0, Lagvu;->i:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_12
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_13

    const/16 v1, 0x16

    iget-object v6, p0, Lagvu;->r:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_13
    iget v1, p0, Lagvu;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_14

    const/16 v1, 0x17

    iget-object v4, p0, Lagvu;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_14
    iget v1, p0, Lagvu;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_15

    const/16 v1, 0x18

    iget-object v4, p0, Lagvu;->s:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_15
    iget-object v1, p0, Lagvu;->F:Lahln;

    if-eqz v1, :cond_16

    const/16 v4, 0x19

    .line 31
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_16
    iget v1, p0, Lagvu;->a:I

    const v4, 0x8000

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    const/16 v1, 0x1a

    .line 33
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_17
    iget v1, p0, Lagvu;->a:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_18

    const/16 v1, 0x1b

    .line 35
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_18
    iget v1, p0, Lagvu;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    const/16 v1, 0x1c

    iget-object v4, p0, Lagvu;->u:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_19
    iget v1, p0, Lagvu;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1a

    const/16 v1, 0x1d

    iget-object v4, p0, Lagvu;->v:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_1a
    iget v1, p0, Lagvu;->a:I

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1b

    const/16 v1, 0x1e

    iget-object v4, p0, Lagvu;->w:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1b
    iget v1, p0, Lagvu;->a:I

    const/high16 v4, 0x80000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1c

    const/16 v1, 0x1f

    iget-object v4, p0, Lagvu;->x:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1c
    iget-object v1, p0, Lagvu;->g:Lahlk;

    if-eqz v1, :cond_1d

    .line 41
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    :cond_1d
    iget-object v1, p0, Lagvu;->y:[Lahlp;

    if-eqz v1, :cond_1f

    array-length v1, v1

    if-lez v1, :cond_1f

    :goto_1
    iget-object v1, p0, Lagvu;->y:[Lahlp;

    array-length v3, v1

    if-ge v2, v3, :cond_1f

    aget-object v1, v1, v2

    if-eqz v1, :cond_1e

    const/16 v3, 0x21

    .line 43
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 44
    :cond_1f
    iget-object v1, p0, Lagvu;->z:Lojw;

    if-eqz v1, :cond_20

    const/16 v2, 0x22

    .line 45
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 46
    :cond_20
    iget v1, p0, Lagvu;->a:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    const/16 v1, 0x23

    iget-object v2, p0, Lagvu;->A:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_21
    iget-object v1, p0, Lagvu;->B:Lahll;

    if-eqz v1, :cond_22

    const/16 v2, 0x24

    .line 48
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 82
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 83
    :sswitch_0
    sget-object v0, Lahll;->d:Lahll;

    .line 84
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 85
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahll;

    iget-object v1, p0, Lagvu;->B:Lahll;

    if-nez v1, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 88
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahll;

    .line 86
    :goto_1
    iput-object v0, p0, Lagvu;->B:Lahll;

    goto :goto_0

    .line 89
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->A:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto :goto_0

    .line 90
    :sswitch_2
    iget-object v0, p0, Lagvu;->z:Lojw;

    if-nez v0, :cond_2

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lagvu;->z:Lojw;

    .line 91
    :cond_2
    iget-object v0, p0, Lagvu;->z:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x10a

    .line 92
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvu;->y:[Lahlp;

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lahlp;

    if-eqz v3, :cond_4

    .line 93
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_4
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    .line 95
    sget-object v1, Lahlp;->d:Lahlp;

    .line 96
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 97
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahlp;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 98
    :cond_5
    sget-object v1, Lahlp;->d:Lahlp;

    .line 99
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 100
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahlp;

    aput-object v1, v0, v3

    iput-object v0, p0, Lagvu;->y:[Lahlp;

    goto/16 :goto_0

    .line 103
    :sswitch_4
    sget-object v0, Lahlk;->f:Lahlk;

    .line 104
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 105
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahlk;

    iget-object v1, p0, Lagvu;->g:Lahlk;

    if-nez v1, :cond_6

    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 108
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahlk;

    .line 106
    :goto_4
    iput-object v0, p0, Lagvu;->g:Lahlk;

    goto/16 :goto_0

    .line 109
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->x:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->w:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 111
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->v:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 112
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->u:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 113
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvu;->f:Z

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvu;->t:Z

    iget v0, p0, Lagvu;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_b
    sget-object v0, Lahln;->a:Lahln;

    .line 116
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 117
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahln;

    iget-object v1, p0, Lagvu;->F:Lahln;

    if-nez v1, :cond_7

    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 120
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahln;

    .line 118
    :goto_5
    iput-object v0, p0, Lagvu;->F:Lahln;

    goto/16 :goto_0

    .line 121
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->s:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 122
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->e:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 123
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->r:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 124
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->i:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 125
    :sswitch_10
    iget v2, p0, Lagvu;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p0, Lagvu;->a:I

    .line 126
    iget v2, p1, Lafnv;->b:I

    .line 127
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v1, :cond_8

    .line 129
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 128
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagvu;->q:Ljava/lang/Integer;

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 130
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->p:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 131
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvu;->o:Z

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 132
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvu;->n:Z

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 133
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->E:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 134
    :sswitch_15
    sget-object v0, Lahlj;->c:Lahlj;

    .line 135
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 136
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahlj;

    iget-object v1, p0, Lagvu;->m:Lahlj;

    if-nez v1, :cond_9

    goto :goto_6

    .line 138
    :cond_9
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 139
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahlj;

    .line 137
    :goto_6
    iput-object v0, p0, Lagvu;->m:Lahlj;

    goto/16 :goto_0

    .line 140
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvu;->l:Z

    iget v0, p0, Lagvu;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 141
    :sswitch_17
    sget-object v0, Lahlm;->c:Lahlm;

    .line 142
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 143
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahlm;

    iget-object v1, p0, Lagvu;->k:Lahlm;

    if-nez v1, :cond_a

    goto :goto_7

    .line 145
    :cond_a
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 146
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahlm;

    .line 144
    :goto_7
    iput-object v0, p0, Lagvu;->k:Lahlm;

    goto/16 :goto_0

    .line 147
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->j:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 148
    :sswitch_19
    sget-object v0, Lahfr;->a:Lahfr;

    .line 149
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 150
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahfr;

    iget-object v1, p0, Lagvu;->D:Lahfr;

    if-nez v1, :cond_b

    goto :goto_8

    .line 152
    :cond_b
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 153
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahfr;

    .line 151
    :goto_8
    iput-object v0, p0, Lagvu;->D:Lahfr;

    goto/16 :goto_0

    .line 154
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->d:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 155
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->G:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 156
    :sswitch_1c
    sget-object v0, Lahli;->a:Lahli;

    .line 157
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 158
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahli;

    iget-object v1, p0, Lagvu;->C:Lahli;

    if-nez v1, :cond_c

    goto :goto_9

    .line 160
    :cond_c
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 161
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahli;

    .line 159
    :goto_9
    iput-object v0, p0, Lagvu;->C:Lahli;

    goto/16 :goto_0

    .line 162
    :sswitch_1d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->h:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    .line 163
    :sswitch_1e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvu;->c:Ljava/lang/String;

    iget v0, p0, Lagvu;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagvu;->a:I

    goto/16 :goto_0

    :sswitch_1f
    const/16 v0, 0xa

    .line 164
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvu;->b:[Lagvv;

    if-eqz v1, :cond_d

    array-length v3, v1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v0, v3

    new-array v0, v0, [Lagvv;

    if-eqz v3, :cond_e

    .line 165
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    :cond_e
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lagvv;

    invoke-direct {v1}, Lagvv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 167
    :cond_f
    new-instance v1, Lagvv;

    invoke-direct {v1}, Lagvv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvu;->b:[Lagvv;

    goto/16 :goto_0

    :goto_c
    :sswitch_20
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0xa -> :sswitch_1f
        0x1a -> :sswitch_1e
        0x22 -> :sswitch_1d
        0x2a -> :sswitch_1c
        0x32 -> :sswitch_1b
        0x3a -> :sswitch_1a
        0x42 -> :sswitch_19
        0x4a -> :sswitch_18
        0x52 -> :sswitch_17
        0x58 -> :sswitch_16
        0x62 -> :sswitch_15
        0x6a -> :sswitch_14
        0x80 -> :sswitch_13
        0x88 -> :sswitch_12
        0x9a -> :sswitch_11
        0xa0 -> :sswitch_10
        0xaa -> :sswitch_f
        0xb2 -> :sswitch_e
        0xba -> :sswitch_d
        0xc2 -> :sswitch_c
        0xca -> :sswitch_b
        0xd0 -> :sswitch_a
        0xd8 -> :sswitch_9
        0xe2 -> :sswitch_8
        0xea -> :sswitch_7
        0xf2 -> :sswitch_6
        0xfa -> :sswitch_5
        0x102 -> :sswitch_4
        0x10a -> :sswitch_3
        0x112 -> :sswitch_2
        0x11a -> :sswitch_1
        0x122 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 170
    iget-object v0, p0, Lagvu;->b:[Lagvv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 205
    :goto_0
    iget-object v3, p0, Lagvu;->b:[Lagvv;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 206
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 171
    :cond_2
    :goto_2
    iget v0, p0, Lagvu;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget-object v2, p0, Lagvu;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 172
    :cond_3
    iget v0, p0, Lagvu;->a:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagvu;->h:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 173
    :cond_4
    iget-object v0, p0, Lagvu;->C:Lahli;

    if-eqz v0, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 174
    :cond_5
    iget v0, p0, Lagvu;->a:I

    const/high16 v4, 0x100000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget-object v4, p0, Lagvu;->G:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 175
    :cond_6
    iget v0, p0, Lagvu;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iget-object v4, p0, Lagvu;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 176
    :cond_7
    iget-object v0, p0, Lagvu;->D:Lahfr;

    const/16 v4, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 177
    :cond_8
    iget v0, p0, Lagvu;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    iget-object v5, p0, Lagvu;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 178
    :cond_9
    iget-object v0, p0, Lagvu;->k:Lahlm;

    if-eqz v0, :cond_a

    const/16 v5, 0xa

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 179
    :cond_a
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    iget-boolean v5, p0, Lagvu;->l:Z

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 180
    :cond_b
    iget-object v0, p0, Lagvu;->m:Lahlj;

    if-eqz v0, :cond_c

    const/16 v5, 0xc

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 181
    :cond_c
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    iget-object v5, p0, Lagvu;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 182
    :cond_d
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lagvu;->n:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 183
    :cond_e
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    iget-boolean v2, p0, Lagvu;->o:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 184
    :cond_f
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_10

    const/16 v0, 0x13

    iget-object v2, p0, Lagvu;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 185
    :cond_10
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_11

    iget-object v0, p0, Lagvu;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const/16 v2, 0x14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 186
    :cond_11
    iget v0, p0, Lagvu;->a:I

    const/16 v2, 0x20

    and-int/2addr v0, v2

    if-eqz v0, :cond_12

    const/16 v0, 0x15

    iget-object v5, p0, Lagvu;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 187
    :cond_12
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_13

    const/16 v0, 0x16

    iget-object v5, p0, Lagvu;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 188
    :cond_13
    iget v0, p0, Lagvu;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    const/16 v0, 0x17

    iget-object v3, p0, Lagvu;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 189
    :cond_14
    iget v0, p0, Lagvu;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_15

    const/16 v0, 0x18

    iget-object v3, p0, Lagvu;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 190
    :cond_15
    iget-object v0, p0, Lagvu;->F:Lahln;

    if-eqz v0, :cond_16

    const/16 v3, 0x19

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 191
    :cond_16
    iget v0, p0, Lagvu;->a:I

    const v3, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_17

    const/16 v0, 0x1a

    iget-boolean v3, p0, Lagvu;->t:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 192
    :cond_17
    iget v0, p0, Lagvu;->a:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_18

    const/16 v0, 0x1b

    iget-boolean v3, p0, Lagvu;->f:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 193
    :cond_18
    iget v0, p0, Lagvu;->a:I

    const/high16 v3, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    const/16 v0, 0x1c

    iget-object v3, p0, Lagvu;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 194
    :cond_19
    iget v0, p0, Lagvu;->a:I

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1a

    const/16 v0, 0x1d

    iget-object v3, p0, Lagvu;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 195
    :cond_1a
    iget v0, p0, Lagvu;->a:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    const/16 v0, 0x1e

    iget-object v3, p0, Lagvu;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 196
    :cond_1b
    iget v0, p0, Lagvu;->a:I

    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1c

    const/16 v0, 0x1f

    iget-object v3, p0, Lagvu;->x:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 197
    :cond_1c
    iget-object v0, p0, Lagvu;->g:Lahlk;

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 198
    :cond_1d
    iget-object v0, p0, Lagvu;->y:[Lahlp;

    if-eqz v0, :cond_20

    array-length v0, v0

    if-gtz v0, :cond_1e

    goto :goto_5

    .line 203
    :cond_1e
    :goto_3
    iget-object v0, p0, Lagvu;->y:[Lahlp;

    array-length v2, v0

    if-ge v1, v2, :cond_20

    aget-object v0, v0, v1

    if-nez v0, :cond_1f

    goto :goto_4

    :cond_1f
    const/16 v2, 0x21

    .line 204
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 199
    :cond_20
    :goto_5
    iget-object v0, p0, Lagvu;->z:Lojw;

    if-eqz v0, :cond_21

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 200
    :cond_21
    iget v0, p0, Lagvu;->a:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    iget-object v1, p0, Lagvu;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 201
    :cond_22
    iget-object v0, p0, Lagvu;->B:Lahll;

    if-eqz v0, :cond_23

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 202
    :cond_23
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
