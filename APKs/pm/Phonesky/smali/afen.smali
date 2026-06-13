.class public final Lafen;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lafen;->a:I

    iput v0, p0, Lafen;->b:I

    iput v0, p0, Lafen;->c:I

    iput v0, p0, Lafen;->d:I

    iput v0, p0, Lafen;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lafen;->f:I

    iput v0, p0, Lafen;->g:I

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

    iget v1, p0, Lafen;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lafen;->b:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lafen;->f:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 19
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 22
    :cond_3
    throw v3

    .line 6
    :cond_4
    :goto_0
    iget v1, p0, Lafen;->g:I

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    .line 16
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 23
    :cond_6
    throw v3

    .line 7
    :cond_7
    :goto_1
    iget v1, p0, Lafen;->c:I

    if-eqz v1, :cond_8

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_8
    iget v1, p0, Lafen;->d:I

    if-eqz v1, :cond_9

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget v1, p0, Lafen;->e:I

    if-eqz v1, :cond_a

    const/4 v2, 0x7

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    if-eq v0, v1, :cond_11

    const/16 v1, 0x10

    if-eq v0, v1, :cond_10

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_b

    const/16 v1, 0x20

    if-eq v0, v1, :cond_4

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 27
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 28
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 29
    iput v0, p0, Lafen;->e:I

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 31
    iput v0, p0, Lafen;->d:I

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 33
    iput v0, p0, Lafen;->c:I

    goto :goto_0

    .line 34
    :cond_4
    iget v1, p1, Lafnv;->b:I

    .line 35
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_5

    if-eq v6, v7, :cond_5

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_a

    if-eq v6, v5, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    if-eq v6, v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    goto :goto_1

    :cond_7
    const/4 v2, 0x4

    goto :goto_1

    :cond_8
    const/4 v2, 0x3

    goto :goto_1

    :cond_9
    const/4 v2, 0x2

    goto :goto_1

    :cond_a
    const/4 v2, 0x1

    .line 37
    :goto_1
    iput v2, p0, Lafen;->g:I

    goto :goto_0

    .line 48
    :cond_b
    iget v1, p1, Lafnv;->b:I

    .line 49
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_c

    if-eq v6, v4, :cond_c

    .line 50
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v6, :cond_f

    if-eq v6, v5, :cond_e

    if-eq v6, v4, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x3

    goto :goto_2

    :cond_e
    const/4 v2, 0x2

    goto :goto_2

    :cond_f
    const/4 v2, 0x1

    .line 51
    :goto_2
    iput v2, p0, Lafen;->f:I

    goto/16 :goto_0

    .line 58
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 59
    iput v0, p0, Lafen;->b:I

    goto/16 :goto_0

    .line 60
    :cond_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 61
    iput v0, p0, Lafen;->a:I

    goto/16 :goto_0

    :cond_12
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 62
    iget v0, p0, Lafen;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 63
    :cond_0
    iget v0, p0, Lafen;->b:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 64
    :cond_1
    iget v0, p0, Lafen;->f:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    .line 73
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 71
    :cond_3
    throw v2

    .line 65
    :cond_4
    :goto_0
    iget v0, p0, Lafen;->g:I

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 72
    :cond_6
    throw v2

    .line 66
    :cond_7
    :goto_1
    iget v0, p0, Lafen;->c:I

    if-eqz v0, :cond_8

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 67
    :cond_8
    iget v0, p0, Lafen;->d:I

    if-eqz v0, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 68
    :cond_9
    iget v0, p0, Lafen;->e:I

    if-eqz v0, :cond_a

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 69
    :cond_a
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
