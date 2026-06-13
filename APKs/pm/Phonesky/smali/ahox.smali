.class public final Lahox;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahox;


# instance fields
.field public b:[Lahph;

.field public c:Lahpu;

.field public d:[I

.field public e:[I

.field public f:[I

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahox;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahox;->h:J

    .line 3
    sget-object v1, Lahph;->a:[Lahph;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lahph;->a:[Lahph;

    if-nez v2, :cond_0

    new-array v0, v0, [Lahph;

    sput-object v0, Lahph;->a:[Lahph;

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
    sget-object v0, Lahph;->a:[Lahph;

    .line 7
    iput-object v0, p0, Lahox;->b:[Lahph;

    const/4 v0, 0x0

    iput-object v0, p0, Lahox;->c:Lahpu;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahox;->d:[I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahox;->e:[I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahox;->f:[I

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lahox;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lahox;->h:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lahox;->b:[Lahph;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lahox;->b:[Lahph;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    .line 3
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4
    :cond_3
    iget-object v1, p0, Lahox;->c:Lahpu;

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lahox;->d:[I

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 7
    :goto_1
    iget-object v4, p0, Lahox;->d:[I

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget v4, v4, v1

    .line 8
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 9
    :cond_6
    iget-object v1, p0, Lahox;->e:[I

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 10
    :goto_2
    iget-object v4, p0, Lahox;->e:[I

    array-length v5, v4

    if-ge v1, v5, :cond_7

    aget v4, v4, v1

    .line 11
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 12
    :cond_8
    iget-object v1, p0, Lahox;->f:[I

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    .line 13
    :goto_3
    iget-object v3, p0, Lahox;->f:[I

    array-length v4, v3

    if-ge v2, v4, :cond_9

    aget v3, v3, v2

    .line 14
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_26

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_24

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1d

    const/16 v3, 0x22

    if-eq v0, v3, :cond_17

    const/16 v1, 0x28

    if-eq v0, v1, :cond_10

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_a

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 22
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_18

    .line 23
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 24
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 25
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 26
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lahox;->f:[I

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_3

    .line 27
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 29
    iput-object v5, p0, Lahox;->f:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 31
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 34
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 35
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahox;->f:[I

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_8

    .line 36
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    .line 38
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 39
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 40
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 41
    aput v1, v0, v3

    iput-object v0, p0, Lahox;->f:[I

    goto/16 :goto_0

    .line 44
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    .line 45
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 46
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_f

    if-eqz v0, :cond_e

    .line 48
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lahox;->e:[I

    if-eqz v4, :cond_b

    array-length v5, v4

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_c

    .line 49
    invoke-static {v4, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    :cond_c
    :goto_8
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_d

    .line 51
    iput-object v0, p0, Lahox;->e:[I

    goto :goto_9

    .line 53
    :cond_d
    iget v2, p1, Lafnv;->b:I

    .line 54
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 55
    invoke-static {v4}, Lahoy;->c(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 110
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    .line 52
    :cond_e
    :goto_9
    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 58
    :cond_f
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 59
    invoke-static {v5}, Lahoy;->c(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catch_1
    nop

    goto :goto_6

    .line 60
    :cond_10
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v3

    new-array v4, v3, [I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_a
    if-lt v1, v3, :cond_15

    if-eqz v5, :cond_0

    .line 61
    iget-object v0, p0, Lahox;->e:[I

    if-eqz v0, :cond_11

    array-length v1, v0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_12

    goto :goto_c

    .line 65
    :cond_12
    array-length v3, v4

    if-ne v5, v3, :cond_13

    iput-object v4, p0, Lahox;->e:[I

    goto/16 :goto_0

    :cond_13
    :goto_c
    add-int v3, v1, v5

    .line 62
    new-array v3, v3, [I

    if-eqz v1, :cond_14

    .line 63
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_14
    invoke-static {v4, v2, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lahox;->e:[I

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_16

    .line 68
    invoke-virtual {p1}, Lafnv;->a()I

    .line 69
    :cond_16
    iget v6, p1, Lafnv;->b:I

    .line 70
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 71
    invoke-static {v7}, Lahoy;->c(I)I

    move-result v7

    aput v7, v4, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 113
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 72
    :cond_17
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    .line 73
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 74
    :goto_e
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_1c

    if-eqz v0, :cond_1b

    .line 76
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lahox;->d:[I

    if-eqz v4, :cond_18

    array-length v5, v4

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    :goto_f
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_19

    .line 77
    invoke-static {v4, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    :cond_19
    :goto_10
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_1a

    .line 79
    iput-object v0, p0, Lahox;->d:[I

    goto :goto_11

    .line 81
    :cond_1a
    iget v2, p1, Lafnv;->b:I

    .line 82
    :try_start_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 83
    invoke-static {v4}, Lahpb;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 114
    :catch_3
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_10

    .line 80
    :cond_1b
    :goto_11
    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 86
    :cond_1c
    :try_start_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 87
    invoke-static {v5}, Lahpb;->a(I)I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :catch_4
    nop

    goto :goto_e

    .line 88
    :cond_1d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    if-lt v4, v1, :cond_22

    if-eqz v5, :cond_0

    .line 89
    iget-object v0, p0, Lahox;->d:[I

    if-eqz v0, :cond_1e

    array-length v1, v0

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1f

    goto :goto_14

    .line 93
    :cond_1f
    array-length v4, v3

    if-ne v5, v4, :cond_20

    iput-object v3, p0, Lahox;->d:[I

    goto/16 :goto_0

    :cond_20
    :goto_14
    add-int v4, v1, v5

    .line 90
    new-array v4, v4, [I

    if-eqz v1, :cond_21

    .line 91
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    :cond_21
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lahox;->d:[I

    goto/16 :goto_0

    :cond_22
    if-eqz v4, :cond_23

    .line 96
    invoke-virtual {p1}, Lafnv;->a()I

    .line 97
    :cond_23
    iget v6, p1, Lafnv;->b:I

    .line 98
    :try_start_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 99
    invoke-static {v7}, Lahpb;->a(I)I

    move-result v7

    aput v7, v3, v5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 117
    :catch_5
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 100
    :cond_24
    iget-object v0, p0, Lahox;->c:Lahpu;

    if-nez v0, :cond_25

    new-instance v0, Lahpu;

    invoke-direct {v0}, Lahpu;-><init>()V

    iput-object v0, p0, Lahox;->c:Lahpu;

    .line 101
    :cond_25
    iget-object v0, p0, Lahox;->c:Lahpu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 102
    :cond_26
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahox;->b:[Lahph;

    if-eqz v1, :cond_27

    array-length v3, v1

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    add-int/2addr v0, v3

    new-array v0, v0, [Lahph;

    if-eqz v3, :cond_28

    .line 103
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    :cond_28
    :goto_17
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_29

    new-instance v1, Lahph;

    invoke-direct {v1}, Lahph;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 105
    :cond_29
    new-instance v1, Lahph;

    invoke-direct {v1}, Lahph;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahox;->b:[Lahph;

    goto/16 :goto_0

    .line 108
    :cond_2a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lahox;->h:J

    iget v0, p0, Lahox;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahox;->g:I

    goto/16 :goto_0

    :cond_2b
    :goto_18
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 118
    iget v0, p0, Lahox;->g:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lahox;->h:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 119
    :cond_0
    iget-object v0, p0, Lahox;->b:[Lahph;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 127
    :goto_0
    iget-object v2, p0, Lahox;->b:[Lahph;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 128
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 120
    :cond_3
    :goto_2
    iget-object v0, p0, Lahox;->c:Lahpu;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 121
    :cond_4
    iget-object v0, p0, Lahox;->d:[I

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    .line 126
    :goto_3
    iget-object v2, p0, Lahox;->d:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    const/4 v3, 0x4

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 122
    :cond_6
    :goto_4
    iget-object v0, p0, Lahox;->e:[I

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    .line 125
    :goto_5
    iget-object v2, p0, Lahox;->e:[I

    array-length v3, v2

    if-ge v0, v3, :cond_8

    const/4 v3, 0x5

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 123
    :cond_8
    :goto_6
    iget-object v0, p0, Lahox;->f:[I

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_7
    iget-object v0, p0, Lahox;->f:[I

    array-length v2, v0

    if-ge v1, v2, :cond_9

    const/4 v2, 0x6

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 124
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
