.class public final Lagkg;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile j:[Lagkg;


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Lagkk;

.field public e:Lagkf;

.field public f:Z

.field public g:I

.field public h:[Laglf;

.field public i:[Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagkg;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagkg;->k:I

    const-string v2, ""

    .line 4
    iput-object v2, p0, Lagkg;->l:Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Lagkg;->c:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lagkg;->d:Lagkk;

    iput-object v2, p0, Lagkg;->e:Lagkf;

    iput-boolean v1, p0, Lagkg;->f:Z

    iput v1, p0, Lagkg;->g:I

    .line 6
    sget-object v3, Laglf;->b:[Laglf;

    if-nez v3, :cond_1

    sget-object v3, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 7
    :try_start_0
    sget-object v4, Laglf;->b:[Laglf;

    if-nez v4, :cond_0

    new-array v1, v1, [Laglf;

    sput-object v1, Laglf;->b:[Laglf;

    .line 8
    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_1
    :goto_0
    sget-object v1, Laglf;->b:[Laglf;

    .line 10
    iput-object v1, p0, Lagkg;->h:[Laglf;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lagkg;->i:[Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Lagkg;
    .locals 2

    .line 1
    sget-object v0, Lagkg;->j:[Lagkg;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lagkg;->j:[Lagkg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lagkg;

    sput-object v1, Lagkg;->j:[Lagkg;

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
    sget-object v0, Lagkg;->j:[Lagkg;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagkg;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagkg;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagkg;->k:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagkg;->d:Lagkk;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 5
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagkg;->e:Lagkf;

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lagkg;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagkg;->k:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v3, p0, Lagkg;->g:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lagkg;->h:[Laglf;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagkg;->h:[Laglf;

    array-length v5, v4

    if-ge v0, v5, :cond_7

    aget-object v4, v4, v0

    if-eqz v4, :cond_6

    const/4 v5, 0x7

    .line 12
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    move v0, v1

    .line 13
    :cond_8
    iget-object v1, p0, Lagkg;->i:[Ljava/lang/String;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 14
    :goto_1
    iget-object v5, p0, Lagkg;->i:[Ljava/lang/String;

    array-length v6, v5

    if-lt v3, v6, :cond_9

    add-int/2addr v0, v1

    add-int/2addr v0, v4

    goto :goto_2

    .line 17
    :cond_9
    aget-object v5, v5, v3

    if-eqz v5, :cond_a

    add-int/lit8 v4, v4, 0x1

    .line 18
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_b
    :goto_2
    iget v1, p0, Lagkg;->a:I

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Lagkg;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v2, 0xa

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/4 v1, 0x4

    const/16 v3, 0x10

    if-eq v0, v3, :cond_11

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_f

    const/16 v4, 0x22

    if-eq v0, v4, :cond_d

    const/16 v4, 0x28

    if-eq v0, v4, :cond_c

    const/16 v4, 0x30

    if-eq v0, v4, :cond_b

    const/16 v3, 0x3a

    if-eq v0, v3, :cond_7

    const/16 v3, 0x42

    if-eq v0, v3, :cond_3

    const/16 v2, 0x50

    if-eq v0, v2, :cond_1

    .line 31
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x1

    .line 32
    iput v2, p0, Lagkg;->a:I

    .line 33
    iget v3, p1, Lafnv;->b:I

    .line 34
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v5, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_2

    .line 36
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagkg;->b:Ljava/lang/Integer;

    iget v0, p0, Lagkg;->k:I

    or-int/2addr v0, v5

    iput v0, p0, Lagkg;->k:I

    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkg;->i:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 38
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 40
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lagkg;->i:[Ljava/lang/String;

    goto/16 :goto_0

    .line 43
    :cond_7
    invoke-static {p1, v3}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagkg;->h:[Laglf;

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Laglf;

    if-eqz v3, :cond_9

    .line 44
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    :cond_9
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Laglf;

    invoke-direct {v1}, Laglf;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 46
    :cond_a
    new-instance v1, Laglf;

    invoke-direct {v1}, Laglf;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagkg;->h:[Laglf;

    goto/16 :goto_0

    .line 49
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 50
    iput v0, p0, Lagkg;->g:I

    iget v0, p0, Lagkg;->k:I

    or-int/2addr v0, v3

    iput v0, p0, Lagkg;->k:I

    goto/16 :goto_0

    .line 51
    :cond_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkg;->f:Z

    iget v0, p0, Lagkg;->k:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagkg;->k:I

    goto/16 :goto_0

    .line 52
    :cond_d
    iget-object v0, p0, Lagkg;->e:Lagkf;

    if-nez v0, :cond_e

    new-instance v0, Lagkf;

    invoke-direct {v0}, Lagkf;-><init>()V

    iput-object v0, p0, Lagkg;->e:Lagkf;

    .line 53
    :cond_e
    iget-object v0, p0, Lagkg;->e:Lagkf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 54
    :cond_f
    iget-object v0, p0, Lagkg;->d:Lagkk;

    if-nez v0, :cond_10

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagkg;->d:Lagkk;

    .line 55
    :cond_10
    iget-object v0, p0, Lagkg;->d:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 56
    :cond_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagkg;->c:Z

    iget v0, p0, Lagkg;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lagkg;->k:I

    goto/16 :goto_0

    .line 57
    :cond_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagkg;->l:Ljava/lang/String;

    iput v2, p0, Lagkg;->a:I

    goto/16 :goto_0

    :cond_13
    :goto_5
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lagkg;
    .locals 1

    .line 58
    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lagkg;->a:I

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lagkg;->a:I

    iput-object p1, p0, Lagkg;->l:Ljava/lang/String;

    return-object p0

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 61
    iget v0, p0, Lagkg;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagkg;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_0
    iget v0, p0, Lagkg;->k:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget-boolean v3, p0, Lagkg;->c:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 63
    :cond_1
    iget-object v0, p0, Lagkg;->d:Lagkk;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lagkg;->e:Lagkf;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_3
    iget v0, p0, Lagkg;->k:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v3, p0, Lagkg;->f:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 66
    :cond_4
    iget v0, p0, Lagkg;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v3, p0, Lagkg;->g:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 67
    :cond_5
    iget-object v0, p0, Lagkg;->h:[Laglf;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v4, p0, Lagkg;->h:[Laglf;

    array-length v5, v4

    if-ge v0, v5, :cond_8

    aget-object v4, v4, v0

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x7

    .line 74
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_8
    :goto_2
    iget-object v0, p0, Lagkg;->i:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-gtz v0, :cond_9

    goto :goto_5

    .line 71
    :cond_9
    :goto_3
    iget-object v0, p0, Lagkg;->i:[Ljava/lang/String;

    array-length v4, v0

    if-ge v3, v4, :cond_b

    aget-object v0, v0, v3

    if-nez v0, :cond_a

    goto :goto_4

    .line 72
    :cond_a
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 69
    :cond_b
    :goto_5
    iget v0, p0, Lagkg;->a:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lagkg;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 70
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lagkg;->a:I

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lagkg;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lagkg;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lagkg;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
