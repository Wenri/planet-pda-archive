.class public final Lahpn;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Lahpt;

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Integer;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahpn;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahpn;->a:J

    iput-boolean v0, p0, Lahpn;->b:Z

    iput-boolean v0, p0, Lahpn;->i:Z

    iput-wide v1, p0, Lahpn;->c:J

    const/4 v3, 0x0

    iput-object v3, p0, Lahpn;->d:Lahpt;

    iput-boolean v0, p0, Lahpn;->e:Z

    iput-wide v1, p0, Lahpn;->f:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahpn;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lahpn;
    .locals 1

    .line 1
    new-instance v0, Lahpn;

    invoke-direct {v0}, Lahpn;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lahpn;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lahpn;->h:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lahpn;->a:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahpn;->h:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lahpn;->h:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lahpn;->h:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lahpn;->c:J

    invoke-static {v2, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lahpn;->d:Lahpt;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lahpn;->h:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lahpn;->h:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    iget-wide v1, p0, Lahpn;->f:J

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget v1, p0, Lahpn;->h:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    iget-object v1, p0, Lahpn;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    const/16 v4, 0x10

    if-eq v0, v4, :cond_9

    const/16 v5, 0x18

    if-eq v0, v5, :cond_8

    const/16 v5, 0x20

    if-eq v0, v5, :cond_7

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_5

    const/16 v2, 0x38

    if-eq v0, v2, :cond_4

    const/16 v2, 0x40

    if-eq v0, v2, :cond_3

    const/16 v4, 0x48

    if-eq v0, v4, :cond_1

    .line 24
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 25
    :cond_1
    iget v4, p0, Lahpn;->h:I

    or-int/2addr v4, v2

    iput v4, p0, Lahpn;->h:I

    .line 26
    iget v4, p1, Lafnv;->b:I

    .line 27
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_2

    if-eq v5, v3, :cond_2

    .line 29
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 28
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahpn;->g:Ljava/lang/Integer;

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v2

    iput v0, p0, Lahpn;->h:I

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lahpn;->f:J

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v5

    iput v0, p0, Lahpn;->h:I

    goto :goto_0

    .line 32
    :cond_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpn;->e:Z

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v4

    iput v0, p0, Lahpn;->h:I

    goto :goto_0

    .line 33
    :cond_5
    iget-object v0, p0, Lahpn;->d:Lahpt;

    if-nez v0, :cond_6

    new-instance v0, Lahpt;

    invoke-direct {v0}, Lahpt;-><init>()V

    iput-object v0, p0, Lahpn;->d:Lahpt;

    .line 34
    :cond_6
    iget-object v0, p0, Lahpn;->d:Lahpt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :cond_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lahpn;->c:J

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v2

    iput v0, p0, Lahpn;->h:I

    goto/16 :goto_0

    .line 37
    :cond_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpn;->i:Z

    iget v0, p0, Lahpn;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahpn;->h:I

    goto/16 :goto_0

    .line 38
    :cond_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahpn;->b:Z

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v3

    iput v0, p0, Lahpn;->h:I

    goto/16 :goto_0

    .line 39
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lahpn;->a:J

    iget v0, p0, Lahpn;->h:I

    or-int/2addr v0, v1

    iput v0, p0, Lahpn;->h:I

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 41
    iget v0, p0, Lahpn;->h:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lahpn;->a:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 42
    :cond_0
    iget v0, p0, Lahpn;->h:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lahpn;->b:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 43
    :cond_1
    iget v0, p0, Lahpn;->h:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lahpn;->i:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 44
    :cond_2
    iget v0, p0, Lahpn;->h:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lahpn;->c:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 45
    :cond_3
    iget-object v0, p0, Lahpn;->d:Lahpt;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_4
    iget v0, p0, Lahpn;->h:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-boolean v1, p0, Lahpn;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 47
    :cond_5
    iget v0, p0, Lahpn;->h:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lahpn;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 48
    :cond_6
    iget v0, p0, Lahpn;->h:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    iget-object v0, p0, Lahpn;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 49
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lahpn;->h:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lahpn;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
