.class public final Laeci;
.super Lafnw;
.source "SourceFile"


# static fields
.field private static volatile f:[Laeci;


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laeci;->a:I

    iput v0, p0, Laeci;->b:I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Laeci;->c:[I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Laeci;->d:[I

    iput v0, p0, Laeci;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static b()[Laeci;
    .locals 2

    .line 1
    sget-object v0, Laeci;->f:[Laeci;

    if-nez v0, :cond_1

    sget-object v0, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Laeci;->f:[Laeci;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Laeci;

    sput-object v1, Laeci;->f:[Laeci;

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
    sget-object v0, Laeci;->f:[Laeci;

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laeci;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laeci;->b:I

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laeci;->c:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Laeci;->c:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget v4, v4, v1

    .line 7
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laeci;->d:[I

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 10
    :goto_1
    iget-object v3, p0, Laeci;->d:[I

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget v3, v3, v2

    .line 11
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget v1, p0, Laeci;->e:I

    if-eqz v1, :cond_6

    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0x18

    if-eq v0, v1, :cond_16

    const/16 v1, 0x20

    if-eq v0, v1, :cond_15

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    const/16 v1, 0x32

    if-eq v0, v1, :cond_c

    const/16 v1, 0x38

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x50

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 22
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 23
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_2

    .line 25
    iput v2, p0, Laeci;->e:I

    goto :goto_0

    .line 24
    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum Alignment"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 27
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_7

    .line 29
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laeci;->d:[I

    if-eqz v3, :cond_4

    array-length v4, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_5

    .line 30
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_5
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_6

    .line 32
    iput-object v5, p0, Laeci;->d:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 33
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 34
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 37
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 38
    :cond_8
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeci;->d:[I

    if-eqz v1, :cond_9

    array-length v3, v1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_a

    .line 39
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_a
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    .line 41
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 42
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 43
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 44
    aput v1, v0, v3

    iput-object v0, p0, Laeci;->d:[I

    goto/16 :goto_0

    .line 47
    :cond_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 48
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 49
    :goto_6
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_10

    .line 50
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laeci;->c:[I

    if-eqz v3, :cond_d

    array-length v4, v3

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_e

    .line 51
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    :cond_e
    :goto_8
    array-length v1, v5

    if-lt v4, v1, :cond_f

    .line 53
    iput-object v5, p0, Laeci;->c:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 54
    :cond_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 55
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 58
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 59
    :cond_11
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laeci;->c:[I

    if-eqz v1, :cond_12

    array-length v3, v1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_13

    .line 60
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    :cond_13
    :goto_a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_14

    .line 62
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 63
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 64
    :cond_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 65
    aput v1, v0, v3

    iput-object v0, p0, Laeci;->c:[I

    goto/16 :goto_0

    .line 68
    :cond_15
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 69
    iput v0, p0, Laeci;->b:I

    goto/16 :goto_0

    .line 70
    :cond_16
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 71
    iput v0, p0, Laeci;->a:I

    goto/16 :goto_0

    :cond_17
    :goto_b
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 73
    iget v0, p0, Laeci;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 74
    :cond_0
    iget v0, p0, Laeci;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 75
    :cond_1
    iget-object v0, p0, Laeci;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 82
    :goto_0
    iget-object v3, p0, Laeci;->c:[I

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget v3, v3, v0

    .line 83
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x32

    .line 84
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Laeci;->c:[I

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    iget-object v0, p0, Laeci;->d:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 79
    :goto_3
    iget-object v3, p0, Laeci;->d:[I

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget v3, v3, v0

    .line 80
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    const/16 v0, 0x3a

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_4
    iget-object v0, p0, Laeci;->d:[I

    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 77
    :cond_7
    :goto_5
    iget v0, p0, Laeci;->e:I

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 78
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
