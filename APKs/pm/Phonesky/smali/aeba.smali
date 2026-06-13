.class public final Laeba;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laeba;


# instance fields
.field public b:[Laebp;

.field public c:[Laebc;

.field private d:[Laeaf;

.field private e:[Laeaf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Laeaf;

    iput-object v1, p0, Laeba;->d:[Laeaf;

    new-array v1, v0, [Laeaf;

    iput-object v1, p0, Laeba;->e:[Laeaf;

    .line 2
    sget-object v1, Laebp;->b:[Laebp;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Laebp;->b:[Laebp;

    if-nez v2, :cond_0

    new-array v2, v0, [Laebp;

    sput-object v2, Laebp;->b:[Laebp;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Laebp;->b:[Laebp;

    .line 6
    iput-object v1, p0, Laeba;->b:[Laebp;

    .line 7
    sget-object v1, Laebc;->b:[Laebc;

    if-nez v1, :cond_3

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_1
    sget-object v2, Laebc;->b:[Laebc;

    if-nez v2, :cond_2

    new-array v0, v0, [Laebc;

    sput-object v0, Laebc;->b:[Laebc;

    .line 9
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 10
    :cond_3
    :goto_1
    sget-object v0, Laebc;->b:[Laebc;

    .line 11
    iput-object v0, p0, Laeba;->c:[Laebc;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laeba;->d:[Laeaf;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Laeba;->d:[Laeaf;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    .line 2
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget-object v1, p0, Laeba;->e:[Laeaf;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Laeba;->e:[Laeaf;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v0, v1

    .line 5
    :cond_5
    iget-object v1, p0, Laeba;->b:[Laebp;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Laeba;->b:[Laebp;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-eqz v3, :cond_6

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v1

    .line 7
    :cond_8
    iget-object v1, p0, Laeba;->c:[Laebc;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_3
    iget-object v1, p0, Laeba;->c:[Laebc;

    array-length v3, v1

    if-ge v2, v3, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 15
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeba;->c:[Laebc;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Laebc;

    if-eqz v2, :cond_3

    .line 16
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    new-instance v1, Laebc;

    invoke-direct {v1}, Laebc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_4
    new-instance v1, Laebc;

    invoke-direct {v1}, Laebc;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laeba;->c:[Laebc;

    goto :goto_0

    .line 21
    :cond_5
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeba;->b:[Laebp;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Laebp;

    if-eqz v2, :cond_7

    .line 22
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_7
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    new-instance v1, Laebp;

    invoke-direct {v1}, Laebp;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 24
    :cond_8
    new-instance v1, Laebp;

    invoke-direct {v1}, Laebp;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laeba;->b:[Laebp;

    goto/16 :goto_0

    .line 27
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeba;->e:[Laeaf;

    if-eqz v1, :cond_a

    array-length v4, v1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    add-int/2addr v0, v4

    new-array v0, v0, [Laeaf;

    if-eqz v4, :cond_b

    .line 28
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_b
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_c

    .line 30
    sget-object v1, Laeaf;->a:Laeaf;

    .line 31
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 32
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laeaf;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 33
    :cond_c
    sget-object v1, Laeaf;->a:Laeaf;

    .line 34
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laeaf;

    aput-object v1, v0, v4

    iput-object v0, p0, Laeba;->e:[Laeaf;

    goto/16 :goto_0

    .line 38
    :cond_d
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeba;->d:[Laeaf;

    if-eqz v1, :cond_e

    array-length v4, v1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v0, v4

    new-array v0, v0, [Laeaf;

    if-eqz v4, :cond_f

    .line 39
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_f
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_10

    .line 41
    sget-object v1, Laeaf;->a:Laeaf;

    .line 42
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 43
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laeaf;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 44
    :cond_10
    sget-object v1, Laeaf;->a:Laeaf;

    .line 45
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 46
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laeaf;

    aput-object v1, v0, v4

    iput-object v0, p0, Laeba;->d:[Laeaf;

    goto/16 :goto_0

    :cond_11
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 49
    iget-object v0, p0, Laeba;->d:[Laeaf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v2, p0, Laeba;->d:[Laeaf;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 60
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    iget-object v0, p0, Laeba;->e:[Laeaf;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_3
    iget-object v2, p0, Laeba;->e:[Laeaf;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x2

    .line 58
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 51
    :cond_5
    :goto_5
    iget-object v0, p0, Laeba;->b:[Laebp;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    .line 55
    :goto_6
    iget-object v2, p0, Laeba;->b:[Laebp;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v3, 0x3

    .line 56
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 52
    :cond_8
    :goto_8
    iget-object v0, p0, Laeba;->c:[Laebc;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_9
    iget-object v0, p0, Laeba;->c:[Laebc;

    array-length v2, v0

    if-ge v1, v2, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v2, 0x4

    .line 53
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 54
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
