.class public final Lagwe;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lahtf;

.field public b:Lagwf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lahtf;

    .line 2
    iput-object v0, p0, Lagwe;->a:[Lahtf;

    const/4 v0, 0x0

    iput-object v0, p0, Lagwe;->b:Lagwf;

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

    iget-object v1, p0, Lagwe;->a:[Lahtf;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lagwe;->a:[Lahtf;

    array-length v5, v4

    if-lt v2, v5, :cond_1

    add-int/2addr v0, v3

    .line 3
    :goto_1
    iget-object v2, p0, Lagwe;->a:[Lahtf;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_1
    aget-object v4, v4, v2

    if-nez v4, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget v4, v4, Lahtf;->l:I

    .line 9
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v1, p0, Lagwe;->b:Lagwf;

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/16 v3, 0xa

    if-eq v0, v3, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 13
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 14
    :cond_1
    iget-object v0, p0, Lagwe;->b:Lagwf;

    if-nez v0, :cond_2

    new-instance v0, Lagwf;

    invoke-direct {v0}, Lagwf;-><init>()V

    iput-object v0, p0, Lagwe;->b:Lagwf;

    .line 15
    :cond_2
    iget-object v0, p0, Lagwe;->b:Lagwf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 17
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_4

    .line 19
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_8

    .line 22
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagwe;->a:[Lahtf;

    if-eqz v3, :cond_5

    array-length v5, v3

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Lahtf;

    if-eqz v5, :cond_6

    .line 23
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_7

    .line 25
    iput-object v4, p0, Lagwe;->a:[Lahtf;

    goto :goto_4

    .line 27
    :cond_7
    iget v2, p1, Lafnv;->b:I

    .line 28
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 32
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v5, 0x1

    .line 29
    invoke-static {v3}, Lahtf;->a(I)Lahtf;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 26
    :cond_8
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 35
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Lahtf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_e

    if-eqz v5, :cond_0

    .line 36
    iget-object v0, p0, Lagwe;->a:[Lahtf;

    if-eqz v0, :cond_a

    array-length v1, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    .line 40
    :cond_b
    array-length v4, v3

    if-ne v5, v4, :cond_c

    iput-object v3, p0, Lagwe;->a:[Lahtf;

    goto/16 :goto_0

    :cond_c
    :goto_7
    add-int v4, v1, v5

    .line 37
    new-array v4, v4, [Lahtf;

    if-eqz v1, :cond_d

    .line 38
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    :cond_d
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lagwe;->a:[Lahtf;

    goto/16 :goto_0

    :cond_e
    if-eqz v4, :cond_f

    .line 43
    invoke-virtual {p1}, Lafnv;->a()I

    .line 44
    :cond_f
    iget v6, p1, Lafnv;->b:I

    .line 45
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 46
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_2
    add-int/lit8 v6, v5, 0x1

    .line 47
    invoke-static {v7}, Lahtf;->a(I)Lahtf;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    :goto_9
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 50
    iget-object v0, p0, Lagwe;->a:[Lahtf;

    if-eqz v0, :cond_2

    .line 53
    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v1, p0, Lagwe;->a:[Lahtf;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    iget v1, v1, Lahtf;->l:I

    const/4 v2, 0x1

    .line 57
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    :cond_2
    :goto_2
    iget-object v0, p0, Lagwe;->b:Lagwf;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 52
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
