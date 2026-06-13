.class public final Lagoa;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:[Lagop;

.field public b:[Lagos;

.field public c:Lagnj;

.field public d:Lahqi;

.field public e:Lahqi;

.field public f:Ljava/lang/String;

.field public g:Lagnv;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagoa;->h:I

    const-string v1, ""

    iput-object v1, p0, Lagoa;->i:Ljava/lang/String;

    iput-object v1, p0, Lagoa;->j:Ljava/lang/String;

    new-array v2, v0, [Lagop;

    iput-object v2, p0, Lagoa;->a:[Lagop;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lagoa;->k:Ljava/lang/Integer;

    new-array v0, v0, [Lagos;

    iput-object v0, p0, Lagoa;->b:[Lagos;

    const/4 v0, 0x0

    iput-object v0, p0, Lagoa;->c:Lagnj;

    iput-object v0, p0, Lagoa;->d:Lahqi;

    iput-object v0, p0, Lagoa;->e:Lahqi;

    iput-object v1, p0, Lagoa;->f:Ljava/lang/String;

    iput-object v0, p0, Lagoa;->g:Lagnv;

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

    iget v1, p0, Lagoa;->h:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagoa;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagoa;->h:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagoa;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagoa;->a:[Lagop;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lagoa;->a:[Lagop;

    array-length v5, v4

    if-lt v1, v5, :cond_4

    add-int/2addr v0, v3

    move v1, v0

    const/4 v0, 0x0

    .line 5
    :goto_1
    iget-object v3, p0, Lagoa;->a:[Lagop;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_3

    .line 25
    :cond_4
    aget-object v4, v4, v1

    if-nez v4, :cond_5

    goto :goto_2

    .line 27
    :cond_5
    iget v4, v4, Lagop;->a:I

    .line 28
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_6
    :goto_3
    iget v1, p0, Lagoa;->h:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    iget-object v1, p0, Lagoa;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_7
    iget-object v1, p0, Lagoa;->b:[Lagos;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lagoa;->b:[Lagos;

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/4 v3, 0x5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 10
    :cond_9
    iget-object v1, p0, Lagoa;->c:Lagnj;

    if-eqz v1, :cond_a

    const/4 v2, 0x6

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_a
    iget-object v1, p0, Lagoa;->d:Lahqi;

    if-eqz v1, :cond_b

    const/4 v2, 0x7

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget-object v1, p0, Lagoa;->e:Lahqi;

    const/16 v2, 0x8

    if-eqz v1, :cond_c

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_c
    iget v1, p0, Lagoa;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v1, 0x9

    iget-object v2, p0, Lagoa;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget-object v1, p0, Lagoa;->g:Lagnv;

    if-eqz v1, :cond_e

    const/16 v2, 0xa

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x18

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 35
    :sswitch_0
    iget-object v0, p0, Lagoa;->g:Lagnv;

    if-nez v0, :cond_1

    new-instance v0, Lagnv;

    invoke-direct {v0}, Lagnv;-><init>()V

    iput-object v0, p0, Lagoa;->g:Lagnv;

    .line 36
    :cond_1
    iget-object v0, p0, Lagoa;->g:Lagnv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoa;->f:Ljava/lang/String;

    iget v0, p0, Lagoa;->h:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagoa;->h:I

    goto :goto_0

    .line 38
    :sswitch_2
    sget-object v0, Lahqi;->k:Lahqi;

    .line 39
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagoa;->e:Lahqi;

    if-nez v2, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 41
    :goto_1
    iput-object v0, p0, Lagoa;->e:Lahqi;

    goto :goto_0

    .line 44
    :sswitch_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 45
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagoa;->d:Lahqi;

    if-nez v2, :cond_3

    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 47
    :goto_2
    iput-object v0, p0, Lagoa;->d:Lahqi;

    goto/16 :goto_0

    .line 50
    :sswitch_4
    iget-object v0, p0, Lagoa;->c:Lagnj;

    if-nez v0, :cond_4

    new-instance v0, Lagnj;

    invoke-direct {v0}, Lagnj;-><init>()V

    iput-object v0, p0, Lagoa;->c:Lagnj;

    .line 51
    :cond_4
    iget-object v0, p0, Lagoa;->c:Lagnj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x2a

    .line 52
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagoa;->b:[Lagos;

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lagos;

    if-eqz v2, :cond_6

    .line 53
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_6
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    .line 55
    sget-object v1, Lagos;->d:Lagos;

    .line 56
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 57
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagos;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 58
    :cond_7
    sget-object v1, Lagos;->d:Lagos;

    .line 59
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 60
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagos;

    aput-object v1, v0, v2

    iput-object v0, p0, Lagoa;->b:[Lagos;

    goto/16 :goto_0

    .line 63
    :sswitch_6
    iget v1, p0, Lagoa;->h:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lagoa;->h:I

    .line 64
    iget v1, p1, Lafnv;->b:I

    .line 65
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_8

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    .line 67
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 66
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagoa;->k:Ljava/lang/Integer;

    iget v0, p0, Lagoa;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagoa;->h:I

    goto/16 :goto_0

    .line 68
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 69
    iget v1, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 70
    :goto_5
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_9

    .line 71
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_d

    .line 74
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lagoa;->a:[Lagop;

    if-eqz v1, :cond_a

    array-length v4, v1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    add-int/2addr v3, v4

    new-array v3, v3, [Lagop;

    if-eqz v4, :cond_b

    .line 75
    invoke-static {v1, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :cond_b
    :goto_7
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v1

    if-gtz v1, :cond_c

    .line 77
    iput-object v3, p0, Lagoa;->a:[Lagop;

    goto :goto_8

    .line 79
    :cond_c
    iget v1, p1, Lafnv;->b:I

    .line 80
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    .line 84
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v2}, Lafnw;->a(Lafnv;I)Z

    goto :goto_7

    :pswitch_1
    add-int/lit8 v1, v4, 0x1

    .line 81
    invoke-static {v5}, Lagop;->a(I)Lagop;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v1

    goto :goto_7

    .line 78
    :cond_d
    :goto_8
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 87
    :sswitch_8
    invoke-static {p1, v2}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Lagop;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-lt v3, v1, :cond_12

    if-eqz v4, :cond_0

    .line 88
    iget-object v0, p0, Lagoa;->a:[Lagop;

    if-eqz v0, :cond_e

    array-length v1, v0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    goto :goto_b

    .line 92
    :cond_f
    array-length v3, v2

    if-ne v4, v3, :cond_10

    iput-object v2, p0, Lagoa;->a:[Lagop;

    goto/16 :goto_0

    :cond_10
    :goto_b
    add-int v3, v1, v4

    .line 89
    new-array v3, v3, [Lagop;

    if-eqz v1, :cond_11

    .line 90
    invoke-static {v0, v6, v3, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    :cond_11
    invoke-static {v2, v6, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lagoa;->a:[Lagop;

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_13

    .line 95
    invoke-virtual {p1}, Lafnv;->a()I

    .line 96
    :cond_13
    iget v5, p1, Lafnv;->b:I

    .line 97
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    .line 99
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_c

    :pswitch_2
    add-int/lit8 v5, v4, 0x1

    .line 98
    invoke-static {v7}, Lagop;->a(I)Lagop;

    move-result-object v7

    aput-object v7, v2, v4

    move v4, v5

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 100
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoa;->j:Ljava/lang/String;

    iget v0, p0, Lagoa;->h:I

    or-int/2addr v0, v3

    iput v0, p0, Lagoa;->h:I

    goto/16 :goto_0

    .line 101
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagoa;->i:Ljava/lang/String;

    iget v0, p0, Lagoa;->h:I

    or-int/2addr v0, v5

    iput v0, p0, Lagoa;->h:I

    goto/16 :goto_0

    :goto_d
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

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
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 102
    iget v0, p0, Lagoa;->h:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagoa;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 103
    :cond_0
    iget v0, p0, Lagoa;->h:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagoa;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 104
    :cond_1
    iget-object v0, p0, Lagoa;->a:[Lagop;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 115
    :goto_0
    iget-object v2, p0, Lagoa;->a:[Lagop;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 116
    iget v2, v2, Lagop;->a:I

    .line 117
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 105
    :cond_4
    :goto_2
    iget v0, p0, Lagoa;->h:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagoa;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 106
    :cond_5
    iget-object v0, p0, Lagoa;->b:[Lagos;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    .line 113
    :cond_6
    :goto_3
    iget-object v0, p0, Lagoa;->b:[Lagos;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x5

    .line 114
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 107
    :cond_8
    :goto_5
    iget-object v0, p0, Lagoa;->c:Lagnj;

    if-eqz v0, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_9
    iget-object v0, p0, Lagoa;->d:Lahqi;

    if-eqz v0, :cond_a

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 109
    :cond_a
    iget-object v0, p0, Lagoa;->e:Lahqi;

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_b
    iget v0, p0, Lagoa;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    iget-object v1, p0, Lagoa;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 111
    :cond_c
    iget-object v0, p0, Lagoa;->g:Lagnv;

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 112
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lagoa;->k:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
