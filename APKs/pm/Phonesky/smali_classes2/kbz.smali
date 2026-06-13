.class public final Lkbz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkbz;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkbz;->b:J

    iput-wide v1, p0, Lkbz;->c:J

    iput v0, p0, Lkbz;->d:I

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lkbz;->e:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lkbz;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lkbz;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lkbz;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lkbz;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lkbz;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v2, p0, Lkbz;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lkbz;->e:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lkbz;->e:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_3

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_1

    :cond_3
    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 6
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 16
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lkbz;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 17
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Lkbz;->e:[Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 23
    iput v0, p0, Lkbz;->d:I

    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkbz;->a:I

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lkbz;->c:J

    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkbz;->a:I

    goto :goto_0

    .line 26
    :cond_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lkbz;->b:J

    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkbz;->a:I

    goto :goto_0

    :cond_8
    :goto_3
    return-object p0
.end method

.method public final a(I)Lkbz;
    .locals 1

    .line 28
    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkbz;->a:I

    iput p1, p0, Lkbz;->d:I

    return-object p0
.end method

.method public final a(J)Lkbz;
    .locals 1

    .line 29
    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkbz;->a:I

    iput-wide p1, p0, Lkbz;->b:J

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 30
    iget v0, p0, Lkbz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lkbz;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 31
    :cond_0
    iget v0, p0, Lkbz;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lkbz;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 32
    :cond_1
    iget v0, p0, Lkbz;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lkbz;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 33
    :cond_2
    iget-object v0, p0, Lkbz;->e:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lkbz;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 35
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b(J)Lkbz;
    .locals 1

    iget v0, p0, Lkbz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkbz;->a:I

    iput-wide p1, p0, Lkbz;->c:J

    return-object p0
.end method
