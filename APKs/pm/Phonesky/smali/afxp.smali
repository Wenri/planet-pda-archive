.class public final Lafxp;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile c:[Lafxp;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Lafyw;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafxp;->d:I

    const-string v1, ""

    iput-object v1, p0, Lafxp;->e:Ljava/lang/String;

    iput v0, p0, Lafxp;->f:I

    iput v0, p0, Lafxp;->g:I

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lafxp;->a:[Ljava/lang/String;

    new-array v1, v0, [Lafyw;

    iput-object v1, p0, Lafxp;->b:[Lafyw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafxp;->h:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lafxp;
    .locals 2

    .line 1
    sget-object v0, Lafxp;->c:[Lafxp;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lafxp;->c:[Lafxp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lafxp;

    sput-object v1, Lafxp;->c:[Lafxp;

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
    sget-object v0, Lafxp;->c:[Lafxp;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafxp;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafxp;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafxp;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lafxp;->f:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lafxp;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lafxp;->a:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 12
    :cond_2
    aget-object v5, v5, v1

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 13
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_4
    :goto_1
    iget v1, p0, Lafxp;->d:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget v1, p0, Lafxp;->g:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget-object v1, p0, Lafxp;->b:[Lafyw;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    :goto_2
    iget-object v1, p0, Lafxp;->b:[Lafyw;

    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v1, v1, v2

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 8
    :cond_7
    iget v1, p0, Lafxp;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v1, p0, Lafxp;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/4 v2, 0x6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x10

    const/4 v3, 0x2

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1a

    const/4 v4, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0x20

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 22
    :cond_1
    iget v1, p0, Lafxp;->d:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lafxp;->d:I

    .line 23
    iget v1, p1, Lafnv;->b:I

    .line 24
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_2

    .line 26
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 25
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafxp;->h:Ljava/lang/Integer;

    iget v0, p0, Lafxp;->d:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafxp;->d:I

    goto :goto_0

    .line 27
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafxp;->b:[Lafyw;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Lafyw;

    if-eqz v2, :cond_5

    .line 28
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x7

    if-ge v2, v1, :cond_6

    .line 30
    sget-object v1, Lafyw;->c:Lafyw;

    .line 31
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 32
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafyw;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 33
    :cond_6
    sget-object v1, Lafyw;->c:Lafyw;

    .line 34
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafyw;

    aput-object v1, v0, v2

    iput-object v0, p0, Lafxp;->b:[Lafyw;

    goto/16 :goto_0

    .line 38
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 39
    iput v0, p0, Lafxp;->g:I

    iget v0, p0, Lafxp;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafxp;->d:I

    goto/16 :goto_0

    .line 40
    :cond_8
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafxp;->a:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v2, v1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 41
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_a
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_b

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 43
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafxp;->a:[Ljava/lang/String;

    goto/16 :goto_0

    .line 46
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 47
    iput v0, p0, Lafxp;->f:I

    iget v0, p0, Lafxp;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lafxp;->d:I

    goto/16 :goto_0

    .line 48
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafxp;->e:Ljava/lang/String;

    iget v0, p0, Lafxp;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lafxp;->d:I

    goto/16 :goto_0

    :cond_e
    :goto_5
    return-object p0
.end method

.method public final a(I)Lafxp;
    .locals 1

    .line 49
    iget v0, p0, Lafxp;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafxp;->d:I

    iput p1, p0, Lafxp;->f:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lafxp;
    .locals 1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    iget v0, p0, Lafxp;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafxp;->d:I

    iput-object p1, p0, Lafxp;->e:Ljava/lang/String;

    return-object p0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 52
    iget v0, p0, Lafxp;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafxp;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_0
    iget v0, p0, Lafxp;->d:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lafxp;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 54
    :cond_1
    iget-object v0, p0, Lafxp;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Lafxp;->a:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 62
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_4
    :goto_2
    iget v0, p0, Lafxp;->d:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget v0, p0, Lafxp;->g:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 56
    :cond_5
    iget-object v0, p0, Lafxp;->b:[Lafyw;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    .line 59
    :cond_6
    :goto_3
    iget-object v0, p0, Lafxp;->b:[Lafyw;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x5

    .line 60
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 57
    :cond_8
    :goto_5
    iget v0, p0, Lafxp;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lafxp;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 58
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(I)Lafxp;
    .locals 1

    .line 6
    iget v0, p0, Lafxp;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafxp;->d:I

    iput p1, p0, Lafxp;->g:I

    return-object p0
.end method

.method public final e(I)Lafxp;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lafxp;->h:Ljava/lang/Integer;

    iget p1, p0, Lafxp;->d:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lafxp;->d:I

    return-object p0
.end method
