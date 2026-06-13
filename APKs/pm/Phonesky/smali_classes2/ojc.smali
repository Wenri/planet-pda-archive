.class public final Lojc;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile a:[Lojc;


# instance fields
.field private b:I

.field private c:Z

.field private d:Ljava/lang/Integer;

.field private e:[Ljava/lang/String;

.field private f:[J

.field private g:[J

.field private h:[D

.field private i:[Lojc;

.field private j:I

.field private k:Ljava/lang/Integer;

.field private l:Lahru;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lojc;->b:I

    iput-boolean v0, p0, Lojc;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Lojc;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lojc;->d:Ljava/lang/Integer;

    sget-object v3, Lafof;->f:[Ljava/lang/String;

    iput-object v3, p0, Lojc;->e:[Ljava/lang/String;

    sget-object v3, Lafof;->b:[J

    iput-object v3, p0, Lojc;->f:[J

    sget-object v3, Lafof;->b:[J

    iput-object v3, p0, Lojc;->g:[J

    sget-object v3, Lafof;->d:[D

    iput-object v3, p0, Lojc;->h:[D

    .line 3
    sget-object v3, Lojc;->a:[Lojc;

    if-nez v3, :cond_1

    sget-object v3, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 4
    :try_start_0
    sget-object v4, Lojc;->a:[Lojc;

    if-nez v4, :cond_0

    new-array v4, v0, [Lojc;

    sput-object v4, Lojc;->a:[Lojc;

    .line 5
    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v3, Lojc;->a:[Lojc;

    .line 7
    iput-object v3, p0, Lojc;->i:[Lojc;

    iput v1, p0, Lojc;->j:I

    iput-object v2, p0, Lojc;->k:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Lojc;->l:Lahru;

    iput-boolean v0, p0, Lojc;->m:Z

    const-string v0, ""

    iput-object v0, p0, Lojc;->n:Ljava/lang/String;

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

    iget v1, p0, Lojc;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lojc;->o:I

    const/4 v2, 0x2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_11

    .line 38
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :goto_0
    iget v1, p0, Lojc;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lojc;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lojc;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :goto_1
    iget-object v5, p0, Lojc;->e:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_3

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_2

    .line 31
    :cond_3
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 32
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_5
    :goto_2
    iget-object v1, p0, Lojc;->g:[J

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_3
    iget-object v4, p0, Lojc;->g:[J

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget-wide v5, v4, v1

    .line 10
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 11
    :cond_7
    iget-object v1, p0, Lojc;->h:[D

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    shl-int/lit8 v3, v1, 0x3

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Lojc;->i:[Lojc;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_4
    iget-object v1, p0, Lojc;->i:[Lojc;

    array-length v3, v1

    if-ge v2, v3, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    const/4 v3, 0x7

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 14
    :cond_a
    iget v1, p0, Lojc;->b:I

    and-int/lit8 v1, v1, 0x4

    const/16 v2, 0x8

    if-eqz v1, :cond_b

    iget v1, p0, Lojc;->j:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Lojc;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_c

    const/16 v1, 0x9

    iget-object v3, p0, Lojc;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget-object v1, p0, Lojc;->f:[J

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    shl-int/lit8 v3, v1, 0x3

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget v1, p0, Lojc;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    iget-object v1, p0, Lojc;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v2, 0xc

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget v1, p0, Lojc;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_f
    iget-object v1, p0, Lojc;->l:Lahru;

    if-eqz v1, :cond_10

    const/16 v2, 0xe

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    return v0

    :cond_11
    const/4 v0, 0x0

    .line 39
    throw v0

    return-void
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 43
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 44
    :sswitch_0
    sget-object v0, Lahru;->a:Lahru;

    const/4 v1, 0x7

    .line 45
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahru;

    iget-object v1, p0, Lojc;->l:Lahru;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 48
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahru;

    .line 47
    :goto_1
    iput-object v0, p0, Lojc;->l:Lahru;

    goto :goto_0

    .line 50
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lojc;->m:Z

    iget v0, p0, Lojc;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lojc;->b:I

    goto :goto_0

    .line 51
    :sswitch_2
    iget v1, p0, Lojc;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lojc;->b:I

    .line 52
    iget v1, p1, Lafnv;->b:I

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 55
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojc;->k:Ljava/lang/Integer;

    iget v0, p0, Lojc;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojc;->b:I

    goto :goto_0

    .line 56
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x8

    iget-object v3, p0, Lojc;->f:[J

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [J

    if-eqz v4, :cond_3

    .line 57
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    :cond_3
    :goto_3
    array-length v1, v0

    if-lt v4, v1, :cond_4

    .line 59
    iput-object v0, p0, Lojc;->f:[J

    invoke-virtual {p1, v2}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 60
    :cond_4
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v5

    .line 61
    aput-wide v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x51

    .line 64
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lojc;->f:[J

    if-eqz v2, :cond_5

    array-length v3, v2

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_6

    .line 65
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    .line 67
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v1

    .line 68
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 69
    :cond_7
    invoke-virtual {p1}, Lafnv;->l()J

    move-result-wide v1

    .line 70
    aput-wide v1, v0, v3

    iput-object v0, p0, Lojc;->f:[J

    goto/16 :goto_0

    .line 73
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojc;->n:Ljava/lang/String;

    iget v0, p0, Lojc;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lojc;->b:I

    goto/16 :goto_0

    .line 74
    :sswitch_6
    iget v1, p0, Lojc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lojc;->b:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loix;->a(I)I

    move-result v2

    iput v2, p0, Lojc;->j:I

    iget v2, p0, Lojc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lojc;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 132
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x3a

    .line 77
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lojc;->i:[Lojc;

    if-eqz v2, :cond_8

    array-length v3, v2

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v0, v3

    new-array v0, v0, [Lojc;

    if-eqz v3, :cond_9

    .line 78
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_9
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lojc;

    invoke-direct {v1}, Lojc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 80
    :cond_a
    new-instance v1, Lojc;

    invoke-direct {v1}, Lojc;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lojc;->i:[Lojc;

    goto/16 :goto_0

    .line 83
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x8

    iget-object v3, p0, Lojc;->h:[D

    if-eqz v3, :cond_b

    array-length v4, v3

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v0, v4

    new-array v0, v0, [D

    if-eqz v4, :cond_c

    .line 84
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    :cond_c
    :goto_9
    array-length v1, v0

    if-ge v4, v1, :cond_d

    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v5

    aput-wide v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 86
    :cond_d
    iput-object v0, p0, Lojc;->h:[D

    invoke-virtual {p1, v2}, Lafnv;->d(I)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x31

    .line 89
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lojc;->h:[D

    if-eqz v2, :cond_e

    array-length v3, v2

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v0, v3

    new-array v0, v0, [D

    if-eqz v3, :cond_f

    .line 90
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    :cond_f
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_10

    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v1

    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 92
    :cond_10
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v1

    aput-wide v1, v0, v3

    iput-object v0, p0, Lojc;->h:[D

    goto/16 :goto_0

    .line 95
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 96
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 97
    :goto_c
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_14

    .line 98
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lojc;->g:[J

    if-eqz v2, :cond_11

    array-length v4, v2

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_12

    .line 99
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    :cond_12
    :goto_e
    array-length v1, v5

    if-lt v4, v1, :cond_13

    .line 101
    iput-object v5, p0, Lojc;->g:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 102
    :cond_13
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 103
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 106
    :cond_14
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :sswitch_b
    const/16 v0, 0x28

    .line 107
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lojc;->g:[J

    if-eqz v2, :cond_15

    array-length v3, v2

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_16

    .line 108
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    :cond_16
    :goto_10
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_17

    .line 110
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 111
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 112
    :cond_17
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 113
    aput-wide v1, v0, v3

    iput-object v0, p0, Lojc;->g:[J

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x22

    .line 116
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lojc;->e:[Ljava/lang/String;

    if-eqz v2, :cond_18

    array-length v3, v2

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_19

    .line 117
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    :cond_19
    :goto_12
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_1a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 119
    :cond_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lojc;->e:[Ljava/lang/String;

    goto/16 :goto_0

    .line 122
    :sswitch_d
    iget v1, p0, Lojc;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lojc;->b:I

    .line 123
    iget v1, p1, Lafnv;->b:I

    .line 124
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 126
    :pswitch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 125
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojc;->d:Ljava/lang/Integer;

    iget v0, p0, Lojc;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lojc;->b:I

    goto/16 :goto_0

    .line 127
    :sswitch_e
    iget v1, p1, Lafnv;->b:I

    .line 128
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    .line 130
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 129
    :pswitch_3
    invoke-static {v2}, Lahry;->a(I)I

    move-result v0

    iput v0, p0, Lojc;->o:I

    goto/16 :goto_0

    .line 131
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lojc;->c:Z

    iget v0, p0, Lojc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lojc;->b:I

    goto/16 :goto_0

    :goto_13
    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x22 -> :sswitch_c
        0x28 -> :sswitch_b
        0x2a -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x51 -> :sswitch_4
        0x52 -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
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
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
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

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 133
    iget v0, p0, Lojc;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lojc;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 134
    :cond_0
    iget v0, p0, Lojc;->o:I

    const/4 v1, 0x2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_14

    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 135
    :goto_0
    iget v0, p0, Lojc;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lojc;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 136
    :cond_2
    iget-object v0, p0, Lojc;->e:[Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 152
    :goto_1
    iget-object v3, p0, Lojc;->e:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 137
    :cond_5
    :goto_3
    iget-object v0, p0, Lojc;->g:[J

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 151
    :goto_4
    iget-object v3, p0, Lojc;->g:[J

    array-length v4, v3

    if-ge v0, v4, :cond_7

    const/4 v4, 0x5

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 138
    :cond_7
    :goto_5
    iget-object v0, p0, Lojc;->h:[D

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    .line 150
    :goto_6
    iget-object v3, p0, Lojc;->h:[D

    array-length v4, v3

    if-ge v0, v4, :cond_9

    const/4 v4, 0x6

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 139
    :cond_9
    :goto_7
    iget-object v0, p0, Lojc;->i:[Lojc;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    .line 148
    :goto_8
    iget-object v3, p0, Lojc;->i:[Lojc;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    const/4 v4, 0x7

    .line 149
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 140
    :cond_c
    :goto_a
    iget v0, p0, Lojc;->b:I

    and-int/2addr v0, v1

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    iget v0, p0, Lojc;->j:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 141
    :cond_d
    iget v0, p0, Lojc;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_e

    const/16 v0, 0x9

    iget-object v3, p0, Lojc;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 142
    :cond_e
    iget-object v0, p0, Lojc;->f:[J

    if-eqz v0, :cond_10

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_c

    .line 147
    :cond_f
    :goto_b
    iget-object v0, p0, Lojc;->f:[J

    array-length v3, v0

    if-ge v2, v3, :cond_10

    const/16 v3, 0xa

    aget-wide v4, v0, v2

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 143
    :cond_10
    :goto_c
    iget v0, p0, Lojc;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget-object v0, p0, Lojc;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 144
    :cond_11
    iget v0, p0, Lojc;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_12

    const/16 v0, 0xd

    iget-boolean v1, p0, Lojc;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 145
    :cond_12
    iget-object v0, p0, Lojc;->l:Lahru;

    if-eqz v0, :cond_13

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 146
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void

    :cond_14
    const/4 p1, 0x0

    .line 154
    throw p1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lojc;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lojc;

    iget v1, p0, Lojc;->b:I

    iget v3, p1, Lojc;->b:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_6

    iget-boolean v4, p0, Lojc;->c:Z

    iget-boolean v5, p1, Lojc;->c:Z

    if-ne v4, v5, :cond_6

    iget v4, p0, Lojc;->o:I

    iget v5, p1, Lojc;->o:I

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_6

    .line 3
    iget-object v1, p0, Lojc;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lojc;->d:Ljava/lang/Integer;

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lojc;->e:[Ljava/lang/String;

    iget-object v3, p1, Lojc;->e:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, p0, Lojc;->f:[J

    iget-object v3, p1, Lojc;->f:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    iget-object v1, p0, Lojc;->g:[J

    iget-object v3, p1, Lojc;->g:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    iget-object v1, p0, Lojc;->h:[D

    iget-object v3, p1, Lojc;->h:[D

    invoke-static {v1, v3}, Lafnz;->a([D[D)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    iget-object v1, p0, Lojc;->i:[Lojc;

    iget-object v3, p1, Lojc;->i:[Lojc;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 8
    iget v1, p0, Lojc;->b:I

    iget v3, p1, Lojc;->b:I

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_6

    iget v4, p0, Lojc;->j:I

    iget v5, p1, Lojc;->j:I

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_6

    .line 9
    iget-object v1, p0, Lojc;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lojc;->k:Ljava/lang/Integer;

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lojc;->l:Lahru;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojc;->l:Lahru;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 13
    :cond_1
    iget-object v3, p1, Lojc;->l:Lahru;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 10
    :cond_2
    :goto_0
    iget v1, p0, Lojc;->b:I

    iget v3, p1, Lojc;->b:I

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_6

    iget-boolean v4, p0, Lojc;->m:Z

    iget-boolean v5, p1, Lojc;->m:Z

    if-ne v4, v5, :cond_6

    and-int/lit8 v1, v1, 0x20

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_6

    .line 11
    iget-object v1, p0, Lojc;->n:Ljava/lang/String;

    iget-object v3, p1, Lojc;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 6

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
    iget-boolean v1, p0, Lojc;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lojc;->o:I

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_8

    :goto_1
    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lojc;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lojc;->e:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojc;->f:[J

    invoke-static {v1}, Lafnz;->a([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojc;->g:[J

    invoke-static {v1}, Lafnz;->a([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojc;->h:[D

    invoke-static {v1}, Lafnz;->a([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lojc;->i:[Lojc;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lojc;->j:I

    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lojc;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_3
    iget-object v1, p0, Lojc;->l:Lahru;

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    .line 16
    :cond_4
    iget v5, v1, Lafia;->af:I

    if-eqz v5, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    sget-object v5, Laflw;->a:Laflw;

    .line 19
    invoke-virtual {v5, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v5

    invoke-interface {v5, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v5

    iput v5, v1, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v1, p0, Lojc;->m:Z

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v2, 0x4cf

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Lojc;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v4

    :cond_7
    add-int/2addr v0, v4

    return v0

    :cond_8
    const/4 v0, 0x0

    .line 24
    throw v0
.end method
