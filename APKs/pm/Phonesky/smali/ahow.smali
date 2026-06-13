.class public final Lahow;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lahpq;

.field public b:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lahow;->a:Lahpq;

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lahow;->b:[I

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lahow;->a:Lahpq;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lahow;->b:[I

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lahow;->b:[I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget v3, v3, v1

    .line 5
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v3, 0x12

    if-eq v0, v3, :cond_1

    .line 9
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 10
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v3

    .line 11
    iget v4, p1, Lafnv;->b:I

    const/4 v0, 0x0

    .line 12
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-gtz v5, :cond_6

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    iget-object v4, p0, Lahow;->b:[I

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v0, v5

    new-array v0, v0, [I

    if-eqz v5, :cond_3

    .line 15
    invoke-static {v4, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_4

    .line 17
    iput-object v0, p0, Lahow;->b:[I

    goto :goto_4

    .line 19
    :cond_4
    iget v2, p1, Lafnv;->b:I

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    .line 21
    invoke-static {v4}, Lahpb;->a(I)I

    move-result v4

    aput v4, v0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 40
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    .line 18
    :cond_5
    :goto_4
    invoke-virtual {p1, v3}, Lafnv;->d(I)V

    goto :goto_0

    .line 24
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    .line 25
    invoke-static {v5}, Lahpb;->a(I)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1

    .line 26
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_c

    if-eqz v5, :cond_0

    .line 27
    iget-object v0, p0, Lahow;->b:[I

    if-eqz v0, :cond_8

    array-length v1, v0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    .line 31
    :cond_9
    array-length v4, v3

    if-ne v5, v4, :cond_a

    iput-object v3, p0, Lahow;->b:[I

    goto/16 :goto_0

    :cond_a
    :goto_7
    add-int v4, v1, v5

    .line 28
    new-array v4, v4, [I

    if-eqz v1, :cond_b

    .line 29
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_b
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lahow;->b:[I

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    .line 34
    invoke-virtual {p1}, Lafnv;->a()I

    .line 35
    :cond_d
    iget v6, p1, Lafnv;->b:I

    .line 36
    :try_start_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    .line 37
    invoke-static {v7}, Lahpb;->a(I)I

    move-result v7

    aput v7, v3, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 43
    :catch_2
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 38
    :cond_e
    iget-object v0, p0, Lahow;->a:Lahpq;

    if-nez v0, :cond_f

    new-instance v0, Lahpq;

    invoke-direct {v0}, Lahpq;-><init>()V

    iput-object v0, p0, Lahow;->a:Lahpq;

    .line 39
    :cond_f
    iget-object v0, p0, Lahow;->a:Lahpq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_10
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lahow;->a:Lahpq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_0
    iget-object v0, p0, Lahow;->b:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lahow;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, 0x2

    aget v1, v1, v0

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
