.class public final Laghc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/String;

.field public a:I

.field public b:Laggw;

.field public c:Laguu;

.field public d:[B

.field public e:[[B

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Lagge;

.field public j:[Laghb;

.field public k:Lafee;

.field public l:Lagaw;

.field public m:Z

.field public n:Z

.field public o:Laglb;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Z

.field private x:I

.field private y:I

.field private z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laghc;->x:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Laghc;->a:I

    const/4 v2, 0x0

    iput-object v2, p0, Laghc;->b:Laggw;

    iput-object v2, p0, Laghc;->c:Laguu;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Laghc;->d:[B

    sget-object v3, Lafof;->g:[[B

    iput-object v3, p0, Laghc;->e:[[B

    const-string v3, ""

    iput-object v3, p0, Laghc;->f:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Laghc;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Laghc;->h:Ljava/lang/Integer;

    iput-object v2, p0, Laghc;->i:Lagge;

    .line 4
    sget-object v4, Laghb;->a:[Laghb;

    if-nez v4, :cond_1

    sget-object v4, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v4

    .line 5
    :try_start_0
    sget-object v5, Laghb;->a:[Laghb;

    if-nez v5, :cond_0

    new-array v5, v1, [Laghb;

    sput-object v5, Laghb;->a:[Laghb;

    .line 6
    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-object v4, Laghb;->a:[Laghb;

    .line 8
    iput-object v4, p0, Laghc;->j:[Laghb;

    iput-object v2, p0, Laghc;->k:Lafee;

    iput v1, p0, Laghc;->y:I

    iput-object v2, p0, Laghc;->l:Lagaw;

    iput-boolean v1, p0, Laghc;->m:Z

    iput-boolean v1, p0, Laghc;->n:Z

    iput-object v2, p0, Laghc;->o:Laglb;

    const-string v4, ""

    iput-object v4, p0, Laghc;->p:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Laghc;->q:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Laghc;->r:Ljava/lang/String;

    iput-boolean v1, p0, Laghc;->s:Z

    const-string v4, ""

    iput-object v4, p0, Laghc;->t:Ljava/lang/String;

    iput-boolean v1, p0, Laghc;->u:Z

    iput-boolean v1, p0, Laghc;->v:Z

    iput-object v3, p0, Laghc;->z:Ljava/lang/Integer;

    iput v0, p0, Laghc;->x:I

    const-string v3, ""

    iput-object v3, p0, Laghc;->A:Ljava/lang/String;

    iput-boolean v1, p0, Laghc;->w:Z

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laghc;->b:Laggw;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laghc;->c:Laguu;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laghc;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Laghc;->d:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laghc;->e:[[B

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    :goto_0
    iget-object v6, p0, Laghc;->e:[[B

    array-length v7, v6

    if-lt v1, v7, :cond_3

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 62
    :cond_3
    aget-object v6, v6, v1

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    .line 63
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b([B)I

    move-result v6

    add-int/2addr v4, v6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_5
    :goto_1
    iget v1, p0, Laghc;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v3, p0, Laghc;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laghc;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget-object v3, p0, Laghc;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Laghc;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    iget-object v1, p0, Laghc;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/4 v4, 0x7

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Laghc;->i:Lagge;

    if-eqz v1, :cond_9

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-object v1, p0, Laghc;->j:[Laghb;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    :goto_2
    iget-object v1, p0, Laghc;->j:[Laghb;

    array-length v3, v1

    if-ge v2, v3, :cond_b

    aget-object v1, v1, v2

    if-eqz v1, :cond_a

    const/16 v3, 0x9

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 16
    :cond_b
    iget-object v1, p0, Laghc;->k:Lafee;

    if-eqz v1, :cond_c

    const/16 v2, 0xa

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget v1, p0, Laghc;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v1, 0xb

    iget v3, p0, Laghc;->y:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_d
    iget-object v1, p0, Laghc;->l:Lagaw;

    if-eqz v1, :cond_e

    const/16 v3, 0xc

    .line 20
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget v1, p0, Laghc;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Laghc;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_10
    iget-object v1, p0, Laghc;->o:Laglb;

    if-eqz v1, :cond_11

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_11
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_12

    const/16 v1, 0x11

    iget-object v2, p0, Laghc;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_12
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_13

    const/16 v1, 0x13

    iget-object v2, p0, Laghc;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_13
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    const/16 v1, 0x14

    iget-object v2, p0, Laghc;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_14
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_15

    const/16 v1, 0x15

    .line 31
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_15
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_16

    const/16 v1, 0x16

    iget-object v2, p0, Laghc;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_16
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_17

    const/16 v1, 0x17

    .line 34
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_17
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_18

    const/16 v1, 0x18

    .line 36
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_18
    iget v1, p0, Laghc;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_19

    iget-object v1, p0, Laghc;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    const/16 v2, 0x19

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_19
    iget v1, p0, Laghc;->x:I

    if-nez v1, :cond_1a

    const/16 v1, 0x1b

    iget-object v2, p0, Laghc;->A:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_1a
    iget v1, p0, Laghc;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/16 v1, 0x1c

    .line 41
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 72
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 73
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->w:Z

    iget v0, p0, Laghc;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Laghc;->a:I

    goto :goto_0

    .line 74
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->A:Ljava/lang/String;

    iput v3, p0, Laghc;->x:I

    goto :goto_0

    .line 75
    :sswitch_2
    iget v3, p0, Laghc;->a:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, p0, Laghc;->a:I

    .line 76
    iget v3, p1, Lafnv;->b:I

    .line 77
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_1

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    .line 79
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghc;->z:Ljava/lang/Integer;

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laghc;->a:I

    goto :goto_0

    .line 80
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->v:Z

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laghc;->a:I

    goto :goto_0

    .line 81
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->u:Z

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laghc;->a:I

    goto :goto_0

    .line 82
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->t:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laghc;->a:I

    goto :goto_0

    .line 83
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->s:Z

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->r:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 85
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->q:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 86
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->p:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 87
    :sswitch_a
    iget-object v0, p0, Laghc;->o:Laglb;

    if-nez v0, :cond_2

    new-instance v0, Laglb;

    invoke-direct {v0}, Laglb;-><init>()V

    iput-object v0, p0, Laghc;->o:Laglb;

    .line 88
    :cond_2
    iget-object v0, p0, Laghc;->o:Laglb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->n:Z

    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 90
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghc;->m:Z

    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_d
    sget-object v0, Lagaw;->d:Lagaw;

    const/4 v1, 0x7

    .line 92
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 93
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagaw;

    iget-object v1, p0, Laghc;->l:Lagaw;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 95
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 96
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagaw;

    .line 94
    :goto_1
    iput-object v0, p0, Laghc;->l:Lagaw;

    goto/16 :goto_0

    .line 97
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 98
    iput v0, p0, Laghc;->y:I

    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 99
    :sswitch_f
    iget-object v0, p0, Laghc;->k:Lafee;

    if-nez v0, :cond_4

    new-instance v0, Lafee;

    invoke-direct {v0}, Lafee;-><init>()V

    iput-object v0, p0, Laghc;->k:Lafee;

    .line 100
    :cond_4
    iget-object v0, p0, Laghc;->k:Lafee;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x4a

    .line 101
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghc;->j:[Laghb;

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Laghb;

    if-eqz v2, :cond_6

    .line 102
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    new-instance v1, Laghb;

    invoke-direct {v1}, Laghb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 104
    :cond_7
    new-instance v1, Laghb;

    invoke-direct {v1}, Laghb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laghc;->j:[Laghb;

    goto/16 :goto_0

    .line 107
    :sswitch_11
    iget-object v0, p0, Laghc;->i:Lagge;

    if-nez v0, :cond_8

    new-instance v0, Lagge;

    invoke-direct {v0}, Lagge;-><init>()V

    iput-object v0, p0, Laghc;->i:Lagge;

    .line 108
    :cond_8
    iget-object v0, p0, Laghc;->i:Lagge;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 109
    :sswitch_12
    iget v1, p0, Laghc;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Laghc;->a:I

    .line 110
    iget v1, p1, Lafnv;->b:I

    .line 111
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_9

    .line 113
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 112
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghc;->h:Ljava/lang/Integer;

    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 114
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->g:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 115
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghc;->f:Ljava/lang/String;

    iget v0, p0, Laghc;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    :sswitch_15
    const/16 v0, 0x22

    .line 116
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghc;->e:[[B

    if-eqz v1, :cond_a

    array-length v2, v1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    new-array v0, v0, [[B

    if-eqz v2, :cond_b

    .line 117
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    :cond_b
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_c

    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 119
    :cond_c
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Laghc;->e:[[B

    goto/16 :goto_0

    .line 122
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laghc;->d:[B

    iget v0, p0, Laghc;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laghc;->a:I

    goto/16 :goto_0

    .line 123
    :sswitch_17
    iget-object v0, p0, Laghc;->c:Laguu;

    if-nez v0, :cond_d

    new-instance v0, Laguu;

    invoke-direct {v0}, Laguu;-><init>()V

    iput-object v0, p0, Laghc;->c:Laguu;

    .line 124
    :cond_d
    iget-object v0, p0, Laghc;->c:Laguu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 125
    :sswitch_18
    iget-object v0, p0, Laghc;->b:Laggw;

    if-nez v0, :cond_e

    new-instance v0, Laggw;

    invoke-direct {v0}, Laggw;-><init>()V

    iput-object v0, p0, Laghc;->b:Laggw;

    .line 126
    :cond_e
    iget-object v0, p0, Laghc;->b:Laggw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_6
    :sswitch_19
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0xa -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x38 -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x58 -> :sswitch_e
        0x62 -> :sswitch_d
        0x68 -> :sswitch_c
        0x78 -> :sswitch_b
        0x82 -> :sswitch_a
        0x8a -> :sswitch_9
        0x9a -> :sswitch_8
        0xa2 -> :sswitch_7
        0xa8 -> :sswitch_6
        0xb2 -> :sswitch_5
        0xb8 -> :sswitch_4
        0xc0 -> :sswitch_3
        0xc8 -> :sswitch_2
        0xda -> :sswitch_1
        0xe0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Laghc;
    .locals 2

    .line 127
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
    iput-object v0, p0, Laghc;->z:Ljava/lang/Integer;

    iget p1, p0, Laghc;->a:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Laghc;->a:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laghc;
    .locals 1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    iget v0, p0, Laghc;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laghc;->a:I

    iput-object p1, p0, Laghc;->t:Ljava/lang/String;

    return-object p0

    .line 128
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a([B)Laghc;
    .locals 1

    .line 130
    if-eqz p1, :cond_0

    .line 131
    iget v0, p0, Laghc;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laghc;->a:I

    iput-object p1, p0, Laghc;->d:[B

    return-object p0

    .line 130
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 132
    iget-object v0, p0, Laghc;->b:Laggw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 133
    :cond_0
    iget-object v0, p0, Laghc;->c:Laguu;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 134
    :cond_1
    iget v0, p0, Laghc;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Laghc;->d:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 135
    :cond_2
    iget-object v0, p0, Laghc;->e:[[B

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 160
    :goto_0
    iget-object v4, p0, Laghc;->e:[[B

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget-object v4, v4, v0

    if-nez v4, :cond_4

    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 136
    :cond_5
    :goto_2
    iget v0, p0, Laghc;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v2, p0, Laghc;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 137
    :cond_6
    iget v0, p0, Laghc;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v2, p0, Laghc;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 138
    :cond_7
    iget v0, p0, Laghc;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Laghc;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 139
    :cond_8
    iget-object v0, p0, Laghc;->i:Lagge;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 140
    :cond_9
    iget-object v0, p0, Laghc;->j:[Laghb;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_5

    .line 158
    :cond_a
    :goto_3
    iget-object v0, p0, Laghc;->j:[Laghb;

    array-length v2, v0

    if-ge v1, v2, :cond_c

    aget-object v0, v0, v1

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/16 v2, 0x9

    .line 159
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 141
    :cond_c
    :goto_5
    iget-object v0, p0, Laghc;->k:Lafee;

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 142
    :cond_d
    iget v0, p0, Laghc;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v0, 0xb

    iget v2, p0, Laghc;->y:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 143
    :cond_e
    iget-object v0, p0, Laghc;->l:Lagaw;

    if-eqz v0, :cond_f

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 144
    :cond_f
    iget v0, p0, Laghc;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget-boolean v2, p0, Laghc;->m:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 145
    :cond_10
    iget v0, p0, Laghc;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    const/16 v0, 0xf

    iget-boolean v2, p0, Laghc;->n:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 146
    :cond_11
    iget-object v0, p0, Laghc;->o:Laglb;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 147
    :cond_12
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_13

    const/16 v0, 0x11

    iget-object v1, p0, Laghc;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 148
    :cond_13
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    iget-object v1, p0, Laghc;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 149
    :cond_14
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_15

    const/16 v0, 0x14

    iget-object v1, p0, Laghc;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 150
    :cond_15
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_16

    const/16 v0, 0x15

    iget-boolean v1, p0, Laghc;->s:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 151
    :cond_16
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_17

    const/16 v0, 0x16

    iget-object v1, p0, Laghc;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 152
    :cond_17
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_18

    const/16 v0, 0x17

    iget-boolean v1, p0, Laghc;->u:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 153
    :cond_18
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_19

    const/16 v0, 0x18

    iget-boolean v1, p0, Laghc;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 154
    :cond_19
    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1a

    iget-object v0, p0, Laghc;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    const/16 v1, 0x19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 155
    :cond_1a
    iget v0, p0, Laghc;->x:I

    if-nez v0, :cond_1b

    const/16 v0, 0x1b

    iget-object v1, p0, Laghc;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 156
    :cond_1b
    iget v0, p0, Laghc;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v0, 0x1c

    iget-boolean v1, p0, Laghc;->w:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 157
    :cond_1c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Laghc;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laghc;->x:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Laghc;->x:I

    iput-object p1, p0, Laghc;->A:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 4
    iget v0, p0, Laghc;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Laghc;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Laghc;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lagbk;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
