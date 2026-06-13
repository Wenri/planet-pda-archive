.class public final Lacjc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:Lahua;

.field public d:Lahua;

.field private e:[Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    .line 2
    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lacjc;->e:[Ljava/lang/String;

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lacjc;->f:[Ljava/lang/String;

    sget-object v0, Lafof;->a:[I

    iput-object v0, p0, Lacjc;->g:[I

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Lacjc;->a:[J

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Lacjc;->b:[J

    const/4 v0, 0x0

    iput-object v0, p0, Lacjc;->c:Lahua;

    iput-object v0, p0, Lacjc;->d:Lahua;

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

    iget-object v1, p0, Lacjc;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Lacjc;->e:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_0

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 26
    :cond_0
    aget-object v5, v5, v1

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 27
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Lacjc;->f:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_2
    iget-object v5, p0, Lacjc;->f:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_3

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_3

    .line 21
    :cond_3
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 22
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 5
    :cond_5
    :goto_3
    iget-object v1, p0, Lacjc;->g:[I

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_4
    iget-object v4, p0, Lacjc;->g:[I

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget v4, v4, v1

    .line 7
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 8
    :cond_7
    iget-object v1, p0, Lacjc;->a:[J

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_5
    iget-object v4, p0, Lacjc;->a:[J

    array-length v5, v4

    if-ge v1, v5, :cond_8

    aget-wide v5, v4, v1

    .line 10
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 11
    :cond_9
    iget-object v1, p0, Lacjc;->b:[J

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    .line 12
    :goto_6
    iget-object v3, p0, Lacjc;->b:[J

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-wide v4, v3, v2

    .line 13
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    .line 14
    :cond_b
    iget-object v1, p0, Lacjc;->c:Lahua;

    if-eqz v1, :cond_c

    const/4 v2, 0x6

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget-object v1, p0, Lacjc;->d:Lahua;

    if-eqz v1, :cond_d

    const/4 v2, 0x7

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 33
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_16

    .line 34
    :sswitch_0
    sget-object v0, Lahua;->e:Lahua;

    .line 35
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 36
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahua;

    iget-object v2, p0, Lacjc;->d:Lahua;

    if-nez v2, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 39
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahua;

    .line 37
    :goto_1
    iput-object v0, p0, Lacjc;->d:Lahua;

    goto :goto_0

    .line 40
    :sswitch_1
    sget-object v0, Lahua;->e:Lahua;

    .line 41
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 42
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahua;

    iget-object v2, p0, Lacjc;->c:Lahua;

    if-nez v2, :cond_2

    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 45
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahua;

    .line 43
    :goto_2
    iput-object v0, p0, Lacjc;->c:Lahua;

    goto :goto_0

    .line 46
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 47
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 48
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_6

    .line 49
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lacjc;->b:[J

    if-eqz v1, :cond_3

    array-length v4, v1

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v2, v4

    new-array v5, v2, [J

    if-eqz v4, :cond_4

    .line 50
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_4
    :goto_5
    array-length v1, v5

    if-lt v4, v1, :cond_5

    .line 52
    iput-object v5, p0, Lacjc;->b:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 53
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 54
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 57
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x28

    .line 58
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjc;->b:[J

    if-eqz v1, :cond_7

    array-length v2, v1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    new-array v0, v0, [J

    if-eqz v2, :cond_8

    .line 59
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :cond_8
    :goto_7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_9

    .line 61
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 62
    aput-wide v3, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 63
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 64
    aput-wide v3, v0, v2

    iput-object v0, p0, Lacjc;->b:[J

    goto/16 :goto_0

    .line 67
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 68
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 69
    :goto_8
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_d

    .line 70
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lacjc;->a:[J

    if-eqz v1, :cond_a

    array-length v4, v1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    add-int/2addr v2, v4

    new-array v5, v2, [J

    if-eqz v4, :cond_b

    .line 71
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    :cond_b
    :goto_a
    array-length v1, v5

    if-lt v4, v1, :cond_c

    .line 73
    iput-object v5, p0, Lacjc;->a:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 74
    :cond_c
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 75
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 78
    :cond_d
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :sswitch_5
    const/16 v0, 0x20

    .line 79
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjc;->a:[J

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [J

    if-eqz v2, :cond_f

    .line 80
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_f
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    .line 82
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 83
    aput-wide v3, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 84
    :cond_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 85
    aput-wide v3, v0, v2

    iput-object v0, p0, Lacjc;->a:[J

    goto/16 :goto_0

    .line 88
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 89
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 90
    :goto_d
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_14

    .line 91
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lacjc;->g:[I

    if-eqz v1, :cond_11

    array-length v4, v1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    add-int/2addr v2, v4

    new-array v5, v2, [I

    if-eqz v4, :cond_12

    .line 92
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    :cond_12
    :goto_f
    array-length v1, v5

    if-lt v4, v1, :cond_13

    .line 94
    iput-object v5, p0, Lacjc;->g:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 95
    :cond_13
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 96
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 99
    :cond_14
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :sswitch_7
    const/16 v0, 0x18

    .line 100
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjc;->g:[I

    if-eqz v1, :cond_15

    array-length v2, v1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_16

    .line 101
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    :cond_16
    :goto_11
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_17

    .line 103
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 104
    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 105
    :cond_17
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 106
    aput v1, v0, v2

    iput-object v0, p0, Lacjc;->g:[I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x12

    .line 109
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjc;->f:[Ljava/lang/String;

    if-eqz v1, :cond_18

    array-length v2, v1

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_19

    .line 110
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    :cond_19
    :goto_13
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 112
    :cond_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lacjc;->f:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0xa

    .line 115
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lacjc;->e:[Ljava/lang/String;

    if-eqz v1, :cond_1b

    array-length v2, v1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_1c

    .line 116
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    :cond_1c
    :goto_15
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1d

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 118
    :cond_1d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lacjc;->e:[Ljava/lang/String;

    goto/16 :goto_0

    :goto_16
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x1a -> :sswitch_6
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2a -> :sswitch_2
        0x32 -> :sswitch_1
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 121
    iget-object v0, p0, Lacjc;->e:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    iget-object v2, p0, Lacjc;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 135
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 122
    :cond_2
    :goto_2
    iget-object v0, p0, Lacjc;->f:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    .line 132
    :goto_3
    iget-object v2, p0, Lacjc;->f:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x2

    .line 133
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 123
    :cond_5
    :goto_5
    iget-object v0, p0, Lacjc;->g:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 131
    :goto_6
    iget-object v2, p0, Lacjc;->g:[I

    array-length v3, v2

    if-ge v0, v3, :cond_7

    const/4 v3, 0x3

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 124
    :cond_7
    :goto_7
    iget-object v0, p0, Lacjc;->a:[J

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 130
    :goto_8
    iget-object v2, p0, Lacjc;->a:[J

    array-length v3, v2

    if-ge v0, v3, :cond_9

    const/4 v3, 0x4

    aget-wide v4, v2, v0

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 125
    :cond_9
    :goto_9
    iget-object v0, p0, Lacjc;->b:[J

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_a

    goto :goto_b

    .line 129
    :cond_a
    :goto_a
    iget-object v0, p0, Lacjc;->b:[J

    array-length v2, v0

    if-ge v1, v2, :cond_b

    const/4 v2, 0x5

    aget-wide v3, v0, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 126
    :cond_b
    :goto_b
    iget-object v0, p0, Lacjc;->c:Lahua;

    if-eqz v0, :cond_c

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 127
    :cond_c
    iget-object v0, p0, Lacjc;->d:Lahua;

    if-eqz v0, :cond_d

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 128
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lacjc;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lacjc;

    iget-object v1, p0, Lacjc;->e:[Ljava/lang/String;

    iget-object v3, p1, Lacjc;->e:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 3
    iget-object v1, p0, Lacjc;->f:[Ljava/lang/String;

    iget-object v3, p1, Lacjc;->f:[Ljava/lang/String;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 4
    iget-object v1, p0, Lacjc;->g:[I

    iget-object v3, p1, Lacjc;->g:[I

    invoke-static {v1, v3}, Lafnz;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 5
    iget-object v1, p0, Lacjc;->a:[J

    iget-object v3, p1, Lacjc;->a:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 6
    iget-object v1, p0, Lacjc;->b:[J

    iget-object v3, p1, Lacjc;->b:[J

    invoke-static {v1, v3}, Lafnz;->a([J[J)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 7
    iget-object v1, p0, Lacjc;->c:Lahua;

    if-nez v1, :cond_1

    iget-object v1, p1, Lacjc;->c:Lahua;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 12
    :cond_1
    iget-object v3, p1, Lacjc;->c:Lahua;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lacjc;->d:Lahua;

    if-nez v1, :cond_4

    iget-object v1, p1, Lacjc;->d:Lahua;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 11
    :cond_4
    iget-object v3, p1, Lacjc;->d:Lahua;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 9
    :cond_5
    :goto_1
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 10
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lacjc;->e:[Ljava/lang/String;

    invoke-static {v1}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lacjc;->f:[Ljava/lang/String;

    invoke-static {v2}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lacjc;->g:[I

    invoke-static {v3}, Lafnz;->a([I)I

    move-result v3

    iget-object v4, p0, Lacjc;->a:[J

    invoke-static {v4}, Lafnz;->a([J)I

    move-result v4

    iget-object v5, p0, Lacjc;->b:[J

    invoke-static {v5}, Lafnz;->a([J)I

    move-result v5

    .line 2
    iget-object v6, p0, Lacjc;->c:Lahua;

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

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget v2, v6, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 14
    invoke-virtual {v2, v6}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v6}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v6, Lafia;->af:I

    .line 4
    :goto_0
    iget-object v3, p0, Lacjc;->d:Lahua;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 7
    :cond_2
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    sget-object v2, Laflw;->a:Laflw;

    .line 10
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method
