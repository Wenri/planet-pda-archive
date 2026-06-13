.class public final Lagwi;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Lahqi;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lojw;

.field public i:Ljava/lang/String;

.field public j:Lagwj;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:[B

.field public n:Lagwk;

.field public o:Lagwk;

.field public p:Lagwp;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagwi;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagwi;->b:I

    const-string v2, ""

    iput-object v2, p0, Lagwi;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lagwi;->d:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, p0, Lagwi;->e:Lahqi;

    iput-object v2, p0, Lagwi;->f:Ljava/lang/String;

    iput-object v2, p0, Lagwi;->g:Ljava/lang/String;

    iput-object v3, p0, Lagwi;->h:Lojw;

    iput v0, p0, Lagwi;->a:I

    iput-object v2, p0, Lagwi;->i:Ljava/lang/String;

    .line 4
    iput-object v3, p0, Lagwi;->j:Lagwj;

    iput-boolean v1, p0, Lagwi;->k:Z

    iput-object v2, p0, Lagwi;->l:Ljava/lang/String;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagwi;->m:[B

    iput-object v3, p0, Lagwi;->n:Lagwk;

    iput-object v3, p0, Lagwi;->o:Lagwk;

    iput-object v3, p0, Lagwi;->p:Lagwp;

    iput-object v3, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagwi;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagwi;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagwi;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagwi;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagwi;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lagwi;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagwi;->b:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lagwi;->g:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagwi;->a:I

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lagwi;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagwi;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lagwi;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lagwi;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lagwi;->m:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Lagwi;->n:Lagwk;

    if-eqz v1, :cond_7

    .line 10
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget-object v1, p0, Lagwi;->o:Lagwk;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_8
    iget-object v1, p0, Lagwi;->e:Lahqi;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget v1, p0, Lagwi;->a:I

    if-ne v1, v2, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lagwi;->j:Lagwj;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget-object v1, p0, Lagwi;->p:Lagwp;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_b
    iget v1, p0, Lagwi;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_c
    iget-object v1, p0, Lagwi;->h:Lojw;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 38
    :sswitch_0
    iget-object v0, p0, Lagwi;->h:Lojw;

    if-nez v0, :cond_1

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Lagwi;->h:Lojw;

    .line 39
    :cond_1
    iget-object v0, p0, Lagwi;->h:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagwi;->k:Z

    iget v0, p0, Lagwi;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagwi;->b:I

    goto :goto_0

    .line 41
    :sswitch_2
    sget-object v0, Lagwp;->c:Lagwp;

    .line 42
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 43
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagwp;

    iget-object v2, p0, Lagwi;->p:Lagwp;

    if-nez v2, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 46
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwp;

    .line 44
    :goto_1
    iput-object v0, p0, Lagwi;->p:Lagwp;

    goto :goto_0

    .line 47
    :sswitch_3
    iget-object v0, p0, Lagwi;->j:Lagwj;

    if-nez v0, :cond_3

    new-instance v0, Lagwj;

    invoke-direct {v0}, Lagwj;-><init>()V

    iput-object v0, p0, Lagwi;->j:Lagwj;

    .line 48
    :cond_3
    iget-object v0, p0, Lagwi;->j:Lagwj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Lagwi;->a:I

    goto :goto_0

    .line 49
    :sswitch_4
    sget-object v0, Lahqi;->k:Lahqi;

    .line 50
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagwi;->e:Lahqi;

    if-nez v2, :cond_4

    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 52
    :goto_2
    iput-object v0, p0, Lagwi;->e:Lahqi;

    goto/16 :goto_0

    .line 55
    :sswitch_5
    iget-object v0, p0, Lagwi;->o:Lagwk;

    if-nez v0, :cond_5

    new-instance v0, Lagwk;

    invoke-direct {v0}, Lagwk;-><init>()V

    iput-object v0, p0, Lagwi;->o:Lagwk;

    .line 56
    :cond_5
    iget-object v0, p0, Lagwi;->o:Lagwk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :sswitch_6
    iget-object v0, p0, Lagwi;->n:Lagwk;

    if-nez v0, :cond_6

    new-instance v0, Lagwk;

    invoke-direct {v0}, Lagwk;-><init>()V

    iput-object v0, p0, Lagwi;->n:Lagwk;

    .line 58
    :cond_6
    iget-object v0, p0, Lagwi;->n:Lagwk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagwi;->m:[B

    iget v0, p0, Lagwi;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    .line 60
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwi;->l:Ljava/lang/String;

    iget v0, p0, Lagwi;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    .line 61
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwi;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lagwi;->a:I

    goto/16 :goto_0

    .line 62
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwi;->g:Ljava/lang/String;

    iget v0, p0, Lagwi;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    .line 63
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwi;->f:Ljava/lang/String;

    iget v0, p0, Lagwi;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    .line 64
    :sswitch_c
    iget v1, p0, Lagwi;->b:I

    const/4 v2, 0x2

    or-int/2addr v1, v2

    iput v1, p0, Lagwi;->b:I

    .line 65
    iget v1, p1, Lafnv;->b:I

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_7

    .line 68
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 67
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagwi;->d:Ljava/lang/Integer;

    iget v0, p0, Lagwi;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    .line 69
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagwi;->c:Ljava/lang/String;

    iget v0, p0, Lagwi;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lagwi;->b:I

    goto/16 :goto_0

    :goto_3
    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;)Lagwi;
    .locals 1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    iget v0, p0, Lagwi;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagwi;->b:I

    iput-object p1, p0, Lagwi;->c:Ljava/lang/String;

    return-object p0

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 72
    iget v0, p0, Lagwi;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagwi;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 73
    :cond_0
    iget v0, p0, Lagwi;->b:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagwi;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 74
    :cond_1
    iget v0, p0, Lagwi;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lagwi;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_2
    iget v0, p0, Lagwi;->b:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagwi;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 76
    :cond_3
    iget v0, p0, Lagwi;->a:I

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lagwi;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 77
    :cond_4
    iget v0, p0, Lagwi;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lagwi;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 78
    :cond_5
    iget v0, p0, Lagwi;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lagwi;->m:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 79
    :cond_6
    iget-object v0, p0, Lagwi;->n:Lagwk;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 80
    :cond_7
    iget-object v0, p0, Lagwi;->o:Lagwk;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 81
    :cond_8
    iget-object v0, p0, Lagwi;->e:Lahqi;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 82
    :cond_9
    iget v0, p0, Lagwi;->a:I

    if-ne v0, v1, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lagwi;->j:Lagwj;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 83
    :cond_a
    iget-object v0, p0, Lagwi;->p:Lagwp;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 84
    :cond_b
    iget v0, p0, Lagwi;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-boolean v1, p0, Lagwi;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 85
    :cond_c
    iget-object v0, p0, Lagwi;->h:Lojw;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 86
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lagwi;->a:I

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwi;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lagwj;
    .locals 2

    iget v0, p0, Lagwi;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagwi;->j:Lagwj;

    return-object v0
.end method
