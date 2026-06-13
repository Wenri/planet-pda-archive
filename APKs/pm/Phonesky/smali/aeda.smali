.class public final Laeda;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laeda;->h:I

    const-string v0, ""

    iput-object v0, p0, Laeda;->a:Ljava/lang/String;

    iput-object v0, p0, Laeda;->b:Ljava/lang/String;

    const-string v1, "USD"

    iput-object v1, p0, Laeda;->c:Ljava/lang/String;

    const-string v1, "US"

    iput-object v1, p0, Laeda;->d:Ljava/lang/String;

    iput-object v0, p0, Laeda;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeda;->f:Z

    iput-boolean v0, p0, Laeda;->g:Z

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

    iget v1, p0, Laeda;->h:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 18
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0

    .line 2
    :cond_2
    :goto_0
    iget-object v1, p0, Laeda;->b:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    iget-object v3, p0, Laeda;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_3
    iget-object v1, p0, Laeda;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v3, "USD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    iget-object v3, p0, Laeda;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_4
    iget-object v1, p0, Laeda;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v3, "US"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x4

    iget-object v3, p0, Laeda;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_5
    iget-object v1, p0, Laeda;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    iget-object v3, p0, Laeda;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_6
    iget-object v1, p0, Laeda;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    iget-object v2, p0, Laeda;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_7
    iget-boolean v1, p0, Laeda;->f:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_8
    iget-boolean v1, p0, Laeda;->g:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x22

    const/16 v2, 0x1a

    const/16 v3, 0x12

    const/16 v4, 0x8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laeda;->g:Z

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laeda;->f:Z

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeda;->e:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeda;->a:Ljava/lang/String;

    goto :goto_0

    .line 28
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeda;->d:Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeda;->c:Ljava/lang/String;

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laeda;->b:Ljava/lang/String;

    goto :goto_0

    .line 31
    :cond_8
    iget v5, p1, Lafnv;->b:I

    .line 32
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    .line 33
    :pswitch_0
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :pswitch_1
    packed-switch v6, :pswitch_data_1

    :pswitch_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_3
    const/16 v1, 0x28

    goto/16 :goto_1

    :pswitch_4
    const/16 v1, 0x27

    goto/16 :goto_1

    :pswitch_5
    const/16 v1, 0x26

    goto/16 :goto_1

    :pswitch_6
    const/16 v1, 0x25

    goto/16 :goto_1

    :pswitch_7
    const/16 v1, 0x24

    goto/16 :goto_1

    :pswitch_8
    const/16 v1, 0x23

    goto/16 :goto_1

    :pswitch_9
    const/16 v1, 0x21

    goto/16 :goto_1

    :pswitch_a
    const/16 v1, 0x20

    goto/16 :goto_1

    :pswitch_b
    const/16 v1, 0x1f

    goto/16 :goto_1

    :pswitch_c
    const/16 v1, 0x1e

    goto/16 :goto_1

    :pswitch_d
    const/16 v1, 0x1d

    goto/16 :goto_1

    :pswitch_e
    const/16 v1, 0x1c

    goto :goto_1

    :pswitch_f
    const/16 v1, 0x1b

    goto :goto_1

    :pswitch_10
    const/16 v1, 0x1a

    goto :goto_1

    :pswitch_11
    const/16 v1, 0x19

    goto :goto_1

    :pswitch_12
    const/16 v1, 0x18

    goto :goto_1

    :pswitch_13
    const/16 v1, 0x17

    goto :goto_1

    :pswitch_14
    const/16 v1, 0x16

    goto :goto_1

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_1

    :pswitch_16
    const/16 v1, 0x14

    goto :goto_1

    :pswitch_17
    const/16 v1, 0x13

    goto :goto_1

    :pswitch_18
    const/16 v1, 0x12

    goto :goto_1

    :pswitch_19
    const/16 v1, 0x11

    goto :goto_1

    :pswitch_1a
    const/16 v1, 0xf

    goto :goto_1

    :pswitch_1b
    const/16 v1, 0xe

    goto :goto_1

    :pswitch_1c
    const/16 v1, 0xd

    goto :goto_1

    :pswitch_1d
    const/16 v1, 0xc

    goto :goto_1

    :pswitch_1e
    const/16 v1, 0xb

    goto :goto_1

    :pswitch_1f
    const/16 v1, 0xa

    goto :goto_1

    :pswitch_20
    const/16 v1, 0x9

    goto :goto_1

    :pswitch_21
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_22
    const/4 v1, 0x7

    goto :goto_1

    :pswitch_23
    const/4 v1, 0x6

    goto :goto_1

    :pswitch_24
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_25
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_26
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_27
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_28
    const/4 v1, 0x1

    .line 34
    :goto_1
    :pswitch_29
    iput v1, p0, Laeda;->h:I

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0

    nop

    :pswitch_data_0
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_29
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 113
    iget v0, p0, Laeda;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 122
    throw p1

    .line 114
    :cond_2
    :goto_0
    iget-object v0, p0, Laeda;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iget-object v2, p0, Laeda;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 115
    :cond_3
    iget-object v0, p0, Laeda;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "USD"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    iget-object v2, p0, Laeda;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 116
    :cond_4
    iget-object v0, p0, Laeda;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v2, "US"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    iget-object v2, p0, Laeda;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 117
    :cond_5
    iget-object v0, p0, Laeda;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x5

    iget-object v2, p0, Laeda;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 118
    :cond_6
    iget-object v0, p0, Laeda;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Laeda;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 119
    :cond_7
    iget-boolean v0, p0, Laeda;->f:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 120
    :cond_8
    iget-boolean v0, p0, Laeda;->g:Z

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 121
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
