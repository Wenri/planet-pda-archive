.class public final Loke;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lahqi;

.field public g:Lahct;

.field public h:Lahef;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lafmu;

.field public l:Lafmu;

.field public m:Lagxx;

.field private n:I

.field private o:Lahgy;

.field private p:Lagyd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Loke;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Loke;->n:I

    const-string v1, ""

    iput-object v1, p0, Loke;->b:Ljava/lang/String;

    iput-object v1, p0, Loke;->c:Ljava/lang/String;

    iput-object v1, p0, Loke;->d:Ljava/lang/String;

    iput-object v1, p0, Loke;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Loke;->f:Lahqi;

    .line 4
    iput-object v2, p0, Loke;->g:Lahct;

    .line 5
    iput-object v2, p0, Loke;->o:Lahgy;

    .line 6
    iput-object v2, p0, Loke;->p:Lagyd;

    iput-object v2, p0, Loke;->h:Lahef;

    iput-object v1, p0, Loke;->i:Ljava/lang/String;

    iput-object v1, p0, Loke;->j:Ljava/lang/String;

    iput-object v2, p0, Loke;->k:Lafmu;

    iput-object v2, p0, Loke;->l:Lafmu;

    iput-object v2, p0, Loke;->m:Lagxx;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Loke;->n:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Loke;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Loke;->n:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Loke;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Loke;->n:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Loke;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Loke;->n:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-eqz v1, :cond_3

    iget-object v1, p0, Loke;->e:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Loke;->f:Lahqi;

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Loke;->a:I

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Loke;->g:Lahct;

    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Loke;->a:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Loke;->o:Lahgy;

    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Loke;->a:I

    if-ne v1, v3, :cond_7

    const/16 v1, 0x9

    iget-object v2, p0, Loke;->p:Lagyd;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Loke;->h:Lahef;

    if-eqz v1, :cond_8

    const/16 v2, 0xa

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    const/16 v1, 0xb

    iget-object v2, p0, Loke;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    iget-object v2, p0, Loke;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget-object v1, p0, Loke;->k:Lafmu;

    if-eqz v1, :cond_b

    const/16 v2, 0xd

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget-object v1, p0, Loke;->l:Lafmu;

    if-eqz v1, :cond_c

    const/16 v2, 0xe

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget-object v1, p0, Loke;->m:Lagxx;

    if-eqz v1, :cond_d

    const/16 v2, 0xf

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 36
    :sswitch_0
    sget-object v0, Lagxx;->d:Lagxx;

    .line 37
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxx;

    iget-object v1, p0, Loke;->m:Lagxx;

    if-nez v1, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxx;

    .line 39
    :goto_1
    iput-object v0, p0, Loke;->m:Lagxx;

    goto :goto_0

    .line 42
    :sswitch_1
    sget-object v0, Lafmu;->c:Lafmu;

    .line 43
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafmu;

    iget-object v1, p0, Loke;->l:Lafmu;

    if-nez v1, :cond_2

    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafmu;

    .line 45
    :goto_2
    iput-object v0, p0, Loke;->l:Lafmu;

    goto :goto_0

    .line 48
    :sswitch_2
    sget-object v0, Lafmu;->c:Lafmu;

    .line 49
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 50
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafmu;

    iget-object v1, p0, Loke;->k:Lafmu;

    if-nez v1, :cond_3

    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 53
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafmu;

    .line 51
    :goto_3
    iput-object v0, p0, Loke;->k:Lafmu;

    goto/16 :goto_0

    .line 54
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->j:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    .line 55
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->i:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    .line 56
    :sswitch_5
    sget-object v0, Lahef;->c:Lahef;

    .line 57
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahef;

    iget-object v1, p0, Loke;->h:Lahef;

    if-nez v1, :cond_4

    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahef;

    .line 59
    :goto_4
    iput-object v0, p0, Loke;->h:Lahef;

    goto/16 :goto_0

    .line 62
    :sswitch_6
    sget-object v0, Lagyd;->a:Lagyd;

    .line 63
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagyd;

    iget-object v2, p0, Loke;->p:Lagyd;

    if-nez v2, :cond_5

    goto :goto_5

    .line 66
    :cond_5
    invoke-virtual {v2, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagyd;

    .line 65
    :goto_5
    iput-object v0, p0, Loke;->p:Lagyd;

    iput v1, p0, Loke;->a:I

    goto/16 :goto_0

    .line 68
    :sswitch_7
    sget-object v0, Lahgy;->c:Lahgy;

    .line 69
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 70
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahgy;

    iget-object v1, p0, Loke;->o:Lahgy;

    if-nez v1, :cond_6

    goto :goto_6

    .line 72
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 73
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahgy;

    .line 71
    :goto_6
    iput-object v0, p0, Loke;->o:Lahgy;

    iput v2, p0, Loke;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_8
    sget-object v0, Lahct;->a:Lahct;

    .line 75
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 76
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahct;

    iget-object v1, p0, Loke;->g:Lahct;

    if-nez v1, :cond_7

    goto :goto_7

    .line 78
    :cond_7
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 79
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahct;

    .line 77
    :goto_7
    iput-object v0, p0, Loke;->g:Lahct;

    const/4 v0, 0x0

    iput v0, p0, Loke;->a:I

    goto/16 :goto_0

    .line 80
    :sswitch_9
    sget-object v0, Lahqi;->k:Lahqi;

    .line 81
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 82
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Loke;->f:Lahqi;

    if-nez v1, :cond_8

    goto :goto_8

    .line 84
    :cond_8
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 85
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 83
    :goto_8
    iput-object v0, p0, Loke;->f:Lahqi;

    goto/16 :goto_0

    .line 86
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->e:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    .line 87
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->d:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    .line 88
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->c:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    .line 89
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loke;->b:Ljava/lang/String;

    iget v0, p0, Loke;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Loke;->n:I

    goto/16 :goto_0

    :goto_9
    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 90
    iget v0, p0, Loke;->n:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loke;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_0
    iget v0, p0, Loke;->n:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Loke;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 92
    :cond_1
    iget v0, p0, Loke;->n:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Loke;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_2
    iget v0, p0, Loke;->n:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Loke;->e:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_3
    iget-object v0, p0, Loke;->f:Lahqi;

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 95
    :cond_4
    iget v0, p0, Loke;->a:I

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v3, p0, Loke;->g:Lahct;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 96
    :cond_5
    iget v0, p0, Loke;->a:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Loke;->o:Lahgy;

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 97
    :cond_6
    iget v0, p0, Loke;->a:I

    if-ne v0, v2, :cond_7

    const/16 v0, 0x9

    iget-object v1, p0, Loke;->p:Lagyd;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 98
    :cond_7
    iget-object v0, p0, Loke;->h:Lahef;

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 99
    :cond_8
    iget v0, p0, Loke;->n:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    iget-object v1, p0, Loke;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 100
    :cond_9
    iget v0, p0, Loke;->n:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    iget-object v1, p0, Loke;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 101
    :cond_a
    iget-object v0, p0, Loke;->k:Lafmu;

    if-eqz v0, :cond_b

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 102
    :cond_b
    iget-object v0, p0, Loke;->l:Lafmu;

    if-eqz v0, :cond_c

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 103
    :cond_c
    iget-object v0, p0, Loke;->m:Lagxx;

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 104
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Loke;->n:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lahgy;
    .locals 2

    iget v0, p0, Loke;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Loke;->o:Lahgy;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Loke;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1c

    instance-of v1, p1, Loke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    .line 2
    check-cast p1, Loke;

    iget v1, p0, Loke;->n:I

    and-int/2addr v1, v0

    iget v3, p1, Loke;->n:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Loke;->b:Ljava/lang/String;

    iget-object v3, p1, Loke;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, p0, Loke;->n:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    iget v4, p1, Loke;->n:I

    and-int/2addr v4, v3

    if-ne v1, v4, :cond_1b

    iget-object v1, p0, Loke;->c:Ljava/lang/String;

    iget-object v4, p1, Loke;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x4

    iget v4, p1, Loke;->n:I

    and-int/lit8 v4, v4, 0x4

    if-ne v1, v4, :cond_1b

    iget-object v1, p0, Loke;->d:Ljava/lang/String;

    iget-object v4, p1, Loke;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x8

    iget v4, p1, Loke;->n:I

    and-int/lit8 v4, v4, 0x8

    if-ne v1, v4, :cond_1b

    iget-object v1, p0, Loke;->e:Ljava/lang/String;

    iget-object v4, p1, Loke;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Loke;->f:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Loke;->f:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 21
    :cond_1
    iget-object v4, p1, Loke;->f:Lahqi;

    invoke-virtual {v1, v4}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Loke;->a:I

    iget v4, p1, Loke;->a:I

    if-ne v1, v4, :cond_1b

    if-nez v1, :cond_5

    iget-object v1, p0, Loke;->g:Lahct;

    if-nez v1, :cond_4

    iget-object v1, p1, Loke;->g:Lahct;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 20
    :cond_4
    iget-object v4, p1, Loke;->g:Lahct;

    invoke-virtual {v1, v4}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Loke;->a:I

    iget v4, p1, Loke;->a:I

    if-ne v1, v4, :cond_1b

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Loke;->o:Lahgy;

    if-nez v1, :cond_7

    iget-object v1, p1, Loke;->o:Lahgy;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 18
    :cond_7
    iget-object v4, p1, Loke;->o:Lahgy;

    invoke-virtual {v1, v4}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget v1, p0, Loke;->a:I

    iget v4, p1, Loke;->a:I

    if-ne v1, v4, :cond_1b

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Loke;->p:Lagyd;

    if-nez v1, :cond_a

    iget-object v1, p1, Loke;->p:Lagyd;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 16
    :cond_a
    iget-object v3, p1, Loke;->p:Lagyd;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Loke;->h:Lahef;

    if-nez v1, :cond_d

    iget-object v1, p1, Loke;->h:Lahef;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 15
    :cond_d
    iget-object v3, p1, Loke;->h:Lahef;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x10

    iget v3, p1, Loke;->n:I

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Loke;->i:Ljava/lang/String;

    iget-object v3, p1, Loke;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, p0, Loke;->n:I

    and-int/lit8 v1, v1, 0x20

    iget v3, p1, Loke;->n:I

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Loke;->j:Ljava/lang/String;

    iget-object v3, p1, Loke;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Loke;->k:Lafmu;

    if-nez v1, :cond_10

    iget-object v1, p1, Loke;->k:Lafmu;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 14
    :cond_10
    iget-object v3, p1, Loke;->k:Lafmu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Loke;->l:Lafmu;

    if-nez v1, :cond_13

    iget-object v1, p1, Loke;->l:Lafmu;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 13
    :cond_13
    iget-object v3, p1, Loke;->l:Lafmu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 9
    :cond_14
    :goto_6
    iget-object v1, p0, Loke;->m:Lagxx;

    if-nez v1, :cond_16

    iget-object v1, p1, Loke;->m:Lagxx;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    return v2

    .line 12
    :cond_16
    iget-object v3, p1, Loke;->m:Lagxx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 10
    :cond_17
    :goto_7
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_8

    .line 11
    :cond_18
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
    :cond_19
    :goto_8
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0

    :cond_1b
    return v2

    :cond_1c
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
    iget-object v1, p0, Loke;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Loke;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Loke;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Loke;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Loke;->f:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 56
    :cond_0
    iget v2, v5, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 59
    invoke-virtual {v2, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v5, Lafia;->af:I

    :goto_0
    add-int/2addr v0, v2

    .line 8
    iget-object v2, p0, Loke;->g:Lahct;

    iget v3, p0, Loke;->a:I

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    .line 51
    :cond_3
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_4

    goto :goto_2

    .line 53
    :cond_4
    sget-object v3, Laflw;->a:Laflw;

    .line 54
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v3

    .line 10
    iget-object v2, p0, Loke;->o:Lahgy;

    iget v3, p0, Loke;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_6

    const/4 v3, 0x0

    goto :goto_4

    .line 46
    :cond_6
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_7

    goto :goto_4

    .line 48
    :cond_7
    sget-object v3, Laflw;->a:Laflw;

    .line 49
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    :goto_4
    add-int/2addr v0, v3

    .line 12
    iget-object v2, p0, Loke;->p:Lagyd;

    iget v3, p0, Loke;->a:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_9

    const/4 v3, 0x0

    goto :goto_6

    .line 41
    :cond_9
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_a

    goto :goto_6

    .line 43
    :cond_a
    sget-object v3, Laflw;->a:Laflw;

    .line 44
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    .line 14
    :goto_6
    iget-object v2, p0, Loke;->h:Lahef;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v2, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    .line 37
    :cond_b
    iget v3, v2, Lafia;->af:I

    if-eqz v3, :cond_c

    goto :goto_7

    .line 39
    :cond_c
    sget-object v3, Laflw;->a:Laflw;

    .line 40
    invoke-virtual {v3, v2}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v2}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v2, Lafia;->af:I

    .line 16
    :goto_7
    iget-object v2, p0, Loke;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 17
    iget-object v4, p0, Loke;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 18
    iget-object v5, p0, Loke;->k:Lafmu;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    .line 33
    :cond_d
    iget v2, v5, Lafia;->af:I

    if-eqz v2, :cond_e

    goto :goto_8

    .line 35
    :cond_e
    sget-object v2, Laflw;->a:Laflw;

    .line 36
    invoke-virtual {v2, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v5, Lafia;->af:I

    .line 20
    :goto_8
    iget-object v3, p0, Loke;->l:Lafmu;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_f

    const/4 v2, 0x0

    goto :goto_9

    .line 29
    :cond_f
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_10

    goto :goto_9

    .line 31
    :cond_10
    sget-object v2, Laflw;->a:Laflw;

    .line 32
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 22
    :goto_9
    iget-object v3, p0, Loke;->m:Lagxx;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    .line 25
    :cond_11
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_12

    goto :goto_a

    .line 27
    :cond_12
    sget-object v2, Laflw;->a:Laflw;

    .line 28
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_13
    add-int/2addr v0, v1

    return v0
.end method
