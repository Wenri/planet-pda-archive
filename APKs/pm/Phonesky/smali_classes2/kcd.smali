.class public final Lkcd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Lkca;

.field public d:I

.field public e:Lkcb;

.field public f:I

.field public g:Lkbz;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkcd;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkcd;->b:J

    const/4 v1, 0x0

    iput-object v1, p0, Lkcd;->c:Lkca;

    iput v0, p0, Lkcd;->d:I

    iput-object v1, p0, Lkcd;->e:Lkcb;

    iput v0, p0, Lkcd;->f:I

    iput-object v1, p0, Lkcd;->g:Lkbz;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lkcd;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lkcd;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lkcd;->c:Lkca;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lkcd;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v2, p0, Lkcd;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lkcd;->e:Lkcb;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lkcd;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Lkcd;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lkcd;->g:Lkbz;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lkcd;->g:Lkbz;

    if-nez v0, :cond_2

    new-instance v0, Lkbz;

    invoke-direct {v0}, Lkbz;-><init>()V

    iput-object v0, p0, Lkcd;->g:Lkbz;

    .line 19
    :cond_2
    iget-object v0, p0, Lkcd;->g:Lkbz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 21
    iput v0, p0, Lkcd;->f:I

    iget v0, p0, Lkcd;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkcd;->a:I

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, p0, Lkcd;->e:Lkcb;

    if-nez v0, :cond_5

    new-instance v0, Lkcb;

    invoke-direct {v0}, Lkcb;-><init>()V

    iput-object v0, p0, Lkcd;->e:Lkcb;

    .line 23
    :cond_5
    iget-object v0, p0, Lkcd;->e:Lkcb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 25
    iput v0, p0, Lkcd;->d:I

    iget v0, p0, Lkcd;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkcd;->a:I

    goto :goto_0

    .line 26
    :cond_7
    iget-object v0, p0, Lkcd;->c:Lkca;

    if-nez v0, :cond_8

    new-instance v0, Lkca;

    invoke-direct {v0}, Lkca;-><init>()V

    iput-object v0, p0, Lkcd;->c:Lkca;

    .line 27
    :cond_8
    iget-object v0, p0, Lkcd;->c:Lkca;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lkcd;->b:J

    iget v0, p0, Lkcd;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkcd;->a:I

    goto :goto_0

    :cond_a
    :goto_1
    return-object p0
.end method

.method public final a(I)Lkcd;
    .locals 1

    .line 30
    iget v0, p0, Lkcd;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkcd;->a:I

    iput p1, p0, Lkcd;->d:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 31
    iget v0, p0, Lkcd;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lkcd;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 32
    :cond_0
    iget-object v0, p0, Lkcd;->c:Lkca;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 33
    :cond_1
    iget v0, p0, Lkcd;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lkcd;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 34
    :cond_2
    iget-object v0, p0, Lkcd;->e:Lkcb;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_3
    iget v0, p0, Lkcd;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lkcd;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 36
    :cond_4
    iget-object v0, p0, Lkcd;->g:Lkbz;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
