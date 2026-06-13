.class public final Laguj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Lohv;

.field public h:I

.field public i:J

.field public j:[B

.field public k:Ljava/lang/String;

.field private l:Laidx;

.field private m:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguj;->a:I

    const-string v1, ""

    iput-object v1, p0, Laguj;->b:Ljava/lang/String;

    iput-boolean v0, p0, Laguj;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Laguj;->l:Laidx;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Laguj;->m:[Ljava/lang/String;

    iput-object v1, p0, Laguj;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Laguj;->e:Ljava/lang/Integer;

    iput-object v1, p0, Laguj;->f:Ljava/lang/String;

    iput-object v0, p0, Laguj;->g:Lohv;

    iput v2, p0, Laguj;->h:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laguj;->i:J

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Laguj;->j:[B

    iput-object v1, p0, Laguj;->k:Ljava/lang/String;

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

    iget v1, p0, Laguj;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Laguj;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laguj;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Laguj;->l:Laidx;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laguj;->m:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Laguj;->m:[Ljava/lang/String;

    array-length v5, v4

    if-lt v1, v5, :cond_3

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    goto :goto_1

    .line 25
    :cond_3
    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_5
    :goto_1
    iget v1, p0, Laguj;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v2, p0, Laguj;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laguj;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Laguj;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Laguj;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iget-object v3, p0, Laguj;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Laguj;->g:Lohv;

    if-eqz v1, :cond_9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget v1, p0, Laguj;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    iget v2, p0, Laguj;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Laguj;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    iget-wide v2, p0, Laguj;->i:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget v1, p0, Laguj;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    iget-object v2, p0, Laguj;->j:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Laguj;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    const/16 v1, 0xc

    iget-object v2, p0, Laguj;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 36
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguj;->k:Ljava/lang/String;

    iget v0, p0, Laguj;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laguj;->a:I

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laguj;->j:[B

    iget v0, p0, Laguj;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laguj;->a:I

    goto :goto_0

    .line 38
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 39
    iput-wide v0, p0, Laguj;->i:J

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laguj;->a:I

    goto :goto_0

    .line 40
    :sswitch_3
    iget v1, p0, Laguj;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Laguj;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Loie;->a(I)I

    move-result v2

    iput v2, p0, Laguj;->h:I

    iget v2, p0, Laguj;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p0, Laguj;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 66
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 43
    :sswitch_4
    iget-object v0, p0, Laguj;->g:Lohv;

    if-nez v0, :cond_1

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laguj;->g:Lohv;

    .line 44
    :cond_1
    iget-object v0, p0, Laguj;->g:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 45
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguj;->f:Ljava/lang/String;

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laguj;->a:I

    goto :goto_0

    .line 46
    :sswitch_6
    iget v1, p0, Laguj;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Laguj;->a:I

    .line 47
    iget v1, p1, Lafnv;->b:I

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 50
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 49
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laguj;->e:Ljava/lang/Integer;

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laguj;->a:I

    goto/16 :goto_0

    .line 51
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguj;->d:Ljava/lang/String;

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laguj;->a:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x22

    .line 52
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laguj;->m:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 53
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laguj;->m:[Ljava/lang/String;

    goto/16 :goto_0

    .line 58
    :sswitch_9
    sget-object v0, Laidx;->q:Laidx;

    const/4 v1, 0x7

    .line 59
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laidx;

    iget-object v1, p0, Laguj;->l:Laidx;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x5

    .line 62
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidx;

    .line 61
    :goto_3
    iput-object v0, p0, Laguj;->l:Laidx;

    goto/16 :goto_0

    .line 64
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguj;->c:Z

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laguj;->a:I

    goto/16 :goto_0

    .line 65
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguj;->b:Ljava/lang/String;

    iget v0, p0, Laguj;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laguj;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 67
    iget v0, p0, Laguj;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Laguj;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 68
    :cond_0
    iget v0, p0, Laguj;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laguj;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_1
    iget-object v0, p0, Laguj;->l:Laidx;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 70
    :cond_2
    iget-object v0, p0, Laguj;->m:[Ljava/lang/String;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Laguj;->m:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
    :cond_5
    :goto_2
    iget v0, p0, Laguj;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Laguj;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 72
    :cond_6
    iget v0, p0, Laguj;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Laguj;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 73
    :cond_7
    iget v0, p0, Laguj;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-object v2, p0, Laguj;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 74
    :cond_8
    iget-object v0, p0, Laguj;->g:Lohv;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 75
    :cond_9
    iget v0, p0, Laguj;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget v1, p0, Laguj;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 76
    :cond_a
    iget v0, p0, Laguj;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-wide v1, p0, Laguj;->i:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 77
    :cond_b
    iget v0, p0, Laguj;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-object v1, p0, Laguj;->j:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 78
    :cond_c
    iget v0, p0, Laguj;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    iget-object v1, p0, Laguj;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
