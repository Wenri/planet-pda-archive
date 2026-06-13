.class public final Laffj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Laeby;

.field public c:Laffg;

.field public d:Z

.field private e:Laffp;

.field private f:Laffo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laffj;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Laffj;->b:Laeby;

    iput-object v0, p0, Laffj;->e:Laffp;

    iput-object v0, p0, Laffj;->f:Laffo;

    sget-object v0, Laffg;->a:Laffg;

    iput-object v0, p0, Laffj;->c:Laffg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laffj;->d:Z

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

    iget-wide v1, p0, Laffj;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    .line 2
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laffj;->b:Laeby;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laffj;->f:Laffo;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-boolean v1, p0, Laffj;->d:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laffj;->c:Laffg;

    sget-object v2, Laffg;->a:Laffg;

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Laffj;->c:Laffg;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x9

    .line 13
    iget v1, v1, Laffg;->c:I

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    :goto_0
    iget-object v1, p0, Laffj;->e:Laffp;

    if-eqz v1, :cond_6

    const/16 v2, 0xa

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x40

    if-eq v0, v1, :cond_5

    const/16 v1, 0x48

    if-eq v0, v1, :cond_3

    const/16 v1, 0x52

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Laffj;->e:Laffp;

    if-nez v0, :cond_2

    new-instance v0, Laffp;

    invoke-direct {v0}, Laffp;-><init>()V

    iput-object v0, p0, Laffj;->e:Laffp;

    .line 23
    :cond_2
    iget-object v0, p0, Laffj;->e:Laffp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 24
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 25
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 27
    :cond_4
    invoke-static {v2}, Laffg;->a(I)Laffg;

    move-result-object v0

    iput-object v0, p0, Laffj;->c:Laffg;

    goto :goto_0

    .line 28
    :cond_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laffj;->d:Z

    goto :goto_0

    .line 29
    :cond_6
    iget-object v0, p0, Laffj;->f:Laffo;

    if-nez v0, :cond_7

    new-instance v0, Laffo;

    invoke-direct {v0}, Laffo;-><init>()V

    iput-object v0, p0, Laffj;->f:Laffo;

    .line 30
    :cond_7
    iget-object v0, p0, Laffj;->f:Laffo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_8
    iget-object v0, p0, Laffj;->b:Laeby;

    if-nez v0, :cond_9

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Laffj;->b:Laeby;

    .line 32
    :cond_9
    iget-object v0, p0, Laffj;->b:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 34
    iput-wide v0, p0, Laffj;->a:J

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 35
    iget-wide v0, p0, Laffj;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 36
    :cond_0
    iget-object v0, p0, Laffj;->b:Laeby;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 37
    :cond_1
    iget-object v0, p0, Laffj;->f:Laffo;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_2
    iget-boolean v0, p0, Laffj;->d:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 39
    :cond_3
    iget-object v0, p0, Laffj;->c:Laffg;

    sget-object v1, Laffg;->a:Laffg;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Laffj;->c:Laffg;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x9

    .line 42
    iget v0, v0, Laffg;->c:I

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 40
    :cond_5
    :goto_0
    iget-object v0, p0, Laffj;->e:Laffp;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
