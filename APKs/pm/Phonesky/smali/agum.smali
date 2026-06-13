.class public final Lagum;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lagrp;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lafvo;

.field public l:[Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lafvd;

.field public r:[Lagun;

.field public s:Lahqi;

.field public t:Lahhx;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field private w:Lagrp;

.field private x:[Lahhq;

.field private y:[Loit;

.field private z:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagum;->a:I

    const-string v1, ""

    iput-object v1, p0, Lagum;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagum;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagum;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagum;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagum;->w:Lagrp;

    const-string v2, ""

    iput-object v2, p0, Lagum;->f:Ljava/lang/String;

    iput-object v1, p0, Lagum;->g:Lagrp;

    const-string v2, ""

    iput-object v2, p0, Lagum;->h:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->i:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->j:Ljava/lang/String;

    iput-object v1, p0, Lagum;->k:Lafvo;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lagum;->l:[Ljava/lang/String;

    new-array v2, v0, [Lahhq;

    iput-object v2, p0, Lagum;->x:[Lahhq;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lagum;->m:[Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->n:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->o:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->p:Ljava/lang/String;

    iput-object v1, p0, Lagum;->q:Lafvd;

    invoke-static {}, Loit;->b()[Loit;

    move-result-object v2

    iput-object v2, p0, Lagum;->y:[Loit;

    sget-object v2, Lafof;->a:[I

    iput-object v2, p0, Lagum;->z:[I

    .line 3
    sget-object v2, Lagun;->a:[Lagun;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lagun;->a:[Lagun;

    if-nez v3, :cond_0

    new-array v3, v0, [Lagun;

    sput-object v3, Lagun;->a:[Lagun;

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
    sget-object v2, Lagun;->a:[Lagun;

    .line 7
    iput-object v2, p0, Lagum;->r:[Lagun;

    iput-object v1, p0, Lagum;->s:Lahqi;

    iput-object v1, p0, Lagum;->t:Lahhx;

    const-string v2, ""

    iput-object v2, p0, Lagum;->u:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->v:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->A:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagum;->B:Ljava/lang/String;

    iput-boolean v0, p0, Lagum;->C:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagum;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagum;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagum;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagum;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lagum;->j:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lagum;->k:Lafvo;

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lagum;->m:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    :goto_0
    iget-object v8, p0, Lagum;->m:[Ljava/lang/String;

    array-length v9, v8

    if-lt v1, v9, :cond_4

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    goto :goto_1

    .line 69
    :cond_4
    aget-object v8, v8, v1

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    .line 70
    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v6, v8

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_6
    :goto_1
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget-object v6, p0, Lagum;->n:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget-object v6, p0, Lagum;->o:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_9

    iget-object v1, p0, Lagum;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget-object v1, p0, Lagum;->q:Lafvd;

    if-eqz v1, :cond_a

    const/16 v2, 0x9

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Lagum;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    iget-object v2, p0, Lagum;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget-object v1, p0, Lagum;->l:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 15
    :goto_2
    iget-object v7, p0, Lagum;->l:[Ljava/lang/String;

    array-length v8, v7

    if-lt v1, v8, :cond_c

    add-int/2addr v0, v2

    add-int/2addr v0, v6

    goto :goto_3

    .line 59
    :cond_c
    aget-object v7, v7, v1

    if-eqz v7, :cond_d

    add-int/lit8 v6, v6, 0x1

    .line 60
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v2, v7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_e
    :goto_3
    iget-object v1, p0, Lagum;->y:[Loit;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    move v1, v0

    const/4 v0, 0x0

    :goto_4
    iget-object v2, p0, Lagum;->y:[Loit;

    array-length v6, v2

    if-ge v0, v6, :cond_10

    aget-object v2, v2, v0

    if-eqz v2, :cond_f

    const/16 v6, 0xc

    .line 17
    invoke-static {v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    move v0, v1

    .line 18
    :cond_11
    iget-object v1, p0, Lagum;->z:[I

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 19
    :goto_5
    iget-object v6, p0, Lagum;->z:[I

    array-length v7, v6

    if-ge v1, v7, :cond_12

    aget v6, v6, v1

    .line 20
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    add-int/2addr v0, v2

    add-int/2addr v0, v7

    .line 21
    :cond_13
    iget-object v1, p0, Lagum;->r:[Lagun;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    move v1, v0

    const/4 v0, 0x0

    :goto_6
    iget-object v2, p0, Lagum;->r:[Lagun;

    array-length v6, v2

    if-ge v0, v6, :cond_15

    aget-object v2, v2, v0

    if-eqz v2, :cond_14

    const/16 v6, 0xe

    .line 22
    invoke-static {v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_15
    move v0, v1

    .line 23
    :cond_16
    iget v1, p0, Lagum;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_17

    const/16 v1, 0xf

    iget-object v6, p0, Lagum;->f:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_17
    iget v1, p0, Lagum;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_18

    iget-object v1, p0, Lagum;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_18
    iget-object v1, p0, Lagum;->s:Lahqi;

    if-eqz v1, :cond_19

    const/16 v2, 0x11

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_19
    iget-object v1, p0, Lagum;->t:Lahhx;

    if-eqz v1, :cond_1a

    const/16 v2, 0x12

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_1a
    iget v1, p0, Lagum;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1b

    const/16 v1, 0x13

    iget-object v2, p0, Lagum;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_1b
    iget-object v1, p0, Lagum;->g:Lagrp;

    if-eqz v1, :cond_1c

    const/16 v2, 0x14

    .line 31
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_1c
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1d

    const/16 v1, 0x15

    iget-object v2, p0, Lagum;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_1d
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1e

    const/16 v1, 0x16

    iget-object v2, p0, Lagum;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_1e
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_1f

    const/16 v1, 0x17

    iget-object v2, p0, Lagum;->A:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_1f
    iget v1, p0, Lagum;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_20

    const/16 v1, 0x18

    iget-object v2, p0, Lagum;->B:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_20
    iget v1, p0, Lagum;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_21

    const/16 v1, 0x19

    iget-object v2, p0, Lagum;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_21
    iget v1, p0, Lagum;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_22

    const/16 v1, 0x1a

    .line 38
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_22
    iget-object v1, p0, Lagum;->w:Lagrp;

    if-eqz v1, :cond_23

    const/16 v2, 0x1b

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_23
    iget-object v1, p0, Lagum;->x:[Lahhq;

    if-eqz v1, :cond_25

    array-length v1, v1

    if-lez v1, :cond_25

    :goto_7
    iget-object v1, p0, Lagum;->x:[Lahhq;

    array-length v2, v1

    if-ge v5, v2, :cond_25

    aget-object v1, v1, v5

    if-eqz v1, :cond_24

    const/16 v2, 0x1c

    .line 42
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_25
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 78
    .line 79
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 80
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_12

    :sswitch_0
    const/16 v0, 0xe2

    .line 81
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->x:[Lahhq;

    if-eqz v1, :cond_1

    array-length v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahhq;

    if-eqz v4, :cond_2

    .line 82
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_3

    .line 84
    sget-object v1, Lahhq;->a:Lahhq;

    .line 85
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 86
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahhq;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 87
    :cond_3
    sget-object v1, Lahhq;->a:Lahhq;

    .line 88
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 89
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahhq;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagum;->x:[Lahhq;

    goto :goto_0

    .line 92
    :sswitch_1
    iget-object v0, p0, Lagum;->w:Lagrp;

    if-nez v0, :cond_4

    new-instance v0, Lagrp;

    invoke-direct {v0}, Lagrp;-><init>()V

    iput-object v0, p0, Lagum;->w:Lagrp;

    .line 93
    :cond_4
    iget-object v0, p0, Lagum;->w:Lagrp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 94
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagum;->C:Z

    iget v0, p0, Lagum;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lagum;->a:I

    goto :goto_0

    .line 95
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->d:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 96
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->B:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 97
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->A:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 98
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->v:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 99
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->u:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 100
    :sswitch_8
    iget-object v0, p0, Lagum;->g:Lagrp;

    if-nez v0, :cond_5

    new-instance v0, Lagrp;

    invoke-direct {v0}, Lagrp;-><init>()V

    iput-object v0, p0, Lagum;->g:Lagrp;

    .line 101
    :cond_5
    iget-object v0, p0, Lagum;->g:Lagrp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 102
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->c:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_a
    sget-object v0, Lahhx;->d:Lahhx;

    .line 104
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 105
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahhx;

    iget-object v2, p0, Lagum;->t:Lahhx;

    if-nez v2, :cond_6

    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 108
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahhx;

    .line 106
    :goto_3
    iput-object v0, p0, Lagum;->t:Lahhx;

    goto/16 :goto_0

    .line 109
    :sswitch_b
    sget-object v0, Lahqi;->k:Lahqi;

    .line 110
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 111
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagum;->s:Lahqi;

    if-nez v2, :cond_7

    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 114
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 112
    :goto_4
    iput-object v0, p0, Lagum;->s:Lahqi;

    goto/16 :goto_0

    .line 115
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->i:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 116
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->f:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x72

    .line 117
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->r:[Lagun;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Lagun;

    if-eqz v2, :cond_9

    .line 118
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    :cond_9
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    new-instance v1, Lagun;

    invoke-direct {v1}, Lagun;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 120
    :cond_a
    new-instance v1, Lagun;

    invoke-direct {v1}, Lagun;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagum;->r:[Lagun;

    goto/16 :goto_0

    .line 123
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 124
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 125
    :goto_7
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_e

    .line 126
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lagum;->z:[I

    if-eqz v1, :cond_b

    array-length v4, v1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v2, v4

    new-array v5, v2, [I

    if-eqz v4, :cond_c

    .line 127
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    :cond_c
    :goto_9
    array-length v1, v5

    if-lt v4, v1, :cond_d

    .line 129
    iput-object v5, p0, Lagum;->z:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 130
    :cond_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 131
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 134
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :sswitch_10
    const/16 v0, 0x68

    .line 135
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->z:[I

    if-eqz v1, :cond_f

    array-length v2, v1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_10

    .line 136
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    :cond_10
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_11

    .line 138
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 139
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 140
    :cond_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 141
    aput v1, v0, v2

    iput-object v0, p0, Lagum;->z:[I

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x62

    .line 144
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->y:[Loit;

    if-eqz v1, :cond_12

    array-length v2, v1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    add-int/2addr v0, v2

    new-array v0, v0, [Loit;

    if-eqz v2, :cond_13

    .line 145
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    :cond_13
    :goto_d
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_14

    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 147
    :cond_14
    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagum;->y:[Loit;

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x5a

    .line 150
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->l:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v2, v1

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_16

    .line 151
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    :cond_16
    :goto_f
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_17

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 153
    :cond_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagum;->l:[Ljava/lang/String;

    goto/16 :goto_0

    .line 156
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->h:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 157
    :sswitch_14
    iget-object v0, p0, Lagum;->q:Lafvd;

    if-nez v0, :cond_18

    new-instance v0, Lafvd;

    invoke-direct {v0}, Lafvd;-><init>()V

    iput-object v0, p0, Lagum;->q:Lafvd;

    .line 158
    :cond_18
    iget-object v0, p0, Lagum;->q:Lafvd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 159
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->p:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 160
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->o:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 161
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->n:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x2a

    .line 162
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagum;->m:[Ljava/lang/String;

    if-eqz v1, :cond_19

    array-length v2, v1

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_1a

    .line 163
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    :cond_1a
    :goto_11
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1b

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 165
    :cond_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagum;->m:[Ljava/lang/String;

    goto/16 :goto_0

    .line 168
    :sswitch_19
    iget-object v0, p0, Lagum;->k:Lafvo;

    if-nez v0, :cond_1c

    new-instance v0, Lafvo;

    invoke-direct {v0}, Lafvo;-><init>()V

    iput-object v0, p0, Lagum;->k:Lafvo;

    .line 169
    :cond_1c
    iget-object v0, p0, Lagum;->k:Lafvo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 170
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->j:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 171
    :sswitch_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->e:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    .line 172
    :sswitch_1c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagum;->b:Ljava/lang/String;

    iget v0, p0, Lagum;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagum;->a:I

    goto/16 :goto_0

    :goto_12
    :sswitch_1d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0xa -> :sswitch_1c
        0x12 -> :sswitch_1b
        0x1a -> :sswitch_1a
        0x22 -> :sswitch_19
        0x2a -> :sswitch_18
        0x32 -> :sswitch_17
        0x3a -> :sswitch_16
        0x42 -> :sswitch_15
        0x4a -> :sswitch_14
        0x52 -> :sswitch_13
        0x5a -> :sswitch_12
        0x62 -> :sswitch_11
        0x68 -> :sswitch_10
        0x6a -> :sswitch_f
        0x72 -> :sswitch_e
        0x7a -> :sswitch_d
        0x82 -> :sswitch_c
        0x8a -> :sswitch_b
        0x92 -> :sswitch_a
        0x9a -> :sswitch_9
        0xa2 -> :sswitch_8
        0xaa -> :sswitch_7
        0xb2 -> :sswitch_6
        0xba -> :sswitch_5
        0xc2 -> :sswitch_4
        0xca -> :sswitch_3
        0xd0 -> :sswitch_2
        0xda -> :sswitch_1
        0xe2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 173
    iget v0, p0, Lagum;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagum;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 174
    :cond_0
    iget v0, p0, Lagum;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagum;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 175
    :cond_1
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lagum;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 176
    :cond_2
    iget-object v0, p0, Lagum;->k:Lafvo;

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 177
    :cond_3
    iget-object v0, p0, Lagum;->m:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 210
    :goto_0
    iget-object v5, p0, Lagum;->m:[Ljava/lang/String;

    array-length v6, v5

    if-ge v0, v6, :cond_6

    aget-object v5, v5, v0

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x5

    .line 211
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 178
    :cond_6
    :goto_2
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v5, p0, Lagum;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 179
    :cond_7
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v5, p0, Lagum;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 180
    :cond_8
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagum;->p:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 181
    :cond_9
    iget-object v0, p0, Lagum;->q:Lafvd;

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 182
    :cond_a
    iget v0, p0, Lagum;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Lagum;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 183
    :cond_b
    iget-object v0, p0, Lagum;->l:[Ljava/lang/String;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    .line 208
    :goto_3
    iget-object v1, p0, Lagum;->l:[Ljava/lang/String;

    array-length v5, v1

    if-ge v0, v5, :cond_e

    aget-object v1, v1, v0

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    const/16 v5, 0xb

    .line 209
    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 184
    :cond_e
    :goto_5
    iget-object v0, p0, Lagum;->y:[Loit;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    .line 206
    :goto_6
    iget-object v1, p0, Lagum;->y:[Loit;

    array-length v5, v1

    if-ge v0, v5, :cond_11

    aget-object v1, v1, v0

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    const/16 v5, 0xc

    .line 207
    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 185
    :cond_11
    :goto_8
    iget-object v0, p0, Lagum;->z:[I

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    .line 205
    :goto_9
    iget-object v1, p0, Lagum;->z:[I

    array-length v5, v1

    if-ge v0, v5, :cond_13

    const/16 v5, 0xd

    aget v1, v1, v0

    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 186
    :cond_13
    :goto_a
    iget-object v0, p0, Lagum;->r:[Lagun;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-gtz v0, :cond_14

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    .line 203
    :goto_b
    iget-object v1, p0, Lagum;->r:[Lagun;

    array-length v5, v1

    if-ge v0, v5, :cond_16

    aget-object v1, v1, v0

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    const/16 v5, 0xe

    .line 204
    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 187
    :cond_16
    :goto_d
    iget v0, p0, Lagum;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/16 v0, 0xf

    iget-object v5, p0, Lagum;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 188
    :cond_17
    iget v0, p0, Lagum;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_18

    iget-object v0, p0, Lagum;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 189
    :cond_18
    iget-object v0, p0, Lagum;->s:Lahqi;

    if-eqz v0, :cond_19

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 190
    :cond_19
    iget-object v0, p0, Lagum;->t:Lahhx;

    if-eqz v0, :cond_1a

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 191
    :cond_1a
    iget v0, p0, Lagum;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    const/16 v0, 0x13

    iget-object v1, p0, Lagum;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 192
    :cond_1b
    iget-object v0, p0, Lagum;->g:Lagrp;

    if-eqz v0, :cond_1c

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 193
    :cond_1c
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1d

    const/16 v0, 0x15

    iget-object v1, p0, Lagum;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 194
    :cond_1d
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1e

    const/16 v0, 0x16

    iget-object v1, p0, Lagum;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 195
    :cond_1e
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1f

    const/16 v0, 0x17

    iget-object v1, p0, Lagum;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 196
    :cond_1f
    iget v0, p0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_20

    const/16 v0, 0x18

    iget-object v1, p0, Lagum;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 197
    :cond_20
    iget v0, p0, Lagum;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_21

    const/16 v0, 0x19

    iget-object v1, p0, Lagum;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 198
    :cond_21
    iget v0, p0, Lagum;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/16 v0, 0x1a

    iget-boolean v1, p0, Lagum;->C:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 199
    :cond_22
    iget-object v0, p0, Lagum;->w:Lagrp;

    if-eqz v0, :cond_23

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 200
    :cond_23
    iget-object v0, p0, Lagum;->x:[Lahhq;

    if-eqz v0, :cond_25

    array-length v0, v0

    if-lez v0, :cond_25

    :goto_e
    iget-object v0, p0, Lagum;->x:[Lahhq;

    array-length v1, v0

    if-ge v4, v1, :cond_25

    aget-object v0, v0, v4

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    const/16 v1, 0x1c

    .line 201
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 202
    :cond_25
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
