.class public final Ladyw;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Ladyw;


# instance fields
.field public a:Ladyq;

.field public b:[Ladyz;

.field public c:[Laeci;

.field public d:Ladyg;

.field public e:Laecb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladyw;->a:Ladyq;

    .line 2
    sget-object v1, Ladyz;->a:[Ladyz;

    if-nez v1, :cond_1

    sget-object v1, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ladyz;->a:[Ladyz;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ladyz;

    sput-object v2, Ladyz;->a:[Ladyz;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Ladyz;->a:[Ladyz;

    .line 6
    iput-object v1, p0, Ladyw;->b:[Ladyz;

    invoke-static {}, Laeci;->b()[Laeci;

    move-result-object v1

    iput-object v1, p0, Ladyw;->c:[Laeci;

    iput-object v0, p0, Ladyw;->d:Ladyg;

    iput-object v0, p0, Ladyw;->e:Laecb;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Ladyw;
    .locals 2

    .line 1
    sget-object v0, Ladyw;->f:[Ladyw;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ladyw;->f:[Ladyw;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ladyw;

    sput-object v1, Ladyw;->f:[Ladyw;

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
    sget-object v0, Ladyw;->f:[Ladyw;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladyw;->a:Ladyq;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladyw;->b:[Ladyz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ladyw;->b:[Ladyz;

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
    iget-object v1, p0, Ladyw;->d:Ladyg;

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Ladyw;->c:[Laeci;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    :goto_1
    iget-object v1, p0, Ladyw;->c:[Laeci;

    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget-object v1, v1, v2

    if-eqz v1, :cond_5

    const/4 v3, 0x7

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_6
    iget-object v1, p0, Ladyw;->e:Laecb;

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 18
    :cond_1
    iget-object v0, p0, Ladyw;->e:Laecb;

    if-nez v0, :cond_2

    new-instance v0, Laecb;

    invoke-direct {v0}, Laecb;-><init>()V

    iput-object v0, p0, Ladyw;->e:Laecb;

    .line 19
    :cond_2
    iget-object v0, p0, Ladyw;->e:Laecb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladyw;->c:[Laeci;

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laeci;

    if-eqz v3, :cond_5

    .line 21
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Laeci;

    invoke-direct {v1}, Laeci;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 23
    :cond_6
    new-instance v1, Laeci;

    invoke-direct {v1}, Laeci;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladyw;->c:[Laeci;

    goto :goto_0

    .line 26
    :cond_7
    iget-object v0, p0, Ladyw;->d:Ladyg;

    if-nez v0, :cond_8

    new-instance v0, Ladyg;

    invoke-direct {v0}, Ladyg;-><init>()V

    iput-object v0, p0, Ladyw;->d:Ladyg;

    .line 27
    :cond_8
    iget-object v0, p0, Ladyw;->d:Ladyg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Ladyw;->b:[Ladyz;

    if-eqz v1, :cond_a

    array-length v3, v1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Ladyz;

    if-eqz v3, :cond_b

    .line 29
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_b
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Ladyz;

    invoke-direct {v1}, Ladyz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 31
    :cond_c
    new-instance v1, Ladyz;

    invoke-direct {v1}, Ladyz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladyw;->b:[Ladyz;

    goto/16 :goto_0

    .line 34
    :cond_d
    iget-object v0, p0, Ladyw;->a:Ladyq;

    if-nez v0, :cond_e

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladyw;->a:Ladyq;

    .line 35
    :cond_e
    iget-object v0, p0, Ladyw;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 36
    iget-object v0, p0, Ladyw;->a:Ladyq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_0
    iget-object v0, p0, Ladyw;->b:[Ladyz;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Ladyw;->b:[Ladyz;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 45
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 38
    :cond_3
    :goto_2
    iget-object v0, p0, Ladyw;->d:Ladyg;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_4
    iget-object v0, p0, Ladyw;->c:[Laeci;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_5

    .line 42
    :cond_5
    :goto_3
    iget-object v0, p0, Ladyw;->c:[Laeci;

    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget-object v0, v0, v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x7

    .line 43
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 40
    :cond_7
    :goto_5
    iget-object v0, p0, Ladyw;->e:Laecb;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
