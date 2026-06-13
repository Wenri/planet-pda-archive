.class public final Lahnd;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahnd;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lahna;

.field public j:Lahno;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnd;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lahnd;->k:I

    iput v0, p0, Lahnd;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahnd;->d:J

    const-string v2, ""

    iput-object v2, p0, Lahnd;->e:Ljava/lang/String;

    iput-wide v0, p0, Lahnd;->f:J

    iput-object v2, p0, Lahnd;->g:Ljava/lang/String;

    iput-object v2, p0, Lahnd;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lahnd;->i:Lahna;

    iput-object v0, p0, Lahnd;->j:Lahno;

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

    .line 2
    iget v1, p0, Lahnd;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 4
    :cond_1
    :goto_0
    iget v1, p0, Lahnd;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget v1, p0, Lahnd;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lahnd;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-wide v2, p0, Lahnd;->d:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lahnd;->b:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lahnd;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lahnd;->i:Lahna;

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget v1, p0, Lahnd;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-wide v4, p0, Lahnd;->f:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lahnd;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-object v4, p0, Lahnd;->h:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lahnd;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    iget-object v1, p0, Lahnd;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Lahnd;->j:Lahno;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v0, v2, :cond_b

    const/16 v4, 0x10

    if-eq v0, v4, :cond_a

    const/16 v3, 0x18

    if-eq v0, v3, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x30

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lahnd;->j:Lahno;

    if-nez v0, :cond_2

    new-instance v0, Lahno;

    invoke-direct {v0}, Lahno;-><init>()V

    iput-object v0, p0, Lahnd;->j:Lahno;

    .line 27
    :cond_2
    iget-object v0, p0, Lahnd;->j:Lahno;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnd;->e:Ljava/lang/String;

    iget v0, p0, Lahnd;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahnd;->b:I

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnd;->h:Ljava/lang/String;

    iget v0, p0, Lahnd;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahnd;->b:I

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lahnd;->f:J

    iget v0, p0, Lahnd;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lahnd;->b:I

    goto :goto_0

    .line 32
    :cond_6
    iget-object v0, p0, Lahnd;->i:Lahna;

    if-nez v0, :cond_7

    new-instance v0, Lahna;

    invoke-direct {v0}, Lahna;-><init>()V

    iput-object v0, p0, Lahnd;->i:Lahna;

    .line 33
    :cond_7
    iget-object v0, p0, Lahnd;->i:Lahna;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnd;->g:Ljava/lang/String;

    iget v0, p0, Lahnd;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lahnd;->b:I

    goto/16 :goto_0

    .line 35
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lahnd;->d:J

    iget v0, p0, Lahnd;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lahnd;->b:I

    goto/16 :goto_0

    .line 37
    :cond_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 38
    iput v0, p0, Lahnd;->c:I

    iget v0, p0, Lahnd;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lahnd;->b:I

    goto/16 :goto_0

    .line 39
    :cond_b
    iget v2, p1, Lafnv;->b:I

    .line 40
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_c

    .line 41
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    if-eq v4, v3, :cond_e

    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    const/4 v1, 0x1

    .line 42
    :cond_e
    :goto_1
    iput v1, p0, Lahnd;->k:I

    goto/16 :goto_0

    :cond_f
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 47
    iget v0, p0, Lahnd;->k:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 48
    :cond_1
    :goto_0
    iget v0, p0, Lahnd;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lahnd;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 49
    :cond_2
    iget v0, p0, Lahnd;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget-wide v1, p0, Lahnd;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 50
    :cond_3
    iget v0, p0, Lahnd;->b:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lahnd;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_4
    iget-object v0, p0, Lahnd;->i:Lahna;

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_5
    iget v0, p0, Lahnd;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget-wide v3, p0, Lahnd;->f:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 53
    :cond_6
    iget v0, p0, Lahnd;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iget-object v3, p0, Lahnd;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_7
    iget v0, p0, Lahnd;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lahnd;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_8
    iget-object v0, p0, Lahnd;->j:Lahno;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lahnd;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
