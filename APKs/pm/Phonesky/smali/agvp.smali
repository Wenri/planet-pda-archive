.class public final Lagvp;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:[B

.field public e:Lagvn;

.field private f:I

.field private g:Z

.field private h:[Lagrn;

.field private i:[Loit;

.field private j:[Lagvm;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagvp;->f:I

    const-string v1, ""

    iput-object v1, p0, Lagvp;->a:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagvp;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lagvp;->c:Z

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagvp;->d:[B

    const/4 v1, 0x0

    iput-object v1, p0, Lagvp;->e:Lagvn;

    iput-boolean v0, p0, Lagvp;->g:Z

    invoke-static {}, Lagrn;->b()[Lagrn;

    move-result-object v2

    iput-object v2, p0, Lagvp;->h:[Lagrn;

    invoke-static {}, Loit;->b()[Loit;

    move-result-object v2

    iput-object v2, p0, Lagvp;->i:[Loit;

    .line 3
    sget-object v2, Lagvm;->a:[Lagvm;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lagvm;->a:[Lagvm;

    if-nez v3, :cond_0

    new-array v0, v0, [Lagvm;

    sput-object v0, Lagvm;->a:[Lagvm;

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
    sget-object v0, Lagvm;->a:[Lagvm;

    .line 7
    iput-object v0, p0, Lagvp;->j:[Lagvm;

    const-string v0, ""

    iput-object v0, p0, Lagvp;->k:Ljava/lang/String;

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

    iget v1, p0, Lagvp;->f:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagvp;->k:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagvp;->f:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagvp;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagvp;->f:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagvp;->h:[Lagrn;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lagvp;->h:[Lagrn;

    array-length v6, v5

    if-ge v0, v6, :cond_4

    aget-object v5, v5, v0

    if-eqz v5, :cond_3

    .line 6
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 7
    :cond_5
    iget-object v1, p0, Lagvp;->i:[Loit;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Lagvp;->i:[Loit;

    array-length v6, v5

    if-ge v0, v6, :cond_7

    aget-object v5, v5, v0

    if-eqz v5, :cond_6

    const/4 v6, 0x5

    .line 8
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    .line 9
    :cond_8
    iget-object v1, p0, Lagvp;->j:[Lagvm;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lagvp;->j:[Lagvm;

    array-length v5, v1

    if-ge v4, v5, :cond_a

    aget-object v1, v1, v4

    if-eqz v1, :cond_9

    const/4 v5, 0x6

    .line 10
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 11
    :cond_a
    iget v1, p0, Lagvp;->f:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_b

    const/4 v1, 0x7

    iget-object v5, p0, Lagvp;->d:[B

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_b
    iget v1, p0, Lagvp;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    .line 13
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_c
    iget v1, p0, Lagvp;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v1, 0xa

    iget-object v2, p0, Lagvp;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_d
    iget-object v1, p0, Lagvp;->e:Lagvn;

    if-eqz v1, :cond_e

    const/16 v2, 0xb

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 29
    :sswitch_0
    iget-object v0, p0, Lagvp;->e:Lagvn;

    if-nez v0, :cond_1

    new-instance v0, Lagvn;

    invoke-direct {v0}, Lagvn;-><init>()V

    iput-object v0, p0, Lagvp;->e:Lagvn;

    .line 30
    :cond_1
    iget-object v0, p0, Lagvp;->e:Lagvn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvp;->a:Ljava/lang/String;

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagvp;->f:I

    goto :goto_0

    .line 32
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvp;->c:Z

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagvp;->f:I

    goto :goto_0

    .line 33
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagvp;->d:[B

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagvp;->f:I

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x32

    .line 34
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lagvp;->j:[Lagvm;

    if-eqz v2, :cond_2

    array-length v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagvm;

    if-eqz v3, :cond_3

    .line 35
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lagvm;

    invoke-direct {v1}, Lagvm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 37
    :cond_4
    new-instance v1, Lagvm;

    invoke-direct {v1}, Lagvm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvp;->j:[Lagvm;

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x2a

    .line 40
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lagvp;->i:[Loit;

    if-eqz v2, :cond_5

    array-length v3, v2

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Loit;

    if-eqz v3, :cond_6

    .line 41
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_6
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 43
    :cond_7
    new-instance v1, Loit;

    invoke-direct {v1}, Loit;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvp;->i:[Loit;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x22

    .line 46
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lagvp;->h:[Lagrn;

    if-eqz v2, :cond_8

    array-length v3, v2

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [Lagrn;

    if-eqz v3, :cond_9

    .line 47
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_9
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lagrn;

    invoke-direct {v1}, Lagrn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 49
    :cond_a
    new-instance v1, Lagrn;

    invoke-direct {v1}, Lagrn;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvp;->h:[Lagrn;

    goto/16 :goto_0

    .line 52
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvp;->g:Z

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagvp;->f:I

    goto/16 :goto_0

    .line 53
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvp;->b:Ljava/lang/String;

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagvp;->f:I

    goto/16 :goto_0

    .line 54
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvp;->k:Ljava/lang/String;

    iget v0, p0, Lagvp;->f:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagvp;->f:I

    goto/16 :goto_0

    :goto_7
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 55
    iget v0, p0, Lagvp;->f:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagvp;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_0
    iget v0, p0, Lagvp;->f:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagvp;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 57
    :cond_1
    iget v0, p0, Lagvp;->f:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lagvp;->g:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 58
    :cond_2
    iget-object v0, p0, Lagvp;->h:[Lagrn;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object v4, p0, Lagvp;->h:[Lagrn;

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget-object v4, v4, v0

    if-nez v4, :cond_4

    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1, v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 59
    :cond_5
    :goto_2
    iget-object v0, p0, Lagvp;->i:[Loit;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 68
    :goto_3
    iget-object v4, p0, Lagvp;->i:[Loit;

    array-length v5, v4

    if-ge v0, v5, :cond_8

    aget-object v4, v4, v0

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x5

    .line 69
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 60
    :cond_8
    :goto_5
    iget-object v0, p0, Lagvp;->j:[Lagvm;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_8

    .line 66
    :cond_9
    :goto_6
    iget-object v0, p0, Lagvp;->j:[Lagvm;

    array-length v4, v0

    if-ge v3, v4, :cond_b

    aget-object v0, v0, v3

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v4, 0x6

    .line 67
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 61
    :cond_b
    :goto_8
    iget v0, p0, Lagvp;->f:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    const/4 v0, 0x7

    iget-object v4, p0, Lagvp;->d:[B

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 62
    :cond_c
    iget v0, p0, Lagvp;->f:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lagvp;->c:Z

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 63
    :cond_d
    iget v0, p0, Lagvp;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v0, 0xa

    iget-object v1, p0, Lagvp;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 64
    :cond_e
    iget-object v0, p0, Lagvp;->e:Lagvn;

    if-eqz v0, :cond_f

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
