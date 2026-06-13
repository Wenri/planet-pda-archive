.class public final Lafer;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private d:I

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lafer;->a:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lafer;->c:I

    .line 4
    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafer;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    throw v0

    .line 2
    :cond_2
    :goto_0
    iget v1, p0, Lafer;->a:I

    const/4 v3, 0x2

    if-nez v1, :cond_3

    iget v1, p0, Lafer;->d:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_3
    iget v1, p0, Lafer;->a:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_4

    .line 4
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget v1, p0, Lafer;->a:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x4

    iget v2, p0, Lafer;->b:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget v1, p0, Lafer;->a:I

    if-ne v1, v4, :cond_6

    const/4 v1, 0x5

    iget v2, p0, Lafer;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 18
    iput v0, p0, Lafer;->f:I

    const/4 v0, 0x3

    iput v0, p0, Lafer;->a:I

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 20
    iput v0, p0, Lafer;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lafer;->a:I

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafer;->e:Z

    const/4 v0, 0x1

    iput v0, p0, Lafer;->a:I

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 23
    iput v0, p0, Lafer;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lafer;->a:I

    goto :goto_0

    .line 24
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 25
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 27
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 26
    :pswitch_0
    invoke-static {v2}, Laffd;->b(I)I

    move-result v0

    iput v0, p0, Lafer;->c:I

    goto :goto_0

    :cond_6
    :goto_1
    return-object p0

    nop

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
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 28
    iget v0, p0, Lafer;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 29
    :cond_2
    :goto_0
    iget v0, p0, Lafer;->a:I

    const/4 v2, 0x2

    if-nez v0, :cond_3

    iget v0, p0, Lafer;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 30
    :cond_3
    iget v0, p0, Lafer;->a:I

    const/4 v3, 0x3

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lafer;->e:Z

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 31
    :cond_4
    iget v0, p0, Lafer;->a:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x4

    iget v1, p0, Lafer;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 32
    :cond_5
    iget v0, p0, Lafer;->a:I

    if-ne v0, v3, :cond_6

    const/4 v0, 0x5

    iget v1, p0, Lafer;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 33
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
