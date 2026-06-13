.class public final Laicc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:[F

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicc;->a:I

    iput v0, p0, Laicc;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laicc;->c:J

    iput-wide v0, p0, Laicc;->d:J

    sget-object v2, Lafof;->c:[F

    iput-object v2, p0, Laicc;->e:[F

    iput-wide v0, p0, Laicc;->f:J

    const/4 v0, 0x0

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

    iget v1, p0, Laicc;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laicc;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laicc;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Laicc;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laicc;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v2, p0, Laicc;->d:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Laicc;->e:[F

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    shl-int/lit8 v2, v1, 0x2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Laicc;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v2, p0, Laicc;->f:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v2, 0x10

    if-eq v0, v2, :cond_b

    const/16 v2, 0x18

    if-eq v0, v2, :cond_a

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x25

    if-eq v0, v2, :cond_2

    const/16 v2, 0x28

    if-eq v0, v2, :cond_1

    .line 12
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 13
    :cond_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 14
    iput-wide v2, p0, Laicc;->f:J

    iget v0, p0, Laicc;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laicc;->a:I

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laicc;->e:[F

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [F

    if-eqz v2, :cond_4

    .line 16
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_4
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Laicc;->e:[F

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Laicc;->e:[F

    if-eqz v2, :cond_7

    array-length v4, v2

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    new-array v0, v0, [F

    if-eqz v4, :cond_8

    .line 22
    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_8
    :goto_4
    array-length v2, v0

    if-ge v4, v2, :cond_9

    invoke-virtual {p1}, Lafnv;->c()F

    move-result v2

    aput v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 24
    :cond_9
    iput-object v0, p0, Laicc;->e:[F

    invoke-virtual {p1, v1}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 27
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 28
    iput-wide v0, p0, Laicc;->d:J

    iget v0, p0, Laicc;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicc;->a:I

    goto/16 :goto_0

    .line 29
    :cond_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 30
    iput-wide v0, p0, Laicc;->c:J

    iget v0, p0, Laicc;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicc;->a:I

    goto/16 :goto_0

    .line 31
    :cond_c
    iget v1, p0, Laicc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Laicc;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laics;->a(I)I

    move-result v2

    iput v2, p0, Laicc;->b:I

    iget v2, p0, Laicc;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Laicc;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 34
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 35
    iget v0, p0, Laicc;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laicc;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 36
    :cond_0
    iget v0, p0, Laicc;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Laicc;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 37
    :cond_1
    iget v0, p0, Laicc;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Laicc;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 38
    :cond_2
    iget-object v0, p0, Laicc;->e:[F

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Laicc;->e:[F

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget v2, v2, v0

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    iget v0, p0, Laicc;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iget-wide v1, p0, Laicc;->f:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 40
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
