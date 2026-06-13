.class public final Laghe;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Laghd;

.field public c:Lagle;

.field public d:Laghg;

.field public e:[B

.field public f:Laggg;

.field public g:Lagle;

.field public h:Lagib;

.field public i:Z

.field public j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghe;->a:I

    .line 3
    sget-object v1, Laghd;->a:[Laghd;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Laghd;->a:[Laghd;

    if-nez v2, :cond_0

    new-array v2, v0, [Laghd;

    sput-object v2, Laghd;->a:[Laghd;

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
    sget-object v1, Laghd;->a:[Laghd;

    .line 7
    iput-object v1, p0, Laghe;->b:[Laghd;

    const/4 v1, 0x0

    iput-object v1, p0, Laghe;->c:Lagle;

    iput-object v1, p0, Laghe;->d:Laghg;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Laghe;->e:[B

    iput-object v1, p0, Laghe;->f:Laggg;

    iput-object v1, p0, Laghe;->g:Lagle;

    iput-object v1, p0, Laghe;->h:Lagib;

    iput-boolean v0, p0, Laghe;->k:Z

    iput-boolean v0, p0, Laghe;->i:Z

    iput-boolean v0, p0, Laghe;->j:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Laghe;
    .locals 1

    .line 1
    new-instance v0, Laghe;

    invoke-direct {v0}, Laghe;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Laghe;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laghe;->b:[Laghd;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Laghe;->b:[Laghd;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    .line 3
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Laghe;->c:Lagle;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laghe;->d:Laghg;

    if-eqz v1, :cond_3

    const/4 v4, 0x3

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laghe;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Laghe;->e:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Laghe;->f:Laggg;

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    .line 10
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Laghe;->g:Lagle;

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    .line 12
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Laghe;->h:Lagib;

    const/16 v4, 0x8

    if-eqz v1, :cond_7

    .line 14
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget v1, p0, Laghe;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_8
    iget v1, p0, Laghe;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_9
    iget v1, p0, Laghe;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 33
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghe;->j:Z

    iget v0, p0, Laghe;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laghe;->a:I

    goto :goto_0

    .line 34
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghe;->i:Z

    iget v0, p0, Laghe;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laghe;->a:I

    goto :goto_0

    .line 35
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghe;->k:Z

    iget v0, p0, Laghe;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laghe;->a:I

    goto :goto_0

    .line 36
    :sswitch_3
    iget-object v0, p0, Laghe;->h:Lagib;

    if-nez v0, :cond_1

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laghe;->h:Lagib;

    .line 37
    :cond_1
    iget-object v0, p0, Laghe;->h:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 38
    :sswitch_4
    iget-object v0, p0, Laghe;->g:Lagle;

    if-nez v0, :cond_2

    new-instance v0, Lagle;

    invoke-direct {v0}, Lagle;-><init>()V

    iput-object v0, p0, Laghe;->g:Lagle;

    .line 39
    :cond_2
    iget-object v0, p0, Laghe;->g:Lagle;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 40
    :sswitch_5
    iget-object v0, p0, Laghe;->f:Laggg;

    if-nez v0, :cond_3

    new-instance v0, Laggg;

    invoke-direct {v0}, Laggg;-><init>()V

    iput-object v0, p0, Laghe;->f:Laggg;

    .line 41
    :cond_3
    iget-object v0, p0, Laghe;->f:Laggg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 42
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laghe;->e:[B

    iget v0, p0, Laghe;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laghe;->a:I

    goto :goto_0

    .line 43
    :sswitch_7
    iget-object v0, p0, Laghe;->d:Laghg;

    if-nez v0, :cond_4

    new-instance v0, Laghg;

    invoke-direct {v0}, Laghg;-><init>()V

    iput-object v0, p0, Laghe;->d:Laghg;

    .line 44
    :cond_4
    iget-object v0, p0, Laghe;->d:Laghg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 45
    :sswitch_8
    iget-object v0, p0, Laghe;->c:Lagle;

    if-nez v0, :cond_5

    new-instance v0, Lagle;

    invoke-direct {v0}, Lagle;-><init>()V

    iput-object v0, p0, Laghe;->c:Lagle;

    .line 46
    :cond_5
    iget-object v0, p0, Laghe;->c:Lagle;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0xa

    .line 47
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghe;->b:[Laghd;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v3, v1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laghd;

    if-eqz v3, :cond_7

    .line 48
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    :cond_7
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Laghd;

    invoke-direct {v1}, Laghd;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 50
    :cond_8
    new-instance v1, Laghd;

    invoke-direct {v1}, Laghd;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laghe;->b:[Laghd;

    goto/16 :goto_0

    :goto_3
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 53
    iget-object v0, p0, Laghe;->b:[Laghd;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v2, p0, Laghe;->b:[Laghd;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 54
    :cond_2
    :goto_2
    iget-object v0, p0, Laghe;->c:Lagle;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 55
    :cond_3
    iget-object v0, p0, Laghe;->d:Laghg;

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 56
    :cond_4
    iget v0, p0, Laghe;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Laghe;->e:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 57
    :cond_5
    iget-object v0, p0, Laghe;->f:Laggg;

    if-eqz v0, :cond_6

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 58
    :cond_6
    iget-object v0, p0, Laghe;->g:Lagle;

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 59
    :cond_7
    iget-object v0, p0, Laghe;->h:Lagib;

    const/16 v3, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 60
    :cond_8
    iget v0, p0, Laghe;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    iget-boolean v2, p0, Laghe;->k:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 61
    :cond_9
    iget v0, p0, Laghe;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    iget-boolean v1, p0, Laghe;->i:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 62
    :cond_a
    iget v0, p0, Laghe;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    iget-boolean v1, p0, Laghe;->j:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 63
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
