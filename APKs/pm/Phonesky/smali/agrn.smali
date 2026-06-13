.class public final Lagrn;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile a:[Lagrn;


# instance fields
.field private b:I

.field private c:[Lagsz;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:D

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrn;->b:I

    .line 3
    sget-object v1, Lagsz;->a:[Lagsz;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lagsz;->a:[Lagsz;

    if-nez v2, :cond_0

    new-array v2, v0, [Lagsz;

    sput-object v2, Lagsz;->a:[Lagsz;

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
    sget-object v1, Lagsz;->a:[Lagsz;

    .line 7
    iput-object v1, p0, Lagrn;->c:[Lagsz;

    iput-boolean v0, p0, Lagrn;->d:Z

    const-string v1, ""

    iput-object v1, p0, Lagrn;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagrn;->f:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagrn;->g:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagrn;->h:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lagrn;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lagrn;->j:D

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lagrn;->k:J

    const-string v1, ""

    iput-object v1, p0, Lagrn;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lagrn;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagrn;
    .locals 2

    .line 1
    sget-object v0, Lagrn;->a:[Lagrn;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagrn;->a:[Lagrn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagrn;

    sput-object v1, Lagrn;->a:[Lagrn;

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
    sget-object v0, Lagrn;->a:[Lagrn;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagrn;->c:[Lagsz;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lagrn;->c:[Lagsz;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lagrn;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagrn;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lagrn;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagrn;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagrn;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagrn;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v3, p0, Lagrn;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lagrn;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lagrn;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-wide v3, p0, Lagrn;->k:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lagrn;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, p0, Lagrn;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Lagrn;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lagrn;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Lagrn;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lagrn;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lagrn;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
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

    sparse-switch v0, :sswitch_data_0

    .line 28
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 29
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagrn;->m:Z

    iget v0, p0, Lagrn;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 30
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->i:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 31
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->h:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 32
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->l:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 33
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lagrn;->k:J

    iget v0, p0, Lagrn;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 35
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lagrn;->j:D

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 36
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->g:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 37
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->f:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagrn;->b:I

    goto :goto_0

    .line 38
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrn;->e:Ljava/lang/String;

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrn;->b:I

    goto/16 :goto_0

    .line 39
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagrn;->d:Z

    iget v0, p0, Lagrn;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagrn;->b:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0xa

    .line 40
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagrn;->c:[Lagsz;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagsz;

    if-eqz v3, :cond_2

    .line 41
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lagsz;

    invoke-direct {v1}, Lagsz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 43
    :cond_3
    new-instance v1, Lagsz;

    invoke-direct {v1}, Lagsz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagrn;->c:[Lagsz;

    goto/16 :goto_0

    :goto_3
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x31 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 46
    iget-object v0, p0, Lagrn;->c:[Lagsz;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v2, p0, Lagrn;->c:[Lagsz;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    iget v0, p0, Lagrn;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagrn;->d:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 48
    :cond_3
    iget v0, p0, Lagrn;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v1, p0, Lagrn;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 49
    :cond_4
    iget v0, p0, Lagrn;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagrn;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_5
    iget v0, p0, Lagrn;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v2, p0, Lagrn;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_6
    iget v0, p0, Lagrn;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-wide v2, p0, Lagrn;->j:D

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 52
    :cond_7
    iget v0, p0, Lagrn;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-wide v2, p0, Lagrn;->k:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 53
    :cond_8
    iget v0, p0, Lagrn;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    iget-object v0, p0, Lagrn;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_9
    iget v0, p0, Lagrn;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Lagrn;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_a
    iget v0, p0, Lagrn;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Lagrn;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 56
    :cond_b
    iget v0, p0, Lagrn;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v1, p0, Lagrn;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 57
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
