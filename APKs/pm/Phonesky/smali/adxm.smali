.class public final Ladxm;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:[Laebz;

.field public c:[Laecl;

.field public d:Laebz;

.field public e:Laebz;

.field public f:Ladyg;

.field public g:Laeby;

.field public h:[Ladyr;

.field public i:J

.field private j:[Laffb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladxm;->a:Ladyq;

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v1

    iput-object v1, p0, Ladxm;->b:[Laebz;

    invoke-static {}, Laecl;->b()[Laecl;

    move-result-object v1

    iput-object v1, p0, Ladxm;->c:[Laecl;

    iput-object v0, p0, Ladxm;->d:Laebz;

    iput-object v0, p0, Ladxm;->e:Laebz;

    iput-object v0, p0, Ladxm;->f:Ladyg;

    iput-object v0, p0, Ladxm;->g:Laeby;

    invoke-static {}, Ladyr;->b()[Ladyr;

    move-result-object v0

    iput-object v0, p0, Ladxm;->h:[Ladyr;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladxm;->i:J

    const/4 v0, 0x0

    new-array v0, v0, [Laffb;

    iput-object v0, p0, Ladxm;->j:[Laffb;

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

    iget-object v1, p0, Ladxm;->a:Ladyq;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladxm;->c:[Laecl;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ladxm;->c:[Laecl;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Ladxm;->d:Laebz;

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Ladxm;->f:Ladyg;

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Ladxm;->g:Laeby;

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-wide v3, p0, Ladxm;->i:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    .line 12
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Ladxm;->e:Laebz;

    if-eqz v1, :cond_8

    const/4 v3, 0x7

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget-object v1, p0, Ladxm;->j:[Laffb;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 16
    :goto_1
    iget-object v4, p0, Ladxm;->j:[Laffb;

    array-length v5, v4

    if-lt v1, v5, :cond_b

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 17
    :goto_2
    iget-object v3, p0, Ladxm;->j:[Laffb;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-eqz v3, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    move v0, v1

    goto :goto_4

    .line 23
    :cond_b
    aget-object v4, v4, v1

    if-nez v4, :cond_c

    goto :goto_3

    .line 25
    :cond_c
    iget v4, v4, Laffb;->a:I

    .line 26
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_d
    :goto_4
    iget-object v1, p0, Ladxm;->h:[Ladyr;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v0

    const/4 v0, 0x0

    :goto_5
    iget-object v3, p0, Ladxm;->h:[Ladyr;

    array-length v4, v3

    if-ge v0, v4, :cond_f

    aget-object v3, v3, v0

    if-eqz v3, :cond_e

    const/16 v4, 0x9

    .line 19
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    move v0, v1

    .line 20
    :cond_10
    iget-object v1, p0, Ladxm;->b:[Laebz;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    :goto_6
    iget-object v1, p0, Ladxm;->b:[Laebz;

    array-length v3, v1

    if-ge v2, v3, :cond_12

    aget-object v1, v1, v2

    if-eqz v1, :cond_11

    const/16 v3, 0xa

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 10

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x40

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :sswitch_0
    const/16 v0, 0x52

    .line 38
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxm;->b:[Laebz;

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Laebz;

    if-eqz v2, :cond_2

    .line 39
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 41
    :cond_3
    new-instance v1, Laebz;

    invoke-direct {v1}, Laebz;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxm;->b:[Laebz;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x4a

    .line 44
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxm;->h:[Ladyr;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ladyr;

    if-eqz v2, :cond_5

    .line 45
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_6

    new-instance v1, Ladyr;

    invoke-direct {v1}, Ladyr;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 47
    :cond_6
    new-instance v1, Ladyr;

    invoke-direct {v1}, Ladyr;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxm;->h:[Ladyr;

    goto/16 :goto_0

    .line 50
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 51
    iget v5, p1, Lafnv;->b:I

    const/4 v6, 0x0

    .line 52
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v7

    if-lez v7, :cond_8

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v3, :cond_7

    if-eq v7, v2, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_d

    .line 56
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    iget-object v5, p0, Ladxm;->j:[Laffb;

    if-eqz v5, :cond_9

    array-length v7, v5

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    add-int/2addr v6, v7

    new-array v6, v6, [Laffb;

    if-eqz v7, :cond_a

    .line 57
    invoke-static {v5, v4, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    :cond_a
    :goto_7
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_b

    .line 59
    iput-object v6, p0, Ladxm;->j:[Laffb;

    goto :goto_8

    .line 61
    :cond_b
    iget v4, p1, Lafnv;->b:I

    .line 62
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_c

    if-eq v5, v2, :cond_c

    .line 66
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v7, 0x1

    .line 63
    invoke-static {v5}, Laffb;->a(I)Laffb;

    move-result-object v5

    aput-object v5, v6, v7

    move v7, v4

    goto :goto_7

    .line 60
    :cond_d
    :goto_8
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 69
    :sswitch_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v5, v1, [Laffb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    if-lt v6, v1, :cond_12

    if-eqz v7, :cond_0

    .line 70
    iget-object v0, p0, Ladxm;->j:[Laffb;

    if-eqz v0, :cond_e

    array-length v1, v0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    goto :goto_b

    .line 74
    :cond_f
    array-length v2, v5

    if-ne v7, v2, :cond_10

    iput-object v5, p0, Ladxm;->j:[Laffb;

    goto/16 :goto_0

    :cond_10
    :goto_b
    add-int v2, v1, v7

    .line 71
    new-array v2, v2, [Laffb;

    if-eqz v1, :cond_11

    .line 72
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    :cond_11
    invoke-static {v5, v4, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ladxm;->j:[Laffb;

    goto/16 :goto_0

    :cond_12
    if-eqz v6, :cond_13

    .line 77
    invoke-virtual {p1}, Lafnv;->a()I

    .line 78
    :cond_13
    iget v8, p1, Lafnv;->b:I

    .line 79
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v3, :cond_14

    if-eq v9, v2, :cond_14

    .line 81
    invoke-virtual {p1, v8}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_c

    :cond_14
    add-int/lit8 v8, v7, 0x1

    .line 80
    invoke-static {v9}, Laffb;->a(I)Laffb;

    move-result-object v9

    aput-object v9, v5, v7

    move v7, v8

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 82
    :sswitch_4
    iget-object v0, p0, Ladxm;->e:Laebz;

    if-nez v0, :cond_15

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladxm;->e:Laebz;

    .line 83
    :cond_15
    iget-object v0, p0, Ladxm;->e:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 84
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 85
    iput-wide v0, p0, Ladxm;->i:J

    goto/16 :goto_0

    .line 86
    :sswitch_6
    iget-object v0, p0, Ladxm;->g:Laeby;

    if-nez v0, :cond_16

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladxm;->g:Laeby;

    .line 87
    :cond_16
    iget-object v0, p0, Ladxm;->g:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 88
    :sswitch_7
    iget-object v0, p0, Ladxm;->f:Ladyg;

    if-nez v0, :cond_17

    new-instance v0, Ladyg;

    invoke-direct {v0}, Ladyg;-><init>()V

    iput-object v0, p0, Ladxm;->f:Ladyg;

    .line 89
    :cond_17
    iget-object v0, p0, Ladxm;->f:Ladyg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 90
    :sswitch_8
    iget-object v0, p0, Ladxm;->d:Laebz;

    if-nez v0, :cond_18

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Ladxm;->d:Laebz;

    .line 91
    :cond_18
    iget-object v0, p0, Ladxm;->d:Laebz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x12

    .line 92
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladxm;->c:[Laecl;

    if-eqz v1, :cond_19

    array-length v2, v1

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    :goto_d
    add-int/2addr v0, v2

    new-array v0, v0, [Laecl;

    if-eqz v2, :cond_1a

    .line 93
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_1a
    :goto_e
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1b

    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 95
    :cond_1b
    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladxm;->c:[Laecl;

    goto/16 :goto_0

    .line 98
    :sswitch_a
    iget-object v0, p0, Ladxm;->a:Ladyq;

    if-nez v0, :cond_1c

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladxm;->a:Ladyq;

    .line 99
    :cond_1c
    iget-object v0, p0, Ladxm;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_f
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 100
    iget-object v0, p0, Ladxm;->a:Ladyq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 101
    :cond_0
    iget-object v0, p0, Ladxm;->c:[Laecl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 117
    :goto_0
    iget-object v2, p0, Ladxm;->c:[Laecl;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 118
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_3
    :goto_2
    iget-object v0, p0, Ladxm;->d:Laebz;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_4
    iget-object v0, p0, Ladxm;->f:Ladyg;

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_5
    iget-object v0, p0, Ladxm;->g:Laeby;

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_6
    iget-wide v2, p0, Ladxm;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 106
    :cond_7
    iget-object v0, p0, Ladxm;->e:Laebz;

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_8
    iget-object v0, p0, Ladxm;->j:[Laffb;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    .line 114
    :goto_3
    iget-object v2, p0, Ladxm;->j:[Laffb;

    array-length v3, v2

    if-ge v0, v3, :cond_b

    aget-object v2, v2, v0

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    const/16 v3, 0x8

    .line 115
    iget v2, v2, Laffb;->a:I

    .line 116
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 108
    :cond_b
    :goto_5
    iget-object v0, p0, Ladxm;->h:[Ladyr;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    .line 112
    :goto_6
    iget-object v2, p0, Ladxm;->h:[Ladyr;

    array-length v3, v2

    if-ge v0, v3, :cond_e

    aget-object v2, v2, v0

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    const/16 v3, 0x9

    .line 113
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 109
    :cond_e
    :goto_8
    iget-object v0, p0, Ladxm;->b:[Laebz;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    :goto_9
    iget-object v0, p0, Ladxm;->b:[Laebz;

    array-length v2, v0

    if-ge v1, v2, :cond_10

    aget-object v0, v0, v1

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const/16 v2, 0xa

    .line 110
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 111
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
