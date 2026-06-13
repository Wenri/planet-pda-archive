.class public final Lagrt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lafuz;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrt;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lagrt;->e:I

    const-string v0, ""

    iput-object v0, p0, Lagrt;->b:Ljava/lang/String;

    iput-object v0, p0, Lagrt;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lagrt;->d:Lafuz;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    .line 2
    iget v1, p0, Lagrt;->e:I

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

    .line 10
    throw v0

    .line 4
    :cond_1
    :goto_0
    iget v1, p0, Lagrt;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagrt;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagrt;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lagrt;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Lagrt;->d:Lafuz;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_5

    const/16 v3, 0x12

    if-eq v0, v3, :cond_4

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Lagrt;->d:Lafuz;

    if-nez v0, :cond_2

    new-instance v0, Lafuz;

    invoke-direct {v0}, Lafuz;-><init>()V

    iput-object v0, p0, Lagrt;->d:Lafuz;

    .line 16
    :cond_2
    iget-object v0, p0, Lagrt;->d:Lafuz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrt;->c:Ljava/lang/String;

    iget v0, p0, Lagrt;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lagrt;->a:I

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrt;->b:Ljava/lang/String;

    iget v0, p0, Lagrt;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagrt;->a:I

    goto :goto_0

    .line 19
    :cond_5
    iget v4, p1, Lafnv;->b:I

    .line 20
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    .line 21
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :pswitch_0
    packed-switch v5, :pswitch_data_1

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    const/16 v1, 0xd

    goto :goto_1

    :pswitch_2
    const/16 v1, 0xc

    goto :goto_1

    :pswitch_3
    const/16 v1, 0xb

    goto :goto_1

    :pswitch_4
    const/16 v1, 0xa

    goto :goto_1

    :pswitch_5
    const/16 v1, 0x9

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_1

    :pswitch_8
    const/4 v1, 0x6

    goto :goto_1

    :pswitch_9
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_a
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_b
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_c
    const/4 v1, 0x1

    .line 22
    :goto_1
    :pswitch_d
    iput v1, p0, Lagrt;->e:I

    goto :goto_0

    :cond_6
    :goto_2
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 49
    iget v0, p0, Lagrt;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget v0, p0, Lagrt;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagrt;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_2
    iget v0, p0, Lagrt;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget-object v1, p0, Lagrt;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_3
    iget-object v0, p0, Lagrt;->d:Lafuz;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :cond_4
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
