.class public final Lojv;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lahqi;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lafmu;

.field public e:Lafmu;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lojw;

.field public i:Z

.field public j:Ljava/lang/String;

.field private k:I

.field private l:Lojw;

.field private m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lojv;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, Lojv;->a:Lahqi;

    const-string v2, ""

    iput-object v2, p0, Lojv;->b:Ljava/lang/String;

    iput-object v2, p0, Lojv;->c:Ljava/lang/String;

    iput-object v1, p0, Lojv;->d:Lafmu;

    iput-object v1, p0, Lojv;->e:Lafmu;

    iput-object v2, p0, Lojv;->f:Ljava/lang/String;

    iput-object v1, p0, Lojv;->l:Lojw;

    iput-object v2, p0, Lojv;->g:Ljava/lang/String;

    iput-object v1, p0, Lojv;->h:Lojw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lojv;->m:Ljava/lang/Integer;

    iput-boolean v0, p0, Lojv;->i:Z

    iput-object v2, p0, Lojv;->j:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lojv;->a:Lahqi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lojv;->k:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lojv;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lojv;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lojv;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lojv;->d:Lafmu;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lojv;->e:Lafmu;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Lojv;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lojv;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget-object v1, p0, Lojv;->l:Lojw;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lojv;->k:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lojv;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Lojv;->h:Lojw;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    iget-object v1, p0, Lojv;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-object v2, p0, Lojv;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 33
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 34
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojv;->j:Ljava/lang/String;

    iget v0, p0, Lojv;->k:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lojv;->k:I

    goto :goto_0

    .line 35
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lojv;->i:Z

    iget v0, p0, Lojv;->k:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lojv;->k:I

    goto :goto_0

    .line 36
    :sswitch_2
    iget v3, p0, Lojv;->k:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p0, Lojv;->k:I

    .line 37
    iget v3, p1, Lafnv;->b:I

    .line 38
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_1

    .line 40
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lojv;->m:Ljava/lang/Integer;

    iget v0, p0, Lojv;->k:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lojv;->k:I

    goto :goto_0

    .line 41
    :sswitch_3
    iget-object v0, p0, Lojv;->h:Lojw;

    if-nez v0, :cond_2

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lojv;->h:Lojw;

    .line 42
    :cond_2
    iget-object v0, p0, Lojv;->h:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 43
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojv;->g:Ljava/lang/String;

    iget v0, p0, Lojv;->k:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lojv;->k:I

    goto :goto_0

    .line 44
    :sswitch_5
    iget-object v0, p0, Lojv;->l:Lojw;

    if-nez v0, :cond_3

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lojv;->l:Lojw;

    .line 45
    :cond_3
    iget-object v0, p0, Lojv;->l:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 46
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojv;->f:Ljava/lang/String;

    iget v0, p0, Lojv;->k:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lojv;->k:I

    goto/16 :goto_0

    .line 47
    :sswitch_7
    sget-object v0, Lafmu;->c:Lafmu;

    .line 48
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafmu;

    iget-object v1, p0, Lojv;->e:Lafmu;

    if-nez v1, :cond_4

    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafmu;

    .line 50
    :goto_1
    iput-object v0, p0, Lojv;->e:Lafmu;

    goto/16 :goto_0

    .line 53
    :sswitch_8
    sget-object v0, Lafmu;->c:Lafmu;

    .line 54
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 55
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafmu;

    iget-object v1, p0, Lojv;->d:Lafmu;

    if-nez v1, :cond_5

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 58
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafmu;

    .line 56
    :goto_2
    iput-object v0, p0, Lojv;->d:Lafmu;

    goto/16 :goto_0

    .line 59
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojv;->c:Ljava/lang/String;

    iget v0, p0, Lojv;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lojv;->k:I

    goto/16 :goto_0

    .line 60
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojv;->b:Ljava/lang/String;

    iget v0, p0, Lojv;->k:I

    or-int/2addr v0, v2

    iput v0, p0, Lojv;->k:I

    goto/16 :goto_0

    .line 61
    :sswitch_b
    sget-object v0, Lahqi;->k:Lahqi;

    .line 62
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 63
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lojv;->a:Lahqi;

    if-nez v1, :cond_6

    goto :goto_3

    .line 65
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 66
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 64
    :goto_3
    iput-object v0, p0, Lojv;->a:Lahqi;

    goto/16 :goto_0

    :goto_4
    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 67
    iget-object v0, p0, Lojv;->a:Lahqi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 68
    :cond_0
    iget v0, p0, Lojv;->k:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lojv;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 69
    :cond_1
    iget v0, p0, Lojv;->k:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lojv;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 70
    :cond_2
    iget-object v0, p0, Lojv;->d:Lafmu;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 71
    :cond_3
    iget-object v0, p0, Lojv;->e:Lafmu;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 72
    :cond_4
    iget v0, p0, Lojv;->k:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lojv;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 73
    :cond_5
    iget-object v0, p0, Lojv;->l:Lojw;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_6
    iget v0, p0, Lojv;->k:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lojv;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_7
    iget-object v0, p0, Lojv;->h:Lojw;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 76
    :cond_8
    iget v0, p0, Lojv;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    iget-object v0, p0, Lojv;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 77
    :cond_9
    iget v0, p0, Lojv;->k:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v1, p0, Lojv;->i:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 78
    :cond_a
    iget v0, p0, Lojv;->k:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lojv;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lojv;->m:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_13

    instance-of v1, p1, Lojv;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 2
    check-cast p1, Lojv;

    iget-object v1, p0, Lojv;->a:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojv;->a:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 15
    :cond_1
    iget-object v3, p1, Lojv;->a:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lojv;->k:I

    and-int/2addr v1, v0

    iget v3, p1, Lojv;->k:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lojv;->b:Ljava/lang/String;

    iget-object v3, p1, Lojv;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lojv;->k:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lojv;->c:Ljava/lang/String;

    iget-object v3, p1, Lojv;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lojv;->d:Lafmu;

    if-nez v1, :cond_4

    iget-object v1, p1, Lojv;->d:Lafmu;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 14
    :cond_4
    iget-object v3, p1, Lojv;->d:Lafmu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lojv;->e:Lafmu;

    if-nez v1, :cond_7

    iget-object v1, p1, Lojv;->e:Lafmu;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 13
    :cond_7
    iget-object v3, p1, Lojv;->e:Lafmu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lojv;->k:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lojv;->f:Ljava/lang/String;

    iget-object v3, p1, Lojv;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lojv;->l:Lojw;

    if-nez v1, :cond_a

    iget-object v1, p1, Lojv;->l:Lojw;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 12
    :cond_a
    iget-object v3, p1, Lojv;->l:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget v1, p0, Lojv;->k:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lojv;->k:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lojv;->g:Ljava/lang/String;

    iget-object v3, p1, Lojv;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lojv;->h:Lojw;

    if-nez v1, :cond_d

    iget-object v1, p1, Lojv;->h:Lojw;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 11
    :cond_d
    iget-object v3, p1, Lojv;->h:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget v1, p0, Lojv;->k:I

    iget v3, p1, Lojv;->k:I

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_12

    iget-object v4, p0, Lojv;->m:Ljava/lang/Integer;

    iget-object v5, p1, Lojv;->m:Ljava/lang/Integer;

    if-ne v4, v5, :cond_12

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_12

    .line 8
    iget-boolean v4, p0, Lojv;->i:Z

    iget-boolean v5, p1, Lojv;->i:Z

    if-ne v4, v5, :cond_12

    and-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_12

    .line 9
    iget-object v1, p0, Lojv;->j:Ljava/lang/String;

    iget-object v3, p1, Lojv;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    .line 10
    :cond_f
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9
    :cond_10
    :goto_5
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0

    :cond_12
    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lojv;->a:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 33
    :cond_0
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 36
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    .line 4
    :goto_0
    iget-object v1, p0, Lojv;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 5
    iget-object v4, p0, Lojv;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Lojv;->d:Lafmu;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    .line 29
    :cond_2
    iget v1, v5, Lafia;->af:I

    if-eqz v1, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    sget-object v1, Laflw;->a:Laflw;

    .line 32
    invoke-virtual {v1, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v5, Lafia;->af:I

    .line 8
    :goto_1
    iget-object v3, p0, Lojv;->e:Lafmu;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    .line 25
    :cond_4
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_5

    goto :goto_2

    .line 27
    :cond_5
    sget-object v1, Laflw;->a:Laflw;

    .line 28
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 10
    :goto_2
    iget-object v3, p0, Lojv;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 11
    iget-object v4, p0, Lojv;->l:Lojw;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_6

    .line 12
    invoke-virtual {v4}, Lojw;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 13
    :goto_3
    iget-object v3, p0, Lojv;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 14
    iget-object v4, p0, Lojv;->h:Lojw;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_7

    .line 15
    invoke-virtual {v4}, Lojw;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lojv;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-boolean v1, p0, Lojv;->i:Z

    if-nez v1, :cond_9

    const/16 v1, 0x4d5

    goto :goto_5

    :cond_9
    const/16 v1, 0x4cf

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v1, p0, Lojv;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    return v0
.end method
