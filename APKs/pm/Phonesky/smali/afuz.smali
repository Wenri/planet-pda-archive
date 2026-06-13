.class public final Lafuz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Lafwn;

.field public f:Laidx;

.field public g:[Lafvm;

.field public h:Ljava/lang/String;

.field public i:[I

.field public j:[Lafvz;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafuz;->k:I

    const-string v1, ""

    iput-object v1, p0, Lafuz;->a:Ljava/lang/String;

    iput-object v1, p0, Lafuz;->b:Ljava/lang/String;

    iput-object v1, p0, Lafuz;->c:Ljava/lang/String;

    iput-object v1, p0, Lafuz;->d:Ljava/lang/String;

    new-array v2, v0, [Lafwn;

    iput-object v2, p0, Lafuz;->e:[Lafwn;

    const/4 v2, 0x0

    iput-object v2, p0, Lafuz;->f:Laidx;

    invoke-static {}, Lafvm;->b()[Lafvm;

    move-result-object v3

    iput-object v3, p0, Lafuz;->g:[Lafvm;

    iput-object v1, p0, Lafuz;->h:Ljava/lang/String;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lafuz;->i:[I

    new-array v0, v0, [Lafvz;

    iput-object v0, p0, Lafuz;->j:[Lafvz;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lafuz;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafuz;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafuz;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafuz;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lafuz;->k:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lafuz;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lafuz;->k:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lafuz;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lafuz;->e:[Lafwn;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lafuz;->e:[Lafwn;

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget-object v4, v4, v0

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    .line 6
    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Lafuz;->f:Laidx;

    if-eqz v1, :cond_7

    const/4 v4, 0x6

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Lafuz;->g:[Lafvm;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lafuz;->g:[Lafvm;

    array-length v5, v4

    if-ge v0, v5, :cond_9

    aget-object v4, v4, v0

    if-eqz v4, :cond_8

    const/4 v5, 0x7

    .line 10
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    move v0, v1

    .line 11
    :cond_a
    iget v1, p0, Lafuz;->k:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_b

    iget-object v1, p0, Lafuz;->h:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_b
    iget-object v1, p0, Lafuz;->i:[I

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 13
    :goto_2
    iget-object v4, p0, Lafuz;->i:[I

    array-length v5, v4

    if-ge v1, v5, :cond_c

    aget v4, v4, v1

    .line 14
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 15
    :cond_d
    iget-object v1, p0, Lafuz;->j:[Lafvz;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    :goto_3
    iget-object v1, p0, Lafuz;->j:[Lafvz;

    array-length v3, v1

    if-ge v2, v3, :cond_f

    aget-object v1, v1, v2

    if-eqz v1, :cond_e

    const/16 v3, 0xa

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x48

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :sswitch_0
    const/16 v0, 0x52

    .line 29
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafuz;->j:[Lafvz;

    if-eqz v1, :cond_1

    array-length v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lafvz;

    if-eqz v4, :cond_2

    .line 30
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_3

    .line 32
    sget-object v1, Lafvz;->d:Lafvz;

    .line 33
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 34
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafvz;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 35
    :cond_3
    sget-object v1, Lafvz;->d:Lafvz;

    .line 36
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 37
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafvz;

    aput-object v1, v0, v4

    iput-object v0, p0, Lafuz;->j:[Lafvz;

    goto :goto_0

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v2

    .line 41
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 42
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_8

    if-eqz v0, :cond_7

    .line 44
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lafuz;->i:[I

    if-eqz v4, :cond_4

    array-length v5, v4

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_5

    .line 45
    invoke-static {v4, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_5
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_6

    .line 47
    iput-object v0, p0, Lafuz;->i:[I

    goto :goto_6

    .line 49
    :cond_6
    iget v3, p1, Lafnv;->b:I

    .line 50
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 51
    invoke-static {v4}, Lafux;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 96
    :catch_0
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_5

    .line 48
    :cond_7
    :goto_6
    invoke-virtual {p1, v2}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 54
    :cond_8
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 55
    invoke-static {v5}, Lafux;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_1
    nop

    goto :goto_3

    .line 56
    :sswitch_2
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-lt v4, v1, :cond_d

    if-eqz v5, :cond_0

    .line 57
    iget-object v0, p0, Lafuz;->i:[I

    if-eqz v0, :cond_9

    array-length v1, v0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_a

    goto :goto_9

    .line 61
    :cond_a
    array-length v4, v2

    if-ne v5, v4, :cond_b

    iput-object v2, p0, Lafuz;->i:[I

    goto/16 :goto_0

    :cond_b
    :goto_9
    add-int v4, v1, v5

    .line 58
    new-array v4, v4, [I

    if-eqz v1, :cond_c

    .line 59
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :cond_c
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lafuz;->i:[I

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_e

    .line 64
    invoke-virtual {p1}, Lafnv;->a()I

    .line 65
    :cond_e
    iget v6, p1, Lafnv;->b:I

    .line 66
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 67
    invoke-static {v7}, Lafux;->a(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 99
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 68
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafuz;->h:Ljava/lang/String;

    iget v0, p0, Lafuz;->k:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafuz;->k:I

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x3a

    .line 69
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafuz;->g:[Lafvm;

    if-eqz v1, :cond_f

    array-length v2, v1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Lafvm;

    if-eqz v2, :cond_10

    .line 70
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_10
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_11

    new-instance v1, Lafvm;

    invoke-direct {v1}, Lafvm;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 72
    :cond_11
    new-instance v1, Lafvm;

    invoke-direct {v1}, Lafvm;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lafuz;->g:[Lafvm;

    goto/16 :goto_0

    .line 75
    :sswitch_5
    sget-object v0, Laidx;->q:Laidx;

    .line 76
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 77
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laidx;

    iget-object v1, p0, Lafuz;->f:Laidx;

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    const/4 v2, 0x5

    .line 79
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidx;

    .line 78
    :goto_d
    iput-object v0, p0, Lafuz;->f:Laidx;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x2a

    .line 81
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafuz;->e:[Lafwn;

    if-eqz v1, :cond_13

    array-length v4, v1

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    add-int/2addr v0, v4

    new-array v0, v0, [Lafwn;

    if-eqz v4, :cond_14

    .line 82
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_14
    :goto_f
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_15

    .line 84
    sget-object v1, Lafwn;->g:Lafwn;

    .line 85
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 86
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafwn;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 87
    :cond_15
    sget-object v1, Lafwn;->g:Lafwn;

    .line 88
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 89
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafwn;

    aput-object v1, v0, v4

    iput-object v0, p0, Lafuz;->e:[Lafwn;

    goto/16 :goto_0

    .line 92
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafuz;->d:Ljava/lang/String;

    iget v0, p0, Lafuz;->k:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafuz;->k:I

    goto/16 :goto_0

    .line 93
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafuz;->c:Ljava/lang/String;

    iget v0, p0, Lafuz;->k:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafuz;->k:I

    goto/16 :goto_0

    .line 94
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafuz;->b:Ljava/lang/String;

    iget v0, p0, Lafuz;->k:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafuz;->k:I

    goto/16 :goto_0

    .line 95
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafuz;->a:Ljava/lang/String;

    iget v0, p0, Lafuz;->k:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafuz;->k:I

    goto/16 :goto_0

    :goto_10
    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 100
    iget v0, p0, Lafuz;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafuz;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 101
    :cond_0
    iget v0, p0, Lafuz;->k:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafuz;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 102
    :cond_1
    iget v0, p0, Lafuz;->k:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lafuz;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 103
    :cond_2
    iget v0, p0, Lafuz;->k:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lafuz;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 104
    :cond_3
    iget-object v0, p0, Lafuz;->e:[Lafwn;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 115
    :goto_0
    iget-object v3, p0, Lafuz;->e:[Lafwn;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    .line 116
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 105
    :cond_6
    :goto_2
    iget-object v0, p0, Lafuz;->f:Laidx;

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 106
    :cond_7
    iget-object v0, p0, Lafuz;->g:[Lafvm;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    .line 113
    :goto_3
    iget-object v3, p0, Lafuz;->g:[Lafvm;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x7

    .line 114
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 107
    :cond_a
    :goto_5
    iget v0, p0, Lafuz;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    iget-object v0, p0, Lafuz;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 108
    :cond_b
    iget-object v0, p0, Lafuz;->i:[I

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    .line 112
    :goto_6
    iget-object v2, p0, Lafuz;->i:[I

    array-length v3, v2

    if-ge v0, v3, :cond_d

    const/16 v3, 0x9

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 109
    :cond_d
    :goto_7
    iget-object v0, p0, Lafuz;->j:[Lafvz;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    :goto_8
    iget-object v0, p0, Lafuz;->j:[Lafvz;

    array-length v2, v0

    if-ge v1, v2, :cond_f

    aget-object v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    const/16 v2, 0xa

    .line 110
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 111
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
