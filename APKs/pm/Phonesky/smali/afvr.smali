.class public final Lafvr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lohv;

.field public f:Ljava/lang/Integer;

.field public g:Z

.field private h:[B

.field private i:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lafvr;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lafvr;->b:I

    .line 4
    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lafvr;->h:[B

    iput v0, p0, Lafvr;->a:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lafvr;->c:J

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lafvr;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lafvr;->e:Lohv;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lafvr;->i:[B

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lafvr;->f:Ljava/lang/Integer;

    iput-boolean v1, p0, Lafvr;->g:Z

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafvr;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafvr;->h:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lafvr;->e:Lohv;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lafvr;->a:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-wide v4, p0, Lafvr;->c:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lafvr;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lafvr;->i:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lafvr;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget-object v1, p0, Lafvr;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lafvr;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lafvr;->a:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lafvr;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x30

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvr;->d:Ljava/lang/String;

    iput v3, p0, Lafvr;->a:I

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafvr;->g:Z

    iget v0, p0, Lafvr;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lafvr;->b:I

    goto :goto_0

    .line 22
    :cond_3
    iget v1, p0, Lafvr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lafvr;->b:I

    .line 23
    iget v1, p1, Lafnv;->b:I

    .line 24
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 25
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafvr;->f:Ljava/lang/Integer;

    iget v0, p0, Lafvr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafvr;->b:I

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafvr;->i:[B

    iget v0, p0, Lafvr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvr;->b:I

    goto :goto_0

    .line 28
    :cond_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lafvr;->c:J

    iput v2, p0, Lafvr;->a:I

    goto :goto_0

    .line 30
    :cond_7
    iget-object v0, p0, Lafvr;->e:Lohv;

    if-nez v0, :cond_8

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lafvr;->e:Lohv;

    .line 31
    :cond_8
    iget-object v0, p0, Lafvr;->e:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 32
    :cond_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafvr;->h:[B

    const/4 v0, 0x0

    iput v0, p0, Lafvr;->a:I

    goto/16 :goto_0

    :cond_a
    :goto_1
    return-object p0
.end method

.method public final a([B)Lafvr;
    .locals 1

    .line 33
    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lafvr;->a:I

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lafvr;->a:I

    iput-object p1, p0, Lafvr;->h:[B

    return-object p0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 36
    iget v0, p0, Lafvr;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lafvr;->h:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 37
    :cond_0
    iget-object v0, p0, Lafvr;->e:Lohv;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_1
    iget v0, p0, Lafvr;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-wide v3, p0, Lafvr;->c:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 39
    :cond_2
    iget v0, p0, Lafvr;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-object v3, p0, Lafvr;->i:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 40
    :cond_3
    iget v0, p0, Lafvr;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lafvr;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_4
    iget v0, p0, Lafvr;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-boolean v3, p0, Lafvr;->g:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 42
    :cond_5
    iget v0, p0, Lafvr;->a:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lafvr;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b([B)Lafvr;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lafvr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvr;->b:I

    iput-object p1, p0, Lafvr;->i:[B

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
