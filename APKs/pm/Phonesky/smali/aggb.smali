.class public final Laggb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagib;

.field public b:Lagib;

.field private c:I

.field private d:Lagib;

.field private e:Lagho;

.field private f:Lagen;

.field private g:Lagbd;

.field private h:Lagfg;

.field private i:Lagec;

.field private j:Lagea;

.field private k:Lagek;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laggb;->c:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Laggb;->a:Lagib;

    iput-object v1, p0, Laggb;->b:Lagib;

    iput-object v1, p0, Laggb;->d:Lagib;

    .line 4
    iput-object v1, p0, Laggb;->e:Lagho;

    .line 5
    iput-object v1, p0, Laggb;->f:Lagen;

    .line 6
    iput-object v1, p0, Laggb;->g:Lagbd;

    .line 7
    iput-object v1, p0, Laggb;->h:Lagfg;

    .line 8
    iput-object v1, p0, Laggb;->i:Lagec;

    .line 9
    iput-object v1, p0, Laggb;->j:Lagea;

    .line 10
    iput-object v1, p0, Laggb;->k:Lagek;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laggb;->a:Lagib;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laggb;->b:Lagib;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laggb;->c:I

    const/4 v4, 0x3

    if-nez v1, :cond_2

    iget-object v1, p0, Laggb;->e:Lagho;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Laggb;->d:Lagib;

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Laggb;->c:I

    const/4 v6, 0x5

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Laggb;->f:Lagen;

    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laggb;->c:I

    const/4 v2, 0x6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Laggb;->g:Lagbd;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laggb;->c:I

    if-ne v1, v4, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Laggb;->h:Lagfg;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Laggb;->c:I

    if-ne v1, v5, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Laggb;->i:Lagec;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget v1, p0, Laggb;->c:I

    if-ne v1, v6, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Laggb;->j:Lagea;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget v1, p0, Laggb;->c:I

    if-ne v1, v2, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Laggb;->k:Lagek;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    sparse-switch v0, :sswitch_data_0

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 26
    :sswitch_0
    sget-object v0, Lagek;->a:Lagek;

    .line 27
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 28
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagek;

    iget-object v1, p0, Laggb;->k:Lagek;

    if-nez v1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 31
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagek;

    .line 29
    :goto_1
    iput-object v0, p0, Laggb;->k:Lagek;

    const/4 v0, 0x6

    iput v0, p0, Laggb;->c:I

    goto :goto_0

    .line 32
    :sswitch_1
    sget-object v0, Lagea;->a:Lagea;

    .line 33
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 34
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagea;

    iget-object v1, p0, Laggb;->j:Lagea;

    if-nez v1, :cond_2

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagea;

    .line 35
    :goto_2
    iput-object v0, p0, Laggb;->j:Lagea;

    iput v2, p0, Laggb;->c:I

    goto :goto_0

    .line 38
    :sswitch_2
    sget-object v0, Lagec;->a:Lagec;

    .line 39
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagec;

    iget-object v1, p0, Laggb;->i:Lagec;

    if-nez v1, :cond_3

    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagec;

    .line 41
    :goto_3
    iput-object v0, p0, Laggb;->i:Lagec;

    const/4 v0, 0x4

    iput v0, p0, Laggb;->c:I

    goto/16 :goto_0

    .line 44
    :sswitch_3
    sget-object v0, Lagfg;->a:Lagfg;

    .line 45
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagfg;

    iget-object v1, p0, Laggb;->h:Lagfg;

    if-nez v1, :cond_4

    goto :goto_4

    .line 48
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagfg;

    .line 47
    :goto_4
    iput-object v0, p0, Laggb;->h:Lagfg;

    const/4 v0, 0x3

    iput v0, p0, Laggb;->c:I

    goto/16 :goto_0

    .line 50
    :sswitch_4
    sget-object v0, Lagbd;->a:Lagbd;

    .line 51
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbd;

    iget-object v1, p0, Laggb;->g:Lagbd;

    if-nez v1, :cond_5

    goto :goto_5

    .line 54
    :cond_5
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbd;

    .line 53
    :goto_5
    iput-object v0, p0, Laggb;->g:Lagbd;

    const/4 v0, 0x2

    iput v0, p0, Laggb;->c:I

    goto/16 :goto_0

    .line 56
    :sswitch_5
    sget-object v0, Lagen;->a:Lagen;

    .line 57
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagen;

    iget-object v1, p0, Laggb;->f:Lagen;

    if-nez v1, :cond_6

    goto :goto_6

    .line 60
    :cond_6
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagen;

    .line 59
    :goto_6
    iput-object v0, p0, Laggb;->f:Lagen;

    const/4 v0, 0x1

    iput v0, p0, Laggb;->c:I

    goto/16 :goto_0

    .line 62
    :sswitch_6
    iget-object v0, p0, Laggb;->d:Lagib;

    if-nez v0, :cond_7

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggb;->d:Lagib;

    .line 63
    :cond_7
    iget-object v0, p0, Laggb;->d:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 64
    :sswitch_7
    iget-object v0, p0, Laggb;->e:Lagho;

    if-nez v0, :cond_8

    new-instance v0, Lagho;

    invoke-direct {v0}, Lagho;-><init>()V

    iput-object v0, p0, Laggb;->e:Lagho;

    .line 65
    :cond_8
    iget-object v0, p0, Laggb;->e:Lagho;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laggb;->c:I

    goto/16 :goto_0

    .line 66
    :sswitch_8
    iget-object v0, p0, Laggb;->b:Lagib;

    if-nez v0, :cond_9

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggb;->b:Lagib;

    .line 67
    :cond_9
    iget-object v0, p0, Laggb;->b:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 68
    :sswitch_9
    iget-object v0, p0, Laggb;->a:Lagib;

    if-nez v0, :cond_a

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Laggb;->a:Lagib;

    .line 69
    :cond_a
    iget-object v0, p0, Laggb;->a:Lagib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_7
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 70
    iget-object v0, p0, Laggb;->a:Lagib;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 71
    :cond_0
    iget-object v0, p0, Laggb;->b:Lagib;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 72
    :cond_1
    iget v0, p0, Laggb;->c:I

    const/4 v3, 0x3

    if-nez v0, :cond_2

    iget-object v0, p0, Laggb;->e:Lagho;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 73
    :cond_2
    iget-object v0, p0, Laggb;->d:Lagib;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_3
    iget v0, p0, Laggb;->c:I

    const/4 v5, 0x5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Laggb;->f:Lagen;

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 75
    :cond_4
    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x6

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Laggb;->g:Lagbd;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 76
    :cond_5
    iget v0, p0, Laggb;->c:I

    if-ne v0, v3, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Laggb;->h:Lagfg;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 77
    :cond_6
    iget v0, p0, Laggb;->c:I

    if-ne v0, v4, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Laggb;->i:Lagec;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 78
    :cond_7
    iget v0, p0, Laggb;->c:I

    if-ne v0, v5, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Laggb;->j:Lagea;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 79
    :cond_8
    iget v0, p0, Laggb;->c:I

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Laggb;->k:Lagek;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 80
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagho;
    .locals 1

    iget v0, p0, Laggb;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laggb;->e:Lagho;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Laggb;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, Laggb;->c:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
