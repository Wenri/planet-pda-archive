.class public final Lmky;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lciu;

.field public d:J

.field public e:I

.field public f:J

.field private g:I

.field private h:Lmkx;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lmky;->g:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lmky;->a:I

    const-string v2, ""

    iput-object v2, p0, Lmky;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lmky;->h:Lmkx;

    iput-object v2, p0, Lmky;->c:Lciu;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lmky;->d:J

    iput v1, p0, Lmky;->e:I

    iput-wide v3, p0, Lmky;->f:J

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lmky;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmky;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lmky;->g:I

    const/4 v2, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lmky;->h:Lmkx;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lmky;->c:Lciu;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lmky;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lmky;->d:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lmky;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Lmky;->e:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lmky;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-wide v2, p0, Lmky;->f:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 16
    :cond_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lmky;->f:J

    iget v0, p0, Lmky;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmky;->a:I

    goto :goto_0

    .line 18
    :cond_2
    iget v1, p0, Lmky;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmky;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laics;->a(I)I

    move-result v2

    iput v2, p0, Lmky;->e:I

    iget v2, p0, Lmky;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lmky;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lmky;->d:J

    iget v0, p0, Lmky;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmky;->a:I

    goto :goto_0

    .line 23
    :cond_4
    sget-object v0, Lciu;->f:Lciu;

    const/4 v1, 0x7

    .line 24
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 25
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lciu;

    iget-object v1, p0, Lmky;->c:Lciu;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    .line 27
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 28
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lciu;

    .line 26
    :goto_1
    iput-object v0, p0, Lmky;->c:Lciu;

    goto/16 :goto_0

    .line 29
    :cond_6
    iget-object v0, p0, Lmky;->h:Lmkx;

    if-nez v0, :cond_7

    new-instance v0, Lmkx;

    invoke-direct {v0}, Lmkx;-><init>()V

    iput-object v0, p0, Lmky;->h:Lmkx;

    .line 30
    :cond_7
    iget-object v0, p0, Lmky;->h:Lmkx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lmky;->g:I

    goto/16 :goto_0

    .line 31
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmky;->b:Ljava/lang/String;

    iget v0, p0, Lmky;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmky;->a:I

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lmkx;)Lmky;
    .locals 1

    .line 33
    const/4 v0, -0x1

    iput v0, p0, Lmky;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lmky;->g:I

    iput-object p1, p0, Lmky;->h:Lmkx;

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 34
    iget v0, p0, Lmky;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmky;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_0
    iget v0, p0, Lmky;->g:I

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lmky;->h:Lmkx;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_1
    iget-object v0, p0, Lmky;->c:Lciu;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 37
    :cond_2
    iget v0, p0, Lmky;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lmky;->d:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 38
    :cond_3
    iget v0, p0, Lmky;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lmky;->e:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 39
    :cond_4
    iget v0, p0, Lmky;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v1, p0, Lmky;->f:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 40
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lmkx;
    .locals 1

    iget v0, p0, Lmky;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmky;->h:Lmkx;

    return-object v0
.end method
