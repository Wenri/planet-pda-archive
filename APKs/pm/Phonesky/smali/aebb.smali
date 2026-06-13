.class public final Laebb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laebb;->f:I

    const-string v1, ""

    iput-object v1, p0, Laebb;->a:Ljava/lang/String;

    iput-object v1, p0, Laebb;->b:Ljava/lang/String;

    iput-object v1, p0, Laebb;->c:Ljava/lang/String;

    iput-object v1, p0, Laebb;->d:Ljava/lang/String;

    iput-object v1, p0, Laebb;->e:Ljava/lang/String;

    iput v0, p0, Laebb;->g:I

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

    iget v1, p0, Laebb;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_1

    .line 15
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 16
    :cond_1
    throw v2

    .line 2
    :cond_2
    :goto_0
    iget-object v1, p0, Laebb;->a:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x7

    iget-object v5, p0, Laebb;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_3
    iget-object v1, p0, Laebb;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x8

    iget-object v5, p0, Laebb;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_4
    iget-object v1, p0, Laebb;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x9

    iget-object v5, p0, Laebb;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_5
    iget-object v1, p0, Laebb;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0xa

    iget-object v5, p0, Laebb;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_6
    iget-object v1, p0, Laebb;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xb

    iget-object v4, p0, Laebb;->e:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_7
    iget v1, p0, Laebb;->g:I

    if-eq v1, v3, :cond_9

    if-eqz v1, :cond_9

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_8

    const/16 v1, 0xc

    .line 8
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 17
    :cond_8
    throw v2

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_b

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x42

    if-eq v0, v1, :cond_9

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x52

    if-eq v0, v1, :cond_7

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x60

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 23
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_2

    .line 24
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    if-eq v6, v4, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    .line 25
    :cond_5
    :goto_1
    iput v2, p0, Laebb;->g:I

    goto :goto_0

    .line 32
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebb;->e:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebb;->d:Ljava/lang/String;

    goto :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebb;->c:Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebb;->b:Ljava/lang/String;

    goto :goto_0

    .line 36
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laebb;->a:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_b
    iget v1, p1, Lafnv;->b:I

    .line 38
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_c

    if-eq v6, v4, :cond_c

    .line 47
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v6, :cond_e

    if-eq v6, v5, :cond_d

    if-eq v6, v4, :cond_f

    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v2, 0x2

    goto :goto_2

    :cond_e
    const/4 v2, 0x1

    .line 40
    :cond_f
    :goto_2
    iput v2, p0, Laebb;->f:I

    goto/16 :goto_0

    :cond_10
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 48
    iget v0, p0, Laebb;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 57
    :cond_1
    throw v1

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Laebb;->a:Ljava/lang/String;

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    iget-object v4, p0, Laebb;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 50
    :cond_3
    iget-object v0, p0, Laebb;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    iget-object v4, p0, Laebb;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_4
    iget-object v0, p0, Laebb;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x9

    iget-object v4, p0, Laebb;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_5
    iget-object v0, p0, Laebb;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xa

    iget-object v4, p0, Laebb;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_6
    iget-object v0, p0, Laebb;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xb

    iget-object v3, p0, Laebb;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 54
    :cond_7
    iget v0, p0, Laebb;->g:I

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_a

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 58
    :cond_9
    throw v1

    .line 55
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
