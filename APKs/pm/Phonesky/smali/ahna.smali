.class public final Lahna;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahna;->g:I

    iput v0, p0, Lahna;->a:I

    const-string v1, ""

    iput-object v1, p0, Lahna;->b:Ljava/lang/String;

    iput-object v1, p0, Lahna;->c:Ljava/lang/String;

    iput-object v1, p0, Lahna;->d:Ljava/lang/String;

    iput v0, p0, Lahna;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahna;->f:J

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

    iget v1, p0, Lahna;->a:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lahna;->g:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahna;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lahna;->g:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iget-object v4, p0, Lahna;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lahna;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget v1, p0, Lahna;->e:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lahna;->g:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    iget-wide v3, p0, Lahna;->f:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lahna;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Lahna;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v2, 0x12

    if-eq v0, v2, :cond_5

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_4

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 12
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahna;->b:Ljava/lang/String;

    iget v0, p0, Lahna;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahna;->g:I

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lahna;->f:J

    iget v0, p0, Lahna;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahna;->g:I

    goto :goto_0

    .line 16
    :cond_3
    iget v2, p0, Lahna;->g:I

    or-int/2addr v2, v1

    iput v2, p0, Lahna;->g:I

    iget v2, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    invoke-static {v3}, Lafnw;->d(I)I

    move-result v3

    iput v3, p0, Lahna;->e:I

    iget v3, p0, Lahna;->g:I

    or-int/2addr v1, v3

    iput v1, p0, Lahna;->g:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahna;->d:Ljava/lang/String;

    iget v0, p0, Lahna;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahna;->g:I

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahna;->c:Ljava/lang/String;

    iget v0, p0, Lahna;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lahna;->g:I

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 22
    iput v0, p0, Lahna;->a:I

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 24
    iget v0, p0, Lahna;->a:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    iget v0, p0, Lahna;->g:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahna;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 25
    :cond_0
    iget v0, p0, Lahna;->g:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, Lahna;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 26
    :cond_1
    iget v0, p0, Lahna;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, Lahna;->e:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 27
    :cond_2
    iget v0, p0, Lahna;->g:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    iget-wide v2, p0, Lahna;->f:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 28
    :cond_3
    iget v0, p0, Lahna;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Lahna;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 29
    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
