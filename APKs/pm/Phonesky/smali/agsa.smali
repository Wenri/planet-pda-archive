.class public final Lagsa;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagsa;


# instance fields
.field public b:[I

.field public c:I

.field public d:[Lagsb;

.field public e:Ljava/lang/String;

.field public f:Lahqi;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field private m:I

.field private n:[Lafhi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagsa;->m:I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lagsa;->b:[I

    new-array v1, v0, [Lafhi;

    iput-object v1, p0, Lagsa;->n:[Lafhi;

    iput v0, p0, Lagsa;->c:I

    .line 3
    sget-object v1, Lagsb;->a:[Lagsb;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagsb;->a:[Lagsb;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagsb;

    sput-object v2, Lagsb;->a:[Lagsb;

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
    sget-object v1, Lagsb;->a:[Lagsb;

    .line 7
    iput-object v1, p0, Lagsa;->d:[Lagsb;

    const-string v1, ""

    iput-object v1, p0, Lagsa;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagsa;->f:Lahqi;

    const-string v2, ""

    iput-object v2, p0, Lagsa;->g:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagsa;->h:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagsa;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lagsa;->j:Z

    const-string v2, ""

    iput-object v2, p0, Lagsa;->k:Ljava/lang/String;

    iput v0, p0, Lagsa;->l:I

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

    iget-object v1, p0, Lagsa;->b:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lagsa;->b:[I

    array-length v5, v4

    if-ge v1, v5, :cond_0

    aget v4, v4, v1

    .line 3
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v3

    add-int/2addr v0, v5

    .line 4
    :cond_1
    iget v1, p0, Lagsa;->m:I

    and-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    iget v1, p0, Lagsa;->c:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagsa;->d:[Lagsb;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lagsa;->d:[Lagsb;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    .line 6
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lagsa;->m:I

    and-int/2addr v1, v3

    const/4 v3, 0x4

    if-eqz v1, :cond_6

    iget-object v1, p0, Lagsa;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Lagsa;->f:Lahqi;

    if-eqz v1, :cond_7

    const/4 v4, 0x5

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lagsa;->m:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x6

    iget-object v3, p0, Lagsa;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lagsa;->m:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    iget-object v4, p0, Lagsa;->h:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget v1, p0, Lagsa;->m:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_a

    iget-object v1, p0, Lagsa;->i:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Lagsa;->m:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    const/16 v1, 0x9

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Lagsa;->m:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_c

    const/16 v1, 0xa

    iget-object v3, p0, Lagsa;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget v1, p0, Lagsa;->m:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_d

    const/16 v1, 0xb

    iget v3, p0, Lagsa;->l:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget-object v1, p0, Lagsa;->n:[Lafhi;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 18
    :goto_2
    iget-object v4, p0, Lagsa;->n:[Lafhi;

    array-length v5, v4

    if-lt v1, v5, :cond_f

    add-int/2addr v0, v3

    .line 19
    :goto_3
    iget-object v1, p0, Lagsa;->n:[Lafhi;

    array-length v3, v1

    if-ge v2, v3, :cond_11

    aget-object v1, v1, v2

    if-eqz v1, :cond_e

    add-int/lit8 v0, v0, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 20
    :cond_f
    aget-object v4, v4, v1

    if-nez v4, :cond_10

    goto :goto_4

    .line 22
    :cond_10
    iget v4, v4, Lafhi;->x:I

    .line 23
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x60

    const/16 v2, 0x8

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 38
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_14

    .line 39
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 40
    iget v2, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 41
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_1

    .line 42
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_5

    .line 45
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lagsa;->n:[Lafhi;

    if-eqz v2, :cond_2

    array-length v5, v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Lafhi;

    if-eqz v5, :cond_3

    .line 46
    invoke-static {v2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 48
    iput-object v4, p0, Lagsa;->n:[Lafhi;

    goto :goto_4

    .line 50
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 51
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 55
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 52
    invoke-static {v3}, Lafhi;->a(I)Lafhi;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 49
    :cond_5
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 58
    :sswitch_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lafhi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_a

    if-eqz v5, :cond_0

    .line 59
    iget-object v0, p0, Lagsa;->n:[Lafhi;

    if-eqz v0, :cond_6

    array-length v1, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    .line 63
    :cond_7
    array-length v4, v2

    if-ne v5, v4, :cond_8

    iput-object v2, p0, Lagsa;->n:[Lafhi;

    goto/16 :goto_0

    :cond_8
    :goto_7
    add-int v4, v1, v5

    .line 60
    new-array v4, v4, [Lafhi;

    if-eqz v1, :cond_9

    .line 61
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_9
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lagsa;->n:[Lafhi;

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_b

    .line 66
    invoke-virtual {p1}, Lafnv;->a()I

    .line 67
    :cond_b
    iget v6, p1, Lafnv;->b:I

    .line 68
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 70
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 69
    invoke-static {v7}, Lafhi;->a(I)Lafhi;

    move-result-object v7

    aput-object v7, v2, v5

    move v5, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 71
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 72
    iput v0, p0, Lagsa;->l:I

    iget v0, p0, Lagsa;->m:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 73
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsa;->k:Ljava/lang/String;

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 74
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsa;->j:Z

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 75
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsa;->i:Ljava/lang/String;

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 76
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsa;->h:Ljava/lang/String;

    iget v0, p0, Lagsa;->m:I

    or-int/2addr v0, v2

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 77
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsa;->g:Ljava/lang/String;

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 78
    :sswitch_8
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 79
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 80
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagsa;->f:Lahqi;

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v2, 0x5

    .line 82
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 83
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 81
    :goto_9
    iput-object v0, p0, Lagsa;->f:Lahqi;

    goto/16 :goto_0

    .line 84
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsa;->e:Ljava/lang/String;

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x1a

    .line 85
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsa;->d:[Lagsb;

    if-eqz v1, :cond_d

    array-length v2, v1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [Lagsb;

    if-eqz v2, :cond_e

    .line 86
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    :cond_e
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_f

    new-instance v1, Lagsb;

    invoke-direct {v1}, Lagsb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 88
    :cond_f
    new-instance v1, Lagsb;

    invoke-direct {v1}, Lagsb;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagsa;->d:[Lagsb;

    goto/16 :goto_0

    .line 91
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 92
    iput v0, p0, Lagsa;->c:I

    iget v0, p0, Lagsa;->m:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagsa;->m:I

    goto/16 :goto_0

    .line 93
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    .line 94
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 95
    :goto_c
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_14

    if-eqz v0, :cond_13

    .line 97
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lagsa;->b:[I

    if-eqz v4, :cond_10

    array-length v5, v4

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_11

    .line 98
    invoke-static {v4, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    :cond_11
    :goto_e
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_12

    .line 100
    iput-object v0, p0, Lagsa;->b:[I

    goto :goto_f

    .line 102
    :cond_12
    iget v3, p1, Lafnv;->b:I

    .line 103
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 104
    invoke-static {v4}, Lohy;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 121
    :catch_0
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_e

    .line 101
    :cond_13
    :goto_f
    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 107
    :cond_14
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 108
    invoke-static {v5}, Lohy;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catch_1
    nop

    goto :goto_c

    .line 109
    :sswitch_d
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-lt v4, v1, :cond_19

    if-eqz v5, :cond_0

    .line 110
    iget-object v0, p0, Lagsa;->b:[I

    if-eqz v0, :cond_15

    array-length v1, v0

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_16

    goto :goto_12

    .line 114
    :cond_16
    array-length v4, v2

    if-ne v5, v4, :cond_17

    iput-object v2, p0, Lagsa;->b:[I

    goto/16 :goto_0

    :cond_17
    :goto_12
    add-int v4, v1, v5

    .line 111
    new-array v4, v4, [I

    if-eqz v1, :cond_18

    .line 112
    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    :cond_18
    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lagsa;->b:[I

    goto/16 :goto_0

    :cond_19
    if-eqz v4, :cond_1a

    .line 117
    invoke-virtual {p1}, Lafnv;->a()I

    .line 118
    :cond_1a
    iget v6, p1, Lafnv;->b:I

    .line 119
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 120
    invoke-static {v7}, Lohy;->a(I)I

    move-result v7

    aput v7, v2, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 124
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :goto_14
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0xa -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 125
    iget-object v0, p0, Lagsa;->b:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 142
    :goto_0
    iget-object v3, p0, Lagsa;->b:[I

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget v3, v3, v0

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 126
    :cond_1
    :goto_1
    iget v0, p0, Lagsa;->m:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lagsa;->c:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 127
    :cond_2
    iget-object v0, p0, Lagsa;->d:[Lagsb;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 140
    :goto_2
    iget-object v3, p0, Lagsa;->d:[Lagsb;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x3

    .line 141
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 128
    :cond_5
    :goto_4
    iget v0, p0, Lagsa;->m:I

    and-int/2addr v0, v2

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    iget-object v0, p0, Lagsa;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 129
    :cond_6
    iget-object v0, p0, Lagsa;->f:Lahqi;

    if-eqz v0, :cond_7

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 130
    :cond_7
    iget v0, p0, Lagsa;->m:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    iget-object v2, p0, Lagsa;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 131
    :cond_8
    iget v0, p0, Lagsa;->m:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    iget-object v3, p0, Lagsa;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 132
    :cond_9
    iget v0, p0, Lagsa;->m:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    iget-object v0, p0, Lagsa;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 133
    :cond_a
    iget v0, p0, Lagsa;->m:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    const/16 v0, 0x9

    iget-boolean v2, p0, Lagsa;->j:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 134
    :cond_b
    iget v0, p0, Lagsa;->m:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v0, 0xa

    iget-object v2, p0, Lagsa;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 135
    :cond_c
    iget v0, p0, Lagsa;->m:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    const/16 v0, 0xb

    iget v2, p0, Lagsa;->l:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 136
    :cond_d
    iget-object v0, p0, Lagsa;->n:[Lafhi;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    :goto_5
    iget-object v0, p0, Lagsa;->n:[Lafhi;

    array-length v2, v0

    if-ge v1, v2, :cond_f

    aget-object v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v2, 0xc

    .line 137
    iget v0, v0, Lafhi;->x:I

    .line 138
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 139
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lagsa;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
