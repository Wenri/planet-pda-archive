.class public final Lagnx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagon;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Lagnt;

.field public g:Ljava/lang/String;

.field public h:Lagnw;

.field private i:I

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagnx;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagnx;->j:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Lagnx;->a:Lagon;

    const-string v2, ""

    iput-object v2, p0, Lagnx;->b:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagnx;->c:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagnx;->d:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lagnx;->e:Ljava/lang/String;

    .line 3
    sget-object v2, Lagnt;->a:[Lagnt;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lagnt;->a:[Lagnt;

    if-nez v3, :cond_0

    new-array v0, v0, [Lagnt;

    sput-object v0, Lagnt;->a:[Lagnt;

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
    sget-object v0, Lagnt;->a:[Lagnt;

    .line 7
    iput-object v0, p0, Lagnx;->f:[Lagnt;

    const-string v0, ""

    iput-object v0, p0, Lagnx;->g:Ljava/lang/String;

    iput-object v1, p0, Lagnx;->h:Lagnw;

    const-string v0, ""

    iput-object v0, p0, Lagnx;->k:Ljava/lang/String;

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

    iget-object v1, p0, Lagnx;->a:Lagon;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagnx;->f:[Lagnt;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lagnx;->f:[Lagnt;

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    .line 4
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p0, Lagnx;->i:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-object v5, p0, Lagnx;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagnx;->i:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagnx;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagnx;->i:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v4, p0, Lagnx;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lagnx;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, Lagnx;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lagnx;->i:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lagnx;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lagnx;->i:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    iget-object v1, p0, Lagnx;->k:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Lagnx;->i:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lagnx;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget-object v1, p0, Lagnx;->h:Lagnw;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 27
    :sswitch_0
    iget-object v0, p0, Lagnx;->h:Lagnw;

    if-nez v0, :cond_1

    new-instance v0, Lagnw;

    invoke-direct {v0}, Lagnw;-><init>()V

    iput-object v0, p0, Lagnx;->h:Lagnw;

    .line 28
    :cond_1
    iget-object v0, p0, Lagnx;->h:Lagnw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->g:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagnx;->i:I

    goto :goto_0

    .line 30
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->k:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagnx;->i:I

    goto :goto_0

    .line 31
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->b:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/2addr v0, v1

    iput v0, p0, Lagnx;->i:I

    goto :goto_0

    .line 32
    :sswitch_4
    iget v2, p0, Lagnx;->i:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, p0, Lagnx;->i:I

    .line 33
    iget v2, p1, Lafnv;->b:I

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_2

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    .line 36
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagnx;->j:Ljava/lang/Integer;

    iget v0, p0, Lagnx;->i:I

    or-int/2addr v0, v3

    iput v0, p0, Lagnx;->i:I

    goto :goto_0

    .line 37
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->e:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagnx;->i:I

    goto :goto_0

    .line 38
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->d:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagnx;->i:I

    goto/16 :goto_0

    .line 39
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagnx;->c:Ljava/lang/String;

    iget v0, p0, Lagnx;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagnx;->i:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x12

    .line 40
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagnx;->f:[Lagnt;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagnt;

    if-eqz v3, :cond_4

    .line 41
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lagnt;

    invoke-direct {v1}, Lagnt;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 43
    :cond_5
    new-instance v1, Lagnt;

    invoke-direct {v1}, Lagnt;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagnx;->f:[Lagnt;

    goto/16 :goto_0

    .line 46
    :sswitch_9
    sget-object v0, Lagon;->e:Lagon;

    const/4 v1, 0x7

    .line 47
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagon;

    iget-object v1, p0, Lagnx;->a:Lagon;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x5

    .line 50
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagon;

    .line 49
    :goto_3
    iput-object v0, p0, Lagnx;->a:Lagon;

    goto/16 :goto_0

    :goto_4
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 52
    iget-object v0, p0, Lagnx;->a:Lagon;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 53
    :cond_0
    iget-object v0, p0, Lagnx;->f:[Lagnt;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v3, p0, Lagnx;->f:[Lagnt;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    iget v0, p0, Lagnx;->i:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v4, p0, Lagnx;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_4
    iget v0, p0, Lagnx;->i:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagnx;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_5
    iget v0, p0, Lagnx;->i:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v3, p0, Lagnx;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_6
    iget v0, p0, Lagnx;->i:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lagnx;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 58
    :cond_7
    iget v0, p0, Lagnx;->i:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Lagnx;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_8
    iget v0, p0, Lagnx;->i:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagnx;->k:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 60
    :cond_9
    iget v0, p0, Lagnx;->i:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagnx;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_a
    iget-object v0, p0, Lagnx;->h:Lagnw;

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 62
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
