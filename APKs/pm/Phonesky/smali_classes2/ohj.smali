.class public final Lohj;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile j:[Lohj;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Lahqi;

.field public e:Lahqi;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[Lagzb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohj;->a:I

    const-string v1, ""

    iput-object v1, p0, Lohj;->b:Ljava/lang/String;

    iput-object v1, p0, Lohj;->c:Ljava/lang/String;

    new-array v2, v0, [Lahqi;

    iput-object v2, p0, Lohj;->d:[Lahqi;

    const/4 v2, 0x0

    iput-object v2, p0, Lohj;->e:Lahqi;

    iput-object v1, p0, Lohj;->f:Ljava/lang/String;

    iput-object v1, p0, Lohj;->g:Ljava/lang/String;

    iput-object v1, p0, Lohj;->h:Ljava/lang/String;

    new-array v0, v0, [Lagzb;

    iput-object v0, p0, Lohj;->i:[Lagzb;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lohj;
    .locals 2

    .line 1
    sget-object v0, Lohj;->j:[Lohj;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lohj;->j:[Lohj;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lohj;

    sput-object v1, Lohj;->j:[Lohj;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lohj;->j:[Lohj;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lohj;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohj;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lohj;->d:[Lahqi;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lohj;->d:[Lahqi;

    array-length v5, v4

    if-ge v0, v5, :cond_2

    aget-object v4, v4, v0

    if-eqz v4, :cond_1

    .line 3
    invoke-static {v2, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4
    :cond_3
    iget v1, p0, Lohj;->a:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    iget-object v5, p0, Lohj;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget v1, p0, Lohj;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lohj;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget v1, p0, Lohj;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v4, p0, Lohj;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Lohj;->e:Lahqi;

    if-eqz v1, :cond_7

    const/4 v4, 0x6

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget v1, p0, Lohj;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    iget-object v1, p0, Lohj;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget-object v1, p0, Lohj;->i:[Lagzb;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object v4, p0, Lohj;->i:[Lagzb;

    array-length v5, v4

    if-lt v1, v5, :cond_a

    add-int/2addr v0, v2

    .line 12
    :goto_2
    iget-object v1, p0, Lohj;->i:[Lagzb;

    array-length v2, v1

    if-ge v3, v2, :cond_c

    aget-object v1, v1, v3

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 13
    :cond_a
    aget-object v4, v4, v1

    if-nez v4, :cond_b

    goto :goto_3

    .line 15
    :cond_b
    iget v4, v4, Lagzb;->b:I

    .line 16
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v2, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 14

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x12

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eq v0, v1, :cond_17

    const/16 v1, 0x1a

    const/4 v5, 0x4

    if-eq v0, v1, :cond_16

    const/16 v1, 0x22

    const/4 v6, 0x2

    if-eq v0, v1, :cond_15

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_14

    const/16 v1, 0x32

    const/4 v7, 0x5

    if-eq v0, v1, :cond_12

    const/16 v1, 0x42

    if-eq v0, v1, :cond_11

    const/4 v1, 0x6

    const/16 v8, 0x48

    if-eq v0, v8, :cond_9

    const/16 v9, 0x4a

    if-eq v0, v9, :cond_1

    .line 27
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 28
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 29
    iget v9, p1, Lafnv;->b:I

    const/4 v10, 0x0

    .line 30
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v11

    if-lez v11, :cond_3

    .line 31
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v11

    if-eqz v11, :cond_2

    if-eq v11, v2, :cond_2

    if-eq v11, v6, :cond_2

    if-eq v11, v5, :cond_2

    if-eq v11, v7, :cond_2

    if-eq v11, v1, :cond_2

    if-eq v11, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_8

    .line 34
    invoke-virtual {p1, v9}, Lafnv;->e(I)V

    iget-object v9, p0, Lohj;->i:[Lagzb;

    if-eqz v9, :cond_4

    array-length v11, v9

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    add-int/2addr v10, v11

    new-array v10, v10, [Lagzb;

    if-eqz v11, :cond_5

    .line 35
    invoke-static {v9, v4, v10, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_6

    .line 37
    iput-object v10, p0, Lohj;->i:[Lagzb;

    goto :goto_4

    .line 39
    :cond_6
    iget v4, p1, Lafnv;->b:I

    .line 40
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_7

    if-eq v9, v2, :cond_7

    if-eq v9, v6, :cond_7

    if-eq v9, v5, :cond_7

    if-eq v9, v7, :cond_7

    if-eq v9, v1, :cond_7

    if-eq v9, v3, :cond_7

    .line 44
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v8}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v11, 0x1

    .line 41
    invoke-static {v9}, Lagzb;->a(I)Lagzb;

    move-result-object v9

    aput-object v9, v10, v11

    move v11, v4

    goto :goto_3

    .line 38
    :cond_8
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 47
    :cond_9
    invoke-static {p1, v8}, Lafof;->a(Lafnv;I)I

    move-result v8

    new-array v9, v8, [Lagzb;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    if-lt v10, v8, :cond_e

    if-eqz v11, :cond_0

    .line 48
    iget-object v0, p0, Lohj;->i:[Lagzb;

    if-eqz v0, :cond_a

    array-length v1, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    .line 52
    :cond_b
    array-length v2, v9

    if-ne v11, v2, :cond_c

    iput-object v9, p0, Lohj;->i:[Lagzb;

    goto/16 :goto_0

    :cond_c
    :goto_7
    add-int v2, v1, v11

    .line 49
    new-array v2, v2, [Lagzb;

    if-eqz v1, :cond_d

    .line 50
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_d
    invoke-static {v9, v4, v2, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lohj;->i:[Lagzb;

    goto/16 :goto_0

    :cond_e
    if-eqz v10, :cond_f

    .line 55
    invoke-virtual {p1}, Lafnv;->a()I

    .line 56
    :cond_f
    iget v12, p1, Lafnv;->b:I

    .line 57
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v13

    if-eqz v13, :cond_10

    if-eq v13, v2, :cond_10

    if-eq v13, v6, :cond_10

    if-eq v13, v5, :cond_10

    if-eq v13, v7, :cond_10

    if-eq v13, v1, :cond_10

    if-eq v13, v3, :cond_10

    .line 59
    invoke-virtual {p1, v12}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 58
    invoke-static {v13}, Lagzb;->a(I)Lagzb;

    move-result-object v13

    aput-object v13, v9, v11

    move v11, v12

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 60
    :cond_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohj;->h:Ljava/lang/String;

    iget v0, p0, Lohj;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lohj;->a:I

    goto/16 :goto_0

    .line 61
    :cond_12
    sget-object v0, Lahqi;->k:Lahqi;

    .line 62
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 63
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lohj;->e:Lahqi;

    if-nez v1, :cond_13

    goto :goto_9

    .line 65
    :cond_13
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 66
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 64
    :goto_9
    iput-object v0, p0, Lohj;->e:Lahqi;

    goto/16 :goto_0

    .line 67
    :cond_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohj;->g:Ljava/lang/String;

    iget v0, p0, Lohj;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lohj;->a:I

    goto/16 :goto_0

    .line 68
    :cond_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohj;->c:Ljava/lang/String;

    iget v0, p0, Lohj;->a:I

    or-int/2addr v0, v6

    iput v0, p0, Lohj;->a:I

    goto/16 :goto_0

    .line 69
    :cond_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohj;->f:Ljava/lang/String;

    iget v0, p0, Lohj;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Lohj;->a:I

    goto/16 :goto_0

    .line 70
    :cond_17
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lohj;->d:[Lahqi;

    if-eqz v1, :cond_18

    array-length v2, v1

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    new-array v0, v0, [Lahqi;

    if-eqz v2, :cond_19

    .line 71
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    :cond_19
    :goto_b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1a

    .line 73
    sget-object v1, Lahqi;->k:Lahqi;

    .line 74
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 75
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqi;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 76
    :cond_1a
    sget-object v1, Lahqi;->k:Lahqi;

    .line 77
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 78
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahqi;

    aput-object v1, v0, v2

    iput-object v0, p0, Lohj;->d:[Lahqi;

    goto/16 :goto_0

    .line 81
    :cond_1b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohj;->b:Ljava/lang/String;

    iget v0, p0, Lohj;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lohj;->a:I

    goto/16 :goto_0

    :cond_1c
    :goto_c
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 82
    iget v0, p0, Lohj;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohj;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 83
    :cond_0
    iget-object v0, p0, Lohj;->d:[Lahqi;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    iget-object v3, p0, Lohj;->d:[Lahqi;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    :cond_3
    :goto_2
    iget v0, p0, Lohj;->a:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v4, p0, Lohj;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 85
    :cond_4
    iget v0, p0, Lohj;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lohj;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_5
    iget v0, p0, Lohj;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v3, p0, Lohj;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_6
    iget-object v0, p0, Lohj;->e:Lahqi;

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 88
    :cond_7
    iget v0, p0, Lohj;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    iget-object v0, p0, Lohj;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_8
    iget-object v0, p0, Lohj;->i:[Lagzb;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v0, p0, Lohj;->i:[Lagzb;

    array-length v2, v0

    if-ge v1, v2, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v2, 0x9

    .line 90
    iget v0, v0, Lagzb;->b:I

    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 92
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lohj;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lohj;

    iget v1, p0, Lohj;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lohj;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lohj;->b:Ljava/lang/String;

    iget-object v3, p1, Lohj;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lohj;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lohj;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lohj;->c:Ljava/lang/String;

    iget-object v3, p1, Lohj;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lohj;->d:[Lahqi;

    iget-object v3, p1, Lohj;->d:[Lahqi;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    iget-object v1, p0, Lohj;->e:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohj;->e:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v3, p1, Lohj;->e:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget v1, p0, Lohj;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lohj;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lohj;->f:Ljava/lang/String;

    iget-object v3, p1, Lohj;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lohj;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lohj;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lohj;->g:Ljava/lang/String;

    iget-object v3, p1, Lohj;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lohj;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lohj;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lohj;->h:Ljava/lang/String;

    iget-object v3, p1, Lohj;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lohj;->i:[Lagzb;

    iget-object v3, p1, Lohj;->i:[Lagzb;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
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
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lohj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lohj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Lohj;->d:[Lahqi;

    invoke-static {v3}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v3

    .line 5
    iget-object v4, p0, Lohj;->e:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget v2, v4, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v2, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v4, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lohj;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v2, p0, Lohj;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lohj;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v2, p0, Lohj;->i:[Lagzb;

    invoke-static {v2}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method
