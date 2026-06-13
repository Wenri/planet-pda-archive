.class public final Laecb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laecb;->e:I

    iput v0, p0, Laecb;->f:I

    const/4 v0, 0x0

    iput v0, p0, Laecb;->a:I

    iput v0, p0, Laecb;->b:I

    iput v0, p0, Laecb;->c:I

    iput v0, p0, Laecb;->d:I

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

    iget v1, p0, Laecb;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_1

    .line 18
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 19
    :cond_1
    throw v2

    .line 2
    :cond_2
    :goto_0
    iget v1, p0, Laecb;->f:I

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 19
    :cond_4
    throw v2

    .line 3
    :cond_5
    :goto_1
    iget v1, p0, Laecb;->a:I

    if-eqz v1, :cond_6

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_6
    iget v1, p0, Laecb;->b:I

    if-eqz v1, :cond_7

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_7
    iget v1, p0, Laecb;->c:I

    if-eqz v1, :cond_8

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_8
    iget v1, p0, Laecb;->d:I

    if-eqz v1, :cond_9

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 25
    iput v0, p0, Laecb;->d:I

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 27
    iput v0, p0, Laecb;->c:I

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 29
    iput v0, p0, Laecb;->b:I

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 31
    iput v0, p0, Laecb;->a:I

    goto :goto_0

    .line 32
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 33
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 34
    :pswitch_0
    invoke-static {v2}, Laecv;->b(I)I

    move-result v0

    iput v0, p0, Laecb;->f:I

    goto :goto_0

    .line 36
    :cond_6
    iget v1, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 39
    :pswitch_1
    invoke-static {v2}, Laecv;->b(I)I

    move-result v0

    iput v0, p0, Laecb;->e:I

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 40
    iget v0, p0, Laecb;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 48
    :cond_1
    throw v1

    .line 41
    :cond_2
    :goto_0
    iget v0, p0, Laecb;->f:I

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 48
    :cond_4
    throw v1

    .line 42
    :cond_5
    :goto_1
    iget v0, p0, Laecb;->a:I

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 43
    :cond_6
    iget v0, p0, Laecb;->b:I

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 44
    :cond_7
    iget v0, p0, Laecb;->c:I

    if-eqz v0, :cond_8

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 45
    :cond_8
    iget v0, p0, Laecb;->d:I

    if-eqz v0, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 46
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
