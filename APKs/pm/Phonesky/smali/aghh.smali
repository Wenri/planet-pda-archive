.class public final Laghh;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lagbe;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lomg;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field private l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghh;->a:I

    new-array v1, v0, [Lagbe;

    iput-object v1, p0, Laghh;->b:[Lagbe;

    const-string v1, ""

    iput-object v1, p0, Laghh;->c:Ljava/lang/String;

    iput-object v1, p0, Laghh;->d:Ljava/lang/String;

    iput-object v1, p0, Laghh;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Laghh;->f:Lomg;

    iput v0, p0, Laghh;->g:I

    iput-object v1, p0, Laghh;->h:Ljava/lang/String;

    iput-boolean v0, p0, Laghh;->i:Z

    iput-boolean v0, p0, Laghh;->j:Z

    iput-boolean v0, p0, Laghh;->k:Z

    sget-object v0, Lafgu;->a:Lafgu;

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->a:Lafgu;

    .line 3
    iget v0, v0, Lafgu;->i:I

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Laghh;->l:Ljava/lang/Integer;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Laghh;->b:[Lagbe;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Laghh;->b:[Lagbe;

    array-length v5, v4

    if-lt v2, v5, :cond_1

    add-int/2addr v0, v3

    .line 3
    :goto_1
    iget-object v2, p0, Laghh;->b:[Lagbe;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 28
    :cond_1
    aget-object v4, v4, v2

    if-nez v4, :cond_2

    goto :goto_2

    .line 30
    :cond_2
    iget v4, v4, Lagbe;->a:I

    .line 31
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget v1, p0, Laghh;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    iget-object v1, p0, Laghh;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_4
    iget v1, p0, Laghh;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    iget-object v2, p0, Laghh;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_5
    iget v1, p0, Laghh;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, Laghh;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_6
    iget-object v1, p0, Laghh;->f:Lomg;

    if-eqz v1, :cond_7

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget v1, p0, Laghh;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/4 v1, 0x6

    iget v3, p0, Laghh;->g:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget v1, p0, Laghh;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    iget-object v3, p0, Laghh;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_9
    iget v1, p0, Laghh;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    .line 12
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget v1, p0, Laghh;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0x9

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Laghh;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xa

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Laghh;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    iget-object v1, p0, Laghh;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const/16 v2, 0xb

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 36
    :sswitch_0
    iget v1, p0, Laghh;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Laghh;->a:I

    .line 37
    iget v1, p1, Lafnv;->b:I

    .line 38
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 40
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghh;->l:Ljava/lang/Integer;

    iget v0, p0, Laghh;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 41
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghh;->k:Z

    iget v0, p0, Laghh;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghh;->j:Z

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 43
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laghh;->i:Z

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 44
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghh;->h:Ljava/lang/String;

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 45
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 46
    iput v0, p0, Laghh;->g:I

    iget v0, p0, Laghh;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laghh;->a:I

    goto :goto_0

    .line 47
    :sswitch_6
    iget-object v0, p0, Laghh;->f:Lomg;

    if-nez v0, :cond_1

    new-instance v0, Lomg;

    invoke-direct {v0}, Lomg;-><init>()V

    iput-object v0, p0, Laghh;->f:Lomg;

    .line 48
    :cond_1
    iget-object v0, p0, Laghh;->f:Lomg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 49
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghh;->e:Ljava/lang/String;

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laghh;->a:I

    goto/16 :goto_0

    .line 50
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghh;->d:Ljava/lang/String;

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laghh;->a:I

    goto/16 :goto_0

    .line 51
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghh;->c:Ljava/lang/String;

    iget v0, p0, Laghh;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laghh;->a:I

    goto/16 :goto_0

    .line 52
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 53
    iget v3, p1, Lafnv;->b:I

    const/4 v4, 0x0

    .line 54
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v5

    if-lez v5, :cond_2

    .line 55
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_6

    .line 58
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Laghh;->b:[Lagbe;

    if-eqz v3, :cond_3

    array-length v5, v3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    add-int/2addr v4, v5

    new-array v4, v4, [Lagbe;

    if-eqz v5, :cond_4

    .line 59
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_5

    .line 61
    iput-object v4, p0, Laghh;->b:[Lagbe;

    goto :goto_4

    .line 63
    :cond_5
    iget v2, p1, Lafnv;->b:I

    .line 64
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    .line 68
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_3

    :pswitch_2
    add-int/lit8 v2, v5, 0x1

    .line 65
    invoke-static {v3}, Lagbe;->a(I)Lagbe;

    move-result-object v3

    aput-object v3, v4, v5

    move v5, v2

    goto :goto_3

    .line 62
    :cond_6
    :goto_4
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 71
    :sswitch_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v3, v1, [Lagbe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v4, v1, :cond_b

    if-eqz v5, :cond_0

    .line 72
    iget-object v0, p0, Laghh;->b:[Lagbe;

    if-eqz v0, :cond_7

    array-length v1, v0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    goto :goto_7

    .line 76
    :cond_8
    array-length v4, v3

    if-ne v5, v4, :cond_9

    iput-object v3, p0, Laghh;->b:[Lagbe;

    goto/16 :goto_0

    :cond_9
    :goto_7
    add-int v4, v1, v5

    .line 73
    new-array v4, v4, [Lagbe;

    if-eqz v1, :cond_a

    .line 74
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    :cond_a
    invoke-static {v3, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Laghh;->b:[Lagbe;

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    .line 79
    invoke-virtual {p1}, Lafnv;->a()I

    .line 80
    :cond_c
    iget v6, p1, Lafnv;->b:I

    .line 81
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_3

    .line 83
    invoke-virtual {p1, v6}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_8

    :pswitch_3
    add-int/lit8 v6, v5, 0x1

    .line 82
    invoke-static {v7}, Lagbe;->a(I)Lagbe;

    move-result-object v7

    aput-object v7, v3, v5

    move v5, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_9
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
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
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 84
    iget-object v0, p0, Laghh;->b:[Lagbe;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    iget-object v2, p0, Laghh;->b:[Lagbe;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    iget v2, v2, Lagbe;->a:I

    .line 98
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    :cond_2
    :goto_2
    iget v0, p0, Laghh;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Laghh;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_3
    iget v0, p0, Laghh;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iget-object v1, p0, Laghh;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_4
    iget v0, p0, Laghh;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Laghh;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 88
    :cond_5
    iget-object v0, p0, Laghh;->f:Lomg;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 89
    :cond_6
    iget v0, p0, Laghh;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget v2, p0, Laghh;->g:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 90
    :cond_7
    iget v0, p0, Laghh;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v2, p0, Laghh;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_8
    iget v0, p0, Laghh;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Laghh;->i:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 92
    :cond_9
    iget v0, p0, Laghh;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-boolean v1, p0, Laghh;->j:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 93
    :cond_a
    iget v0, p0, Laghh;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-boolean v1, p0, Laghh;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 94
    :cond_b
    iget v0, p0, Laghh;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    iget-object v0, p0, Laghh;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 95
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Laghh;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Laghh;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
