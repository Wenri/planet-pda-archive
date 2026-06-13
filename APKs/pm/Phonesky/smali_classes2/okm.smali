.class public final Lokm;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lahqi;

.field private i:Z

.field private j:Lojw;

.field private k:Z

.field private l:[Lomy;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokm;->a:I

    const-string v1, ""

    iput-object v1, p0, Lokm;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lokm;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lokm;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lokm;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lokm;->f:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lokm;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lokm;->h:Lahqi;

    iput-boolean v0, p0, Lokm;->i:Z

    iput-object v1, p0, Lokm;->j:Lojw;

    iput-boolean v0, p0, Lokm;->k:Z

    .line 3
    sget-object v2, Lomy;->a:[Lomy;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lomy;->a:[Lomy;

    if-nez v3, :cond_0

    new-array v0, v0, [Lomy;

    sput-object v0, Lomy;->a:[Lomy;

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
    sget-object v0, Lomy;->a:[Lomy;

    .line 7
    iput-object v0, p0, Lokm;->l:[Lomy;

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

    iget v1, p0, Lokm;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lokm;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lokm;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokm;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lokm;->a:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lokm;->e:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    iget-object v1, p0, Lokm;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lokm;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lokm;->j:Lojw;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lokm;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    .line 11
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget-object v1, p0, Lokm;->h:Lahqi;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget-object v1, p0, Lokm;->l:[Lomy;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lokm;->l:[Lomy;

    array-length v4, v2

    if-ge v1, v4, :cond_a

    aget-object v2, v2, v1

    if-eqz v2, :cond_9

    const/16 v4, 0xa

    .line 15
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_a
    iget v1, p0, Lokm;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lokm;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 29
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 30
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->c:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lokm;->a:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x52

    .line 31
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lokm;->l:[Lomy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lomy;

    if-eqz v3, :cond_2

    .line 32
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lomy;

    invoke-direct {v1}, Lomy;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 34
    :cond_3
    new-instance v1, Lomy;

    invoke-direct {v1}, Lomy;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lokm;->l:[Lomy;

    goto :goto_0

    .line 37
    :sswitch_2
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 38
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 39
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lokm;->h:Lahqi;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    .line 41
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 42
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 40
    :goto_3
    iput-object v0, p0, Lokm;->h:Lahqi;

    goto :goto_0

    .line 43
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokm;->k:Z

    iget v0, p0, Lokm;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 44
    :sswitch_4
    iget-object v0, p0, Lokm;->j:Lojw;

    if-nez v0, :cond_5

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lokm;->j:Lojw;

    .line 45
    :cond_5
    iget-object v0, p0, Lokm;->j:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 46
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokm;->i:Z

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 47
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->g:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 48
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->f:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 49
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->e:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 50
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->d:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    .line 51
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokm;->b:Ljava/lang/String;

    iget v0, p0, Lokm;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokm;->a:I

    goto/16 :goto_0

    :goto_4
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
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 52
    iget v0, p0, Lokm;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokm;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_0
    iget v0, p0, Lokm;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokm;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_1
    iget v0, p0, Lokm;->a:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lokm;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_2
    iget v0, p0, Lokm;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, Lokm;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_3
    iget v0, p0, Lokm;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lokm;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_4
    iget v0, p0, Lokm;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v1, p0, Lokm;->i:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 58
    :cond_5
    iget-object v0, p0, Lokm;->j:Lojw;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 59
    :cond_6
    iget v0, p0, Lokm;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lokm;->k:Z

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 60
    :cond_7
    iget-object v0, p0, Lokm;->h:Lahqi;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 61
    :cond_8
    iget-object v0, p0, Lokm;->l:[Lomy;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v1, p0, Lokm;->l:[Lomy;

    array-length v3, v1

    if-ge v0, v3, :cond_b

    aget-object v1, v1, v0

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0xa

    .line 65
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_b
    :goto_2
    iget v0, p0, Lokm;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-object v1, p0, Lokm;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lokm;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lokm;

    iget v1, p0, Lokm;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lokm;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->b:Ljava/lang/String;

    iget-object v3, p1, Lokm;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->c:Ljava/lang/String;

    iget-object v3, p1, Lokm;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->d:Ljava/lang/String;

    iget-object v3, p1, Lokm;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->e:Ljava/lang/String;

    iget-object v3, p1, Lokm;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->f:Ljava/lang/String;

    iget-object v3, p1, Lokm;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->g:Ljava/lang/String;

    iget-object v3, p1, Lokm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lokm;->h:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lokm;->h:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Lokm;->h:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lokm;->a:I

    and-int/lit8 v1, v1, 0x40

    iget v3, p1, Lokm;->a:I

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lokm;->i:Z

    iget-boolean v3, p1, Lokm;->i:Z

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->j:Lojw;

    if-nez v1, :cond_4

    iget-object v1, p1, Lokm;->j:Lojw;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 7
    :cond_4
    iget-object v3, p1, Lokm;->j:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lokm;->a:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Lokm;->a:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lokm;->k:Z

    iget-boolean v3, p1, Lokm;->k:Z

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lokm;->l:[Lomy;

    iget-object v3, p1, Lokm;->l:[Lomy;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 6
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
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
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lokm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lokm;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Lokm;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lokm;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Lokm;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 7
    iget-object v6, p0, Lokm;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    .line 8
    iget-object v7, p0, Lokm;->h:Lahqi;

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

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v7, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 19
    :cond_0
    iget v2, v7, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 22
    invoke-virtual {v2, v7}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v7}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v7, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v2, p0, Lokm;->i:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v2, :cond_2

    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v2, 0x4cf

    .line 11
    :goto_1
    iget-object v5, p0, Lokm;->j:Lojw;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_3

    .line 12
    invoke-virtual {v5}, Lojw;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-boolean v2, p0, Lokm;->k:Z

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x4cf

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lokm;->l:[Lomy;

    invoke-static {v2}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method
