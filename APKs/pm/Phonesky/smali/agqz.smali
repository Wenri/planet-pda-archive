.class public final Lagqz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lafvo;

.field public b:Ljava/lang/String;

.field public c:[Lagrc;

.field public d:[B

.field public e:Lahqi;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lohs;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private q:I

.field private r:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagqz;->q:I

    .line 3
    sget-object v1, Lafvo;->a:[Lafvo;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lafvo;->a:[Lafvo;

    if-nez v2, :cond_0

    new-array v2, v0, [Lafvo;

    sput-object v2, Lafvo;->a:[Lafvo;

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
    sget-object v1, Lafvo;->a:[Lafvo;

    .line 7
    iput-object v1, p0, Lagqz;->a:[Lafvo;

    const-string v1, ""

    iput-object v1, p0, Lagqz;->b:Ljava/lang/String;

    .line 8
    sget-object v1, Lagrc;->a:[Lagrc;

    if-nez v1, :cond_3

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_1
    sget-object v2, Lagrc;->a:[Lagrc;

    if-nez v2, :cond_2

    new-array v2, v0, [Lagrc;

    sput-object v2, Lagrc;->a:[Lagrc;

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
    sget-object v1, Lagrc;->a:[Lagrc;

    .line 12
    iput-object v1, p0, Lagqz;->c:[Lagrc;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagqz;->d:[B

    const/4 v1, 0x0

    iput-object v1, p0, Lagqz;->e:Lahqi;

    const-string v2, ""

    iput-object v2, p0, Lagqz;->f:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagqz;->g:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagqz;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lagqz;->i:Z

    iput-object v1, p0, Lagqz;->j:Lohs;

    iput-boolean v0, p0, Lagqz;->k:Z

    iput v0, p0, Lagqz;->l:I

    const-string v0, ""

    iput-object v0, p0, Lagqz;->m:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lagqz;->n:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lagqz;->o:Ljava/lang/String;

    iput-object v1, p0, Lagqz;->r:Lahqi;

    const-string v0, ""

    iput-object v0, p0, Lagqz;->p:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lagqz;->a:[Lafvo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagqz;->a:[Lafvo;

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
    iget v1, p0, Lagqz;->q:I

    and-int/2addr v1, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagqz;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lagqz;->c:[Lagrc;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lagqz;->c:[Lagrc;

    array-length v4, v1

    if-ge v2, v4, :cond_5

    aget-object v1, v1, v2

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_5
    iget v1, p0, Lagqz;->q:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lagqz;->d:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Lagqz;->e:Lahqi;

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget v1, p0, Lagqz;->q:I

    and-int/lit8 v1, v1, 0x4

    const/16 v2, 0x8

    if-eqz v1, :cond_8

    iget-object v1, p0, Lagqz;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget v1, p0, Lagqz;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lagqz;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget v1, p0, Lagqz;->q:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    iget-object v3, p0, Lagqz;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_a
    iget v1, p0, Lagqz;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget v1, p0, Lagqz;->q:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_c

    const/16 v1, 0xe

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget v1, p0, Lagqz;->q:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_d

    const/16 v1, 0xf

    iget v3, p0, Lagqz;->l:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget v1, p0, Lagqz;->q:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_e

    iget-object v1, p0, Lagqz;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_e
    iget v1, p0, Lagqz;->q:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    iget-object v2, p0, Lagqz;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_f
    iget v1, p0, Lagqz;->q:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_10

    const/16 v1, 0x12

    iget-object v2, p0, Lagqz;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_10
    iget-object v1, p0, Lagqz;->r:Lahqi;

    if-eqz v1, :cond_11

    const/16 v2, 0x13

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_11
    iget v1, p0, Lagqz;->q:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_12

    const/16 v1, 0x14

    iget-object v2, p0, Lagqz;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_12
    iget-object v1, p0, Lagqz;->j:Lohs;

    if-eqz v1, :cond_13

    const/16 v2, 0x15

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 43
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 44
    :sswitch_0
    iget-object v0, p0, Lagqz;->j:Lohs;

    if-nez v0, :cond_1

    new-instance v0, Lohs;

    invoke-direct {v0}, Lohs;-><init>()V

    iput-object v0, p0, Lagqz;->j:Lohs;

    .line 45
    :cond_1
    iget-object v0, p0, Lagqz;->j:Lohs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 46
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->p:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagqz;->q:I

    goto :goto_0

    .line 47
    :sswitch_2
    sget-object v0, Lahqi;->k:Lahqi;

    .line 48
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagqz;->r:Lahqi;

    if-nez v2, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 50
    :goto_1
    iput-object v0, p0, Lagqz;->r:Lahqi;

    goto :goto_0

    .line 53
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->o:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagqz;->q:I

    goto :goto_0

    .line 54
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->n:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagqz;->q:I

    goto :goto_0

    .line 55
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->m:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 56
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 57
    iput v0, p0, Lagqz;->l:I

    iget v0, p0, Lagqz;->q:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 58
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagqz;->k:Z

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 59
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagqz;->i:Z

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 60
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->h:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 61
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->g:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 62
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->f:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    .line 63
    :sswitch_c
    sget-object v0, Lahqi;->k:Lahqi;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagqz;->e:Lahqi;

    if-nez v2, :cond_3

    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 66
    :goto_2
    iput-object v0, p0, Lagqz;->e:Lahqi;

    goto/16 :goto_0

    .line 69
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagqz;->d:[B

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x1a

    .line 70
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagqz;->c:[Lagrc;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lagrc;

    if-eqz v2, :cond_5

    .line 71
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_6

    new-instance v1, Lagrc;

    invoke-direct {v1}, Lagrc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 73
    :cond_6
    new-instance v1, Lagrc;

    invoke-direct {v1}, Lagrc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagqz;->c:[Lagrc;

    goto/16 :goto_0

    .line 76
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagqz;->b:Ljava/lang/String;

    iget v0, p0, Lagqz;->q:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagqz;->q:I

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0xa

    .line 77
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagqz;->a:[Lafvo;

    if-eqz v1, :cond_7

    array-length v2, v1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lafvo;

    if-eqz v2, :cond_8

    .line 78
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_8
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_9

    new-instance v1, Lafvo;

    invoke-direct {v1}, Lafvo;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 80
    :cond_9
    new-instance v1, Lafvo;

    invoke-direct {v1}, Lafvo;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagqz;->a:[Lafvo;

    goto/16 :goto_0

    :goto_7
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x42 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x58 -> :sswitch_8
        0x70 -> :sswitch_7
        0x78 -> :sswitch_6
        0x82 -> :sswitch_5
        0x8a -> :sswitch_4
        0x92 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 83
    iget-object v0, p0, Lagqz;->a:[Lafvo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 103
    :goto_0
    iget-object v3, p0, Lagqz;->a:[Lafvo;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    :cond_2
    :goto_2
    iget v0, p0, Lagqz;->q:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagqz;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 85
    :cond_3
    iget-object v0, p0, Lagqz;->c:[Lagrc;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_5

    .line 101
    :cond_4
    :goto_3
    iget-object v0, p0, Lagqz;->c:[Lagrc;

    array-length v3, v0

    if-ge v1, v3, :cond_6

    aget-object v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x3

    .line 102
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 86
    :cond_6
    :goto_5
    iget v0, p0, Lagqz;->q:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Lagqz;->d:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 87
    :cond_7
    iget-object v0, p0, Lagqz;->e:Lahqi;

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 88
    :cond_8
    iget v0, p0, Lagqz;->q:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagqz;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_9
    iget v0, p0, Lagqz;->q:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagqz;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_a
    iget v0, p0, Lagqz;->q:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-object v2, p0, Lagqz;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_b
    iget v0, p0, Lagqz;->q:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v2, p0, Lagqz;->i:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 92
    :cond_c
    iget v0, p0, Lagqz;->q:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-boolean v2, p0, Lagqz;->k:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 93
    :cond_d
    iget v0, p0, Lagqz;->q:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    iget v2, p0, Lagqz;->l:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 94
    :cond_e
    iget v0, p0, Lagqz;->q:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_f

    iget-object v0, p0, Lagqz;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 95
    :cond_f
    iget v0, p0, Lagqz;->q:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget-object v1, p0, Lagqz;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_10
    iget v0, p0, Lagqz;->q:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget-object v1, p0, Lagqz;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 97
    :cond_11
    iget-object v0, p0, Lagqz;->r:Lahqi;

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 98
    :cond_12
    iget v0, p0, Lagqz;->q:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    iget-object v1, p0, Lagqz;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 99
    :cond_13
    iget-object v0, p0, Lagqz;->j:Lohs;

    if-eqz v0, :cond_14

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_14
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
