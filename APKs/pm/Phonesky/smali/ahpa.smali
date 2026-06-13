.class public final Lahpa;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lahpu;

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:[Ljava/lang/String;

.field public f:[Lahpd;

.field private g:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lahpa;->a:Lahpu;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahpa;->b:[I

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lahpa;->c:[Ljava/lang/String;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahpa;->d:[I

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lahpa;->e:[Ljava/lang/String;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahpa;->g:[I

    invoke-static {}, Lahpd;->b()[Lahpd;

    move-result-object v1

    iput-object v1, p0, Lahpa;->f:[Lahpd;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lahpa;->a:Lahpu;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lahpa;->b:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lahpa;->b:[I

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget v4, v4, v1

    .line 5
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 6
    :cond_2
    iget-object v1, p0, Lahpa;->c:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :goto_1
    iget-object v5, p0, Lahpa;->c:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_3

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_2

    .line 25
    :cond_3
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 26
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_5
    :goto_2
    iget-object v1, p0, Lahpa;->d:[I

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_3
    iget-object v4, p0, Lahpa;->d:[I

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget v4, v4, v1

    .line 10
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 11
    :cond_7
    iget-object v1, p0, Lahpa;->e:[Ljava/lang/String;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_4
    iget-object v5, p0, Lahpa;->e:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_8

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_5

    .line 19
    :cond_8
    aget-object v5, v5, v1

    if-eqz v5, :cond_9

    add-int/lit8 v4, v4, 0x1

    .line 20
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 13
    :cond_a
    :goto_5
    iget-object v1, p0, Lahpa;->g:[I

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 14
    :goto_6
    iget-object v4, p0, Lahpa;->g:[I

    array-length v5, v4

    if-ge v1, v5, :cond_b

    aget v4, v4, v1

    .line 15
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 16
    :cond_c
    iget-object v1, p0, Lahpa;->f:[Lahpd;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    :goto_7
    iget-object v1, p0, Lahpa;->f:[Lahpd;

    array-length v3, v1

    if-ge v2, v3, :cond_e

    aget-object v1, v1, v2

    if-eqz v1, :cond_d

    const/4 v3, 0x7

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x30

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :sswitch_0
    const/16 v0, 0x3a

    .line 35
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahpa;->f:[Lahpd;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Lahpd;

    if-eqz v2, :cond_2

    .line 36
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    new-instance v1, Lahpd;

    invoke-direct {v1}, Lahpd;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 38
    :cond_3
    new-instance v1, Lahpd;

    invoke-direct {v1}, Lahpd;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahpa;->f:[Lahpd;

    goto :goto_0

    .line 41
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v2

    .line 42
    iget v3, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 43
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_8

    if-eqz v0, :cond_7

    .line 45
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lahpa;->g:[I

    if-eqz v3, :cond_4

    array-length v5, v3

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_5

    .line 46
    invoke-static {v3, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_5
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_6

    .line 48
    iput-object v0, p0, Lahpa;->g:[I

    goto :goto_6

    .line 50
    :cond_6
    iget v3, p1, Lafnv;->b:I

    .line 51
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 52
    invoke-static {v4}, Lahpb;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 139
    :catch_0
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    .line 49
    :cond_7
    :goto_6
    invoke-virtual {p1, v2}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 55
    :cond_8
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 56
    invoke-static {v5}, Lahpb;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_1
    nop

    goto :goto_3

    .line 57
    :sswitch_2
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    if-lt v3, v1, :cond_d

    if-eqz v5, :cond_0

    .line 58
    iget-object v0, p0, Lahpa;->g:[I

    if-eqz v0, :cond_9

    array-length v1, v0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_a

    goto :goto_9

    .line 62
    :cond_a
    array-length v3, v2

    if-ne v5, v3, :cond_b

    iput-object v2, p0, Lahpa;->g:[I

    goto/16 :goto_0

    :cond_b
    :goto_9
    add-int v3, v1, v5

    .line 59
    new-array v3, v3, [I

    if-eqz v1, :cond_c

    .line 60
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    :cond_c
    invoke-static {v2, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lahpa;->g:[I

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_e

    .line 65
    invoke-virtual {p1}, Lafnv;->a()I

    .line 66
    :cond_e
    iget v6, p1, Lafnv;->b:I

    .line 67
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 68
    invoke-static {v7}, Lahpb;->a(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 142
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :sswitch_3
    const/16 v0, 0x2a

    .line 69
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahpa;->e:[Ljava/lang/String;

    if-eqz v1, :cond_f

    array-length v2, v1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 70
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_10
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_11

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 72
    :cond_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lahpa;->e:[Ljava/lang/String;

    goto/16 :goto_0

    .line 75
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    .line 76
    iget v3, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 77
    :goto_d
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_16

    if-eqz v0, :cond_15

    .line 79
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lahpa;->d:[I

    if-eqz v3, :cond_12

    array-length v5, v3

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_13

    .line 80
    invoke-static {v3, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_13
    :goto_f
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_14

    .line 82
    iput-object v0, p0, Lahpa;->d:[I

    goto :goto_10

    .line 84
    :cond_14
    iget v3, p1, Lafnv;->b:I

    .line 85
    :try_start_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 86
    invoke-static {v4}, Lahoy;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 143
    :catch_3
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_f

    .line 83
    :cond_15
    :goto_10
    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 89
    :cond_16
    :try_start_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 90
    invoke-static {v5}, Lahoy;->a(I)I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :catch_4
    nop

    goto :goto_d

    .line 91
    :sswitch_5
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_11
    if-lt v3, v1, :cond_1b

    if-eqz v5, :cond_0

    .line 92
    iget-object v0, p0, Lahpa;->d:[I

    if-eqz v0, :cond_17

    array-length v1, v0

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_18

    goto :goto_13

    .line 96
    :cond_18
    array-length v3, v2

    if-ne v5, v3, :cond_19

    iput-object v2, p0, Lahpa;->d:[I

    goto/16 :goto_0

    :cond_19
    :goto_13
    add-int v3, v1, v5

    .line 93
    new-array v3, v3, [I

    if-eqz v1, :cond_1a

    .line 94
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    :cond_1a
    invoke-static {v2, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lahpa;->d:[I

    goto/16 :goto_0

    :cond_1b
    if-eqz v3, :cond_1c

    .line 99
    invoke-virtual {p1}, Lafnv;->a()I

    .line 100
    :cond_1c
    iget v6, p1, Lafnv;->b:I

    .line 101
    :try_start_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 102
    invoke-static {v7}, Lahoy;->a(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 146
    :catch_5
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :sswitch_6
    const/16 v0, 0x1a

    .line 103
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahpa;->c:[Ljava/lang/String;

    if-eqz v1, :cond_1d

    array-length v2, v1

    goto :goto_15

    :cond_1d
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_1e

    .line 104
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    :cond_1e
    :goto_16
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1f

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 106
    :cond_1f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lahpa;->c:[Ljava/lang/String;

    goto/16 :goto_0

    .line 109
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    .line 110
    iget v2, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 111
    :goto_17
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_24

    if-eqz v0, :cond_23

    .line 113
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lahpa;->b:[I

    if-eqz v2, :cond_20

    array-length v5, v2

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    :goto_18
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_21

    .line 114
    invoke-static {v2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    :cond_21
    :goto_19
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_22

    .line 116
    iput-object v0, p0, Lahpa;->b:[I

    goto :goto_1a

    .line 118
    :cond_22
    iget v2, p1, Lafnv;->b:I

    .line 119
    :try_start_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 120
    invoke-static {v4}, Lahoy;->b(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    .line 147
    :catch_6
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v3}, Lafnw;->a(Lafnv;I)Z

    goto :goto_19

    .line 117
    :cond_23
    :goto_1a
    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 123
    :cond_24
    :try_start_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 124
    invoke-static {v5}, Lahoy;->b(I)I
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :catch_7
    nop

    goto :goto_17

    .line 125
    :sswitch_8
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-lt v3, v1, :cond_29

    if-eqz v5, :cond_0

    .line 126
    iget-object v0, p0, Lahpa;->b:[I

    if-eqz v0, :cond_25

    array-length v1, v0

    goto :goto_1c

    :cond_25
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_26

    goto :goto_1d

    .line 130
    :cond_26
    array-length v3, v2

    if-ne v5, v3, :cond_27

    iput-object v2, p0, Lahpa;->b:[I

    goto/16 :goto_0

    :cond_27
    :goto_1d
    add-int v3, v1, v5

    .line 127
    new-array v3, v3, [I

    if-eqz v1, :cond_28

    .line 128
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    :cond_28
    invoke-static {v2, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lahpa;->b:[I

    goto/16 :goto_0

    :cond_29
    if-eqz v3, :cond_2a

    .line 133
    invoke-virtual {p1}, Lafnv;->a()I

    .line 134
    :cond_2a
    iget v6, p1, Lafnv;->b:I

    .line 135
    :try_start_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 136
    invoke-static {v7}, Lahoy;->b(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 150
    :catch_8
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 137
    :sswitch_9
    iget-object v0, p0, Lahpa;->a:Lahpu;

    if-nez v0, :cond_2b

    new-instance v0, Lahpu;

    invoke-direct {v0}, Lahpu;-><init>()V

    iput-object v0, p0, Lahpa;->a:Lahpu;

    .line 138
    :cond_2b
    iget-object v0, p0, Lahpa;->a:Lahpu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_1f
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x1a -> :sswitch_6
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x2a -> :sswitch_3
        0x30 -> :sswitch_2
        0x32 -> :sswitch_1
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 151
    iget-object v0, p0, Lahpa;->a:Lahpu;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 152
    :cond_0
    iget-object v0, p0, Lahpa;->b:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 166
    :goto_0
    iget-object v2, p0, Lahpa;->b:[I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    const/4 v3, 0x2

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 153
    :cond_2
    :goto_1
    iget-object v0, p0, Lahpa;->c:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 164
    :goto_2
    iget-object v2, p0, Lahpa;->c:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x3

    .line 165
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 154
    :cond_5
    :goto_4
    iget-object v0, p0, Lahpa;->d:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    .line 163
    :goto_5
    iget-object v2, p0, Lahpa;->d:[I

    array-length v3, v2

    if-ge v0, v3, :cond_7

    const/4 v3, 0x4

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 155
    :cond_7
    :goto_6
    iget-object v0, p0, Lahpa;->e:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 161
    :goto_7
    iget-object v2, p0, Lahpa;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_a

    aget-object v2, v2, v0

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x5

    .line 162
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 156
    :cond_a
    :goto_9
    iget-object v0, p0, Lahpa;->g:[I

    if-eqz v0, :cond_c

    array-length v0, v0

    if-gtz v0, :cond_b

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    .line 160
    :goto_a
    iget-object v2, p0, Lahpa;->g:[I

    array-length v3, v2

    if-ge v0, v3, :cond_c

    const/4 v3, 0x6

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 157
    :cond_c
    :goto_b
    iget-object v0, p0, Lahpa;->f:[Lahpd;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    :goto_c
    iget-object v0, p0, Lahpa;->f:[Lahpd;

    array-length v2, v0

    if-ge v1, v2, :cond_e

    aget-object v0, v0, v1

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    const/4 v2, 0x7

    .line 158
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 159
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
