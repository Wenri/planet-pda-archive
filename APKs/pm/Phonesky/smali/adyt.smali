.class public final Ladyt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Laecl;

.field public b:Ladyr;

.field public c:Ljava/lang/String;

.field public d:Laeby;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladyt;->a:Laecl;

    iput-object v0, p0, Ladyt;->b:Ladyr;

    const-string v1, ""

    iput-object v1, p0, Ladyt;->c:Ljava/lang/String;

    iput-object v0, p0, Ladyt;->d:Laeby;

    iput-object v1, p0, Ladyt;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Ladyt;->f:I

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

    iget-object v1, p0, Ladyt;->a:Laecl;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Ladyt;->b:Ladyr;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Ladyt;->c:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Ladyt;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Ladyt;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Ladyt;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Ladyt;->f:I

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 10
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 15
    throw v0

    .line 8
    :cond_6
    :goto_0
    iget-object v1, p0, Ladyt;->d:Laeby;

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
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

    if-eqz v0, :cond_e

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Ladyt;->d:Laeby;

    if-nez v0, :cond_2

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladyt;->d:Laeby;

    .line 21
    :cond_2
    iget-object v0, p0, Ladyt;->d:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 22
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 23
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    .line 32
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    .line 25
    :cond_7
    :goto_1
    iput v3, p0, Ladyt;->f:I

    goto :goto_0

    .line 33
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyt;->e:Ljava/lang/String;

    goto :goto_0

    .line 34
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyt;->c:Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_a
    iget-object v0, p0, Ladyt;->b:Ladyr;

    if-nez v0, :cond_b

    new-instance v0, Ladyr;

    invoke-direct {v0}, Ladyr;-><init>()V

    iput-object v0, p0, Ladyt;->b:Ladyr;

    .line 36
    :cond_b
    iget-object v0, p0, Ladyt;->b:Ladyr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :cond_c
    iget-object v0, p0, Ladyt;->a:Laecl;

    if-nez v0, :cond_d

    new-instance v0, Laecl;

    invoke-direct {v0}, Laecl;-><init>()V

    iput-object v0, p0, Ladyt;->a:Laecl;

    .line 38
    :cond_d
    iget-object v0, p0, Ladyt;->a:Laecl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_e
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 39
    iget-object v0, p0, Ladyt;->a:Laecl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_0
    iget-object v0, p0, Ladyt;->b:Ladyr;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_1
    iget-object v0, p0, Ladyt;->c:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Ladyt;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_2
    iget-object v0, p0, Ladyt;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Ladyt;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_3
    iget v0, p0, Ladyt;->f:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 44
    :cond_6
    :goto_0
    iget-object v0, p0, Ladyt;->d:Laeby;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
