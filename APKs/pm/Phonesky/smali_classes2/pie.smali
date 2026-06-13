.class public final Lpie;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpie;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpie;->b:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpie;->c:J

    sget-object v1, Lphx;->a:Lphx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lphx;->a:Lphx;

    .line 3
    iget v1, v1, Lphx;->e:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lpie;->d:Ljava/lang/Integer;

    iput-boolean v0, p0, Lpie;->e:Z

    iput-boolean v0, p0, Lpie;->f:Z

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpie;->g:Ljava/lang/Integer;

    iput-boolean v0, p0, Lpie;->h:Z

    iput-boolean v0, p0, Lpie;->i:Z

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lpie;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lpie;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lpie;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lpie;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lpie;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpie;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lpie;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lpie;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lpie;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    iget-object v1, p0, Lpie;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lpie;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget v1, p0, Lpie;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    .line 14
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_a

    const/16 v3, 0x10

    const/4 v4, 0x2

    if-eq v0, v3, :cond_9

    const/16 v5, 0x18

    const/4 v6, 0x3

    if-eq v0, v5, :cond_7

    const/16 v5, 0x20

    if-eq v0, v5, :cond_6

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    const/16 v2, 0x40

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpie;->i:Z

    iget v0, p0, Lpie;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lpie;->a:I

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpie;->h:Z

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lpie;->a:I

    goto :goto_0

    .line 27
    :cond_3
    iget v1, p0, Lpie;->a:I

    or-int/2addr v1, v5

    iput v1, p0, Lpie;->a:I

    .line 28
    iget v1, p1, Lafnv;->b:I

    .line 29
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_4

    if-eq v3, v4, :cond_4

    if-eq v3, v6, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_4

    .line 31
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 30
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpie;->g:Ljava/lang/Integer;

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Lpie;->a:I

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpie;->f:Z

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lpie;->a:I

    goto :goto_0

    .line 33
    :cond_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpie;->e:Z

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lpie;->a:I

    goto/16 :goto_0

    .line 34
    :cond_7
    iget v1, p0, Lpie;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lpie;->a:I

    .line 35
    iget v1, p1, Lafnv;->b:I

    .line 36
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_8

    if-eq v3, v4, :cond_8

    if-eq v3, v6, :cond_8

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 37
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpie;->d:Ljava/lang/Integer;

    iget v0, p0, Lpie;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lpie;->a:I

    goto/16 :goto_0

    .line 39
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lpie;->c:J

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lpie;->a:I

    goto/16 :goto_0

    .line 41
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lpie;->b:J

    iget v0, p0, Lpie;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lpie;->a:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(J)Lpie;
    .locals 1

    .line 43
    iget v0, p0, Lpie;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpie;->a:I

    iput-wide p1, p0, Lpie;->b:J

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 44
    iget v0, p0, Lpie;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lpie;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 45
    :cond_0
    iget v0, p0, Lpie;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lpie;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 46
    :cond_1
    iget v0, p0, Lpie;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpie;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 47
    :cond_2
    iget v0, p0, Lpie;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lpie;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 48
    :cond_3
    iget v0, p0, Lpie;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v1, p0, Lpie;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 49
    :cond_4
    iget v0, p0, Lpie;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lpie;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 50
    :cond_5
    iget v0, p0, Lpie;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v1, p0, Lpie;->h:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 51
    :cond_6
    iget v0, p0, Lpie;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lpie;->i:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 52
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lphx;
    .locals 1

    .line 1
    iget-object v0, p0, Lpie;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lphx;->a:Lphx;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lphx;->a(I)Lphx;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpie;->g:Ljava/lang/Integer;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v3

    :cond_4
    return v2

    :cond_5
    return v1
.end method
