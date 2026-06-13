.class public final Lagob;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile l:[Lagob;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lahqi;

.field public d:[Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lagnh;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Loit;

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagob;->a:I

    const-string v0, ""

    iput-object v0, p0, Lagob;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagob;->c:Lahqi;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lagob;->d:[Ljava/lang/String;

    iput-object v0, p0, Lagob;->e:Ljava/lang/String;

    iput-object v0, p0, Lagob;->f:Ljava/lang/String;

    iput-object v0, p0, Lagob;->g:Ljava/lang/String;

    iput-object v1, p0, Lagob;->h:Lagnh;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lagob;->m:J

    iput-object v0, p0, Lagob;->i:Ljava/lang/String;

    iput-object v0, p0, Lagob;->j:Ljava/lang/String;

    iput-object v1, p0, Lagob;->k:Loit;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagob;
    .locals 2

    .line 1
    sget-object v0, Lagob;->l:[Lagob;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagob;->l:[Lagob;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagob;

    sput-object v1, Lagob;->l:[Lagob;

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
    sget-object v0, Lagob;->l:[Lagob;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagob;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagob;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagob;->c:Lahqi;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagob;->d:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lagob;->d:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 23
    :cond_2
    aget-object v5, v5, v1

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 24
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_4
    :goto_1
    iget v1, p0, Lagob;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    iget-object v1, p0, Lagob;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lagob;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v2, p0, Lagob;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Lagob;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    iget-object v3, p0, Lagob;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Lagob;->h:Lagnh;

    if-eqz v1, :cond_8

    const/4 v3, 0x7

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lagob;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lagob;->m:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget v1, p0, Lagob;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    iget-object v2, p0, Lagob;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Lagob;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    iget-object v2, p0, Lagob;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget-object v1, p0, Lagob;->k:Loit;

    if-eqz v1, :cond_c

    const/16 v2, 0xb

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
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

    goto/16 :goto_4

    .line 33
    :sswitch_0
    iget-object v0, p0, Lagob;->k:Loit;

    if-nez v0, :cond_1

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lagob;->k:Loit;

    .line 34
    :cond_1
    iget-object v0, p0, Lagob;->k:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->j:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    .line 36
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->i:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    .line 37
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lagob;->m:J

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    .line 39
    :sswitch_4
    iget-object v0, p0, Lagob;->h:Lagnh;

    if-nez v0, :cond_2

    new-instance v0, Lagnh;

    invoke-direct {v0}, Lagnh;-><init>()V

    iput-object v0, p0, Lagob;->h:Lagnh;

    .line 40
    :cond_2
    iget-object v0, p0, Lagob;->h:Lagnh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->g:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    .line 42
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->f:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    .line 43
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->e:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagob;->a:I

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x1a

    .line 44
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagob;->d:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 45
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 47
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lagob;->d:[Ljava/lang/String;

    goto/16 :goto_0

    .line 50
    :sswitch_9
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 51
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagob;->c:Lahqi;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x5

    .line 54
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 53
    :goto_3
    iput-object v0, p0, Lagob;->c:Lahqi;

    goto/16 :goto_0

    .line 56
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagob;->b:Ljava/lang/String;

    iget v0, p0, Lagob;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagob;->a:I

    goto/16 :goto_0

    :goto_4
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
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 57
    iget v0, p0, Lagob;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagob;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_0
    iget-object v0, p0, Lagob;->c:Lahqi;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_1
    iget-object v0, p0, Lagob;->d:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v2, p0, Lagob;->d:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 70
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    iget v0, p0, Lagob;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagob;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_5
    iget v0, p0, Lagob;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Lagob;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_6
    iget v0, p0, Lagob;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-object v2, p0, Lagob;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_7
    iget-object v0, p0, Lagob;->h:Lagnh;

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_8
    iget v0, p0, Lagob;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    iget-wide v2, p0, Lagob;->m:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 65
    :cond_9
    iget v0, p0, Lagob;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagob;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 66
    :cond_a
    iget v0, p0, Lagob;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Lagob;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 67
    :cond_b
    iget-object v0, p0, Lagob;->k:Loit;

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 68
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
