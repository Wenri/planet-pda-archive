.class public final Laebs;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laebs;


# instance fields
.field public b:J

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laebs;->b:J

    sget-object v0, Lafof;->b:[J

    iput-object v0, p0, Laebs;->c:[J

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

    iget-wide v1, p0, Laebs;->b:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laebs;->c:[J

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Laebs;->c:[J

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-wide v5, v4, v1

    .line 5
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 11
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 12
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_5

    .line 14
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laebs;->c:[J

    if-eqz v3, :cond_2

    array-length v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [J

    if-eqz v4, :cond_3

    .line 15
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_3
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_4

    .line 17
    iput-object v5, p0, Laebs;->c:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 19
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_6
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laebs;->c:[J

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [J

    if-eqz v3, :cond_8

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    .line 26
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 27
    aput-wide v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 28
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 29
    aput-wide v1, v0, v3

    iput-object v0, p0, Laebs;->c:[J

    goto/16 :goto_0

    .line 32
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 33
    iput-wide v0, p0, Laebs;->b:J

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 34
    iget-wide v0, p0, Laebs;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 35
    :cond_0
    iget-object v0, p0, Laebs;->c:[J

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object v3, p0, Laebs;->c:[J

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-wide v4, v3, v1

    .line 37
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x12

    .line 38
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_1
    iget-object v1, p0, Laebs;->c:[J

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-wide v2, v1, v0

    .line 39
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 40
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
