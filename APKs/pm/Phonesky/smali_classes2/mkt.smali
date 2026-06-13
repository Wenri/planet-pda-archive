.class public final Lmkt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lmkw;

.field public j:Lblo;

.field public k:Lblo;

.field public l:Lblm;

.field public m:Lblm;

.field public n:I

.field public o:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmkt;->a:I

    const-string v1, ""

    iput-object v1, p0, Lmkt;->b:Ljava/lang/String;

    iput-object v1, p0, Lmkt;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmkt;->d:J

    const/4 v2, 0x1

    iput v2, p0, Lmkt;->e:I

    iput-object v1, p0, Lmkt;->f:Ljava/lang/String;

    iput-object v1, p0, Lmkt;->g:Ljava/lang/String;

    iput v0, p0, Lmkt;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmkt;->i:Lmkw;

    iput-object v1, p0, Lmkt;->j:Lblo;

    iput-object v1, p0, Lmkt;->k:Lblo;

    iput-object v1, p0, Lmkt;->l:Lblm;

    iput-object v1, p0, Lmkt;->m:Lblm;

    iput v0, p0, Lmkt;->n:I

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lmkt;->o:[B

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lmkt;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmkt;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lmkt;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmkt;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lmkt;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v3, p0, Lmkt;->d:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lmkt;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Lmkt;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lmkt;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lmkt;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lmkt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lmkt;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lmkt;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget v2, p0, Lmkt;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Lmkt;->i:Lmkw;

    if-eqz v1, :cond_7

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Lmkt;->j:Lblo;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget-object v1, p0, Lmkt;->k:Lblo;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget-object v1, p0, Lmkt;->l:Lblm;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget-object v1, p0, Lmkt;->m:Lblm;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_b
    iget v1, p0, Lmkt;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    iget v2, p0, Lmkt;->n:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Lmkt;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget-object v2, p0, Lmkt;->o:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 36
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lmkt;->o:[B

    iget v0, p0, Lmkt;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lmkt;->a:I

    goto :goto_0

    .line 37
    :sswitch_1
    iget v1, p0, Lmkt;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lmkt;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laics;->a(I)I

    move-result v2

    iput v2, p0, Lmkt;->n:I

    iget v2, p0, Lmkt;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p0, Lmkt;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 76
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 40
    :sswitch_2
    sget-object v0, Lblm;->e:Lblm;

    .line 41
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 42
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lblm;

    iget-object v2, p0, Lmkt;->m:Lblm;

    if-nez v2, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 45
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lblm;

    .line 43
    :goto_1
    iput-object v0, p0, Lmkt;->m:Lblm;

    goto :goto_0

    .line 46
    :sswitch_3
    sget-object v0, Lblm;->e:Lblm;

    .line 47
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 48
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lblm;

    iget-object v2, p0, Lmkt;->l:Lblm;

    if-nez v2, :cond_2

    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 51
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lblm;

    .line 49
    :goto_2
    iput-object v0, p0, Lmkt;->l:Lblm;

    goto/16 :goto_0

    .line 52
    :sswitch_4
    sget-object v0, Lblo;->e:Lblo;

    .line 53
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 54
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lblo;

    iget-object v2, p0, Lmkt;->k:Lblo;

    if-nez v2, :cond_3

    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 57
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lblo;

    .line 55
    :goto_3
    iput-object v0, p0, Lmkt;->k:Lblo;

    goto/16 :goto_0

    .line 58
    :sswitch_5
    sget-object v0, Lblo;->e:Lblo;

    .line 59
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lblo;

    iget-object v2, p0, Lmkt;->j:Lblo;

    if-nez v2, :cond_4

    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lblo;

    .line 61
    :goto_4
    iput-object v0, p0, Lmkt;->j:Lblo;

    goto/16 :goto_0

    .line 64
    :sswitch_6
    iget-object v0, p0, Lmkt;->i:Lmkw;

    if-nez v0, :cond_5

    new-instance v0, Lmkw;

    invoke-direct {v0}, Lmkw;-><init>()V

    iput-object v0, p0, Lmkt;->i:Lmkw;

    .line 65
    :cond_5
    iget-object v0, p0, Lmkt;->i:Lmkw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 66
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 67
    iput v0, p0, Lmkt;->h:I

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 68
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmkt;->g:Ljava/lang/String;

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 69
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmkt;->f:Ljava/lang/String;

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 71
    iput v0, p0, Lmkt;->e:I

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lmkt;->d:J

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmkt;->c:Ljava/lang/String;

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmkt;->b:Ljava/lang/String;

    iget v0, p0, Lmkt;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmkt;->a:I

    goto/16 :goto_0

    :goto_5
    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 77
    iget v0, p0, Lmkt;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmkt;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_0
    iget v0, p0, Lmkt;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmkt;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_1
    iget v0, p0, Lmkt;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Lmkt;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 80
    :cond_2
    iget v0, p0, Lmkt;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lmkt;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 81
    :cond_3
    iget v0, p0, Lmkt;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lmkt;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_4
    iget v0, p0, Lmkt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lmkt;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 83
    :cond_5
    iget v0, p0, Lmkt;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v1, p0, Lmkt;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 84
    :cond_6
    iget-object v0, p0, Lmkt;->i:Lmkw;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 85
    :cond_7
    iget-object v0, p0, Lmkt;->j:Lblo;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 86
    :cond_8
    iget-object v0, p0, Lmkt;->k:Lblo;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 87
    :cond_9
    iget-object v0, p0, Lmkt;->l:Lblm;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 88
    :cond_a
    iget-object v0, p0, Lmkt;->m:Lblm;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 89
    :cond_b
    iget v0, p0, Lmkt;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget v1, p0, Lmkt;->n:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 90
    :cond_c
    iget v0, p0, Lmkt;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-object v1, p0, Lmkt;->o:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 91
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lmkt;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
