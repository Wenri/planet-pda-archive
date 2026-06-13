.class public final Lafem;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[J

.field public e:Lafeh;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Lafen;

.field public k:Lafeq;

.field public l:I

.field private m:Lafeo;

.field private n:Lafel;

.field private o:Lafev;

.field private p:Lafek;

.field private q:Lafej;

.field private r:Lafet;

.field private s:Lafei;

.field private t:Lafes;

.field private u:Lafep;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lafem;->a:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lafem;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lafem;->c:I

    sget-object v2, Lafof;->b:[J

    iput-object v2, p0, Lafem;->d:[J

    sget-object v2, Lafeh;->a:Lafeh;

    iput-object v2, p0, Lafem;->e:Lafeh;

    iput v1, p0, Lafem;->f:I

    iput v1, p0, Lafem;->g:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lafem;->h:J

    const/4 v2, 0x1

    iput v2, p0, Lafem;->l:I

    iput v1, p0, Lafem;->i:I

    iput v0, p0, Lafem;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lafem;->j:Lafen;

    .line 4
    iput-object v1, p0, Lafem;->m:Lafeo;

    .line 5
    iput-object v1, p0, Lafem;->n:Lafel;

    .line 6
    iput-object v1, p0, Lafem;->o:Lafev;

    .line 7
    iput-object v1, p0, Lafem;->p:Lafek;

    .line 8
    iput-object v1, p0, Lafem;->k:Lafeq;

    .line 9
    iput-object v1, p0, Lafem;->r:Lafet;

    .line 10
    iput-object v1, p0, Lafem;->t:Lafes;

    .line 11
    iput-object v1, p0, Lafem;->u:Lafep;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 12

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lafem;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lafem;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafem;->c:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lafem;->d:[J

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lafem;->d:[J

    array-length v6, v5

    if-ge v1, v6, :cond_2

    aget-wide v6, v5, v1

    .line 6
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v4

    add-int/2addr v0, v2

    .line 7
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lafem;->e:Lafeh;

    sget-object v4, Lafeh;->a:Lafeh;

    const/4 v5, 0x4

    if-eq v1, v4, :cond_5

    iget-object v1, p0, Lafem;->e:Lafeh;

    if-nez v1, :cond_4

    goto :goto_1

    .line 47
    :cond_4
    iget v1, v1, Lafeh;->B:I

    .line 48
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    :goto_1
    iget v1, p0, Lafem;->f:I

    const/4 v4, 0x5

    if-eqz v1, :cond_6

    .line 11
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lafem;->g:I

    const/4 v6, 0x6

    if-eqz v1, :cond_7

    .line 13
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-wide v7, p0, Lafem;->h:J

    const-wide/16 v9, 0x0

    const/4 v1, 0x7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_8

    .line 15
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v7

    add-int/2addr v0, v7

    .line 16
    :cond_8
    iget v7, p0, Lafem;->l:I

    const/16 v8, 0x8

    if-ne v7, v2, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_b

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_a

    .line 42
    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v7

    add-int/2addr v0, v7

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    .line 52
    throw v0

    .line 17
    :cond_b
    :goto_2
    iget v7, p0, Lafem;->i:I

    const/16 v9, 0x9

    if-eqz v7, :cond_c

    .line 18
    invoke-static {v9, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v7

    add-int/2addr v0, v7

    .line 19
    :cond_c
    iget v7, p0, Lafem;->a:I

    const/16 v10, 0xa

    if-nez v7, :cond_d

    iget-object v7, p0, Lafem;->j:Lafen;

    invoke-static {v10, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v7

    add-int/2addr v0, v7

    .line 20
    :cond_d
    iget v7, p0, Lafem;->a:I

    if-ne v7, v2, :cond_e

    const/16 v2, 0xb

    iget-object v7, p0, Lafem;->m:Lafeo;

    invoke-static {v2, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 21
    :cond_e
    iget v2, p0, Lafem;->a:I

    if-ne v2, v3, :cond_f

    const/16 v2, 0xc

    iget-object v3, p0, Lafem;->n:Lafel;

    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 22
    :cond_f
    iget v2, p0, Lafem;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    const/16 v2, 0xd

    iget-object v3, p0, Lafem;->o:Lafev;

    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 23
    :cond_10
    iget v2, p0, Lafem;->a:I

    if-ne v2, v5, :cond_11

    const/16 v2, 0xe

    iget-object v3, p0, Lafem;->p:Lafek;

    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 24
    :cond_11
    iget v2, p0, Lafem;->a:I

    if-ne v2, v4, :cond_12

    const/16 v2, 0xf

    iget-object v3, p0, Lafem;->q:Lafej;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    .line 25
    :cond_12
    iget v2, p0, Lafem;->a:I

    if-ne v2, v6, :cond_13

    const/16 v2, 0x10

    iget-object v3, p0, Lafem;->k:Lafeq;

    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    .line 26
    :cond_13
    iget v2, p0, Lafem;->a:I

    if-ne v2, v1, :cond_14

    const/16 v1, 0x11

    iget-object v2, p0, Lafem;->r:Lafet;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_14
    iget v1, p0, Lafem;->a:I

    if-ne v1, v8, :cond_15

    const/16 v1, 0x12

    iget-object v2, p0, Lafem;->s:Lafei;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_15
    iget v1, p0, Lafem;->a:I

    if-ne v1, v9, :cond_16

    const/16 v1, 0x13

    iget-object v2, p0, Lafem;->t:Lafes;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_16
    iget v1, p0, Lafem;->a:I

    if-ne v1, v10, :cond_17

    const/16 v1, 0x14

    iget-object v2, p0, Lafem;->u:Lafep;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    return v0
.end method

.method public final a(Lafek;)Lafem;
    .locals 1

    .line 54
    const/4 v0, -0x1

    iput v0, p0, Lafem;->a:I

    const/4 v0, 0x4

    iput v0, p0, Lafem;->a:I

    iput-object p1, p0, Lafem;->p:Lafek;

    return-object p0
.end method

.method public final a(Lafel;)Lafem;
    .locals 1

    .line 55
    const/4 v0, -0x1

    iput v0, p0, Lafem;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lafem;->a:I

    iput-object p1, p0, Lafem;->n:Lafel;

    return-object p0
.end method

.method public final a(Lafeo;)Lafem;
    .locals 1

    .line 56
    const/4 v0, -0x1

    iput v0, p0, Lafem;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lafem;->a:I

    iput-object p1, p0, Lafem;->m:Lafeo;

    return-object p0
.end method

.method public final a(Lafev;)Lafem;
    .locals 1

    .line 57
    const/4 v0, -0x1

    iput v0, p0, Lafem;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lafem;->a:I

    iput-object p1, p0, Lafem;->o:Lafev;

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 10

    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 60
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 61
    :sswitch_0
    iget-object v0, p0, Lafem;->u:Lafep;

    if-nez v0, :cond_1

    new-instance v0, Lafep;

    invoke-direct {v0}, Lafep;-><init>()V

    iput-object v0, p0, Lafem;->u:Lafep;

    .line 62
    :cond_1
    iget-object v0, p0, Lafem;->u:Lafep;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0xa

    iput v0, p0, Lafem;->a:I

    goto :goto_0

    .line 63
    :sswitch_1
    iget-object v0, p0, Lafem;->t:Lafes;

    if-nez v0, :cond_2

    new-instance v0, Lafes;

    invoke-direct {v0}, Lafes;-><init>()V

    iput-object v0, p0, Lafem;->t:Lafes;

    .line 64
    :cond_2
    iget-object v0, p0, Lafem;->t:Lafes;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/16 v0, 0x9

    iput v0, p0, Lafem;->a:I

    goto :goto_0

    .line 65
    :sswitch_2
    sget-object v0, Lafei;->a:Lafei;

    .line 66
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 67
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafei;

    iget-object v1, p0, Lafem;->s:Lafei;

    if-nez v1, :cond_3

    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafei;

    .line 68
    :goto_1
    iput-object v0, p0, Lafem;->s:Lafei;

    const/16 v0, 0x8

    iput v0, p0, Lafem;->a:I

    goto :goto_0

    .line 71
    :sswitch_3
    iget-object v0, p0, Lafem;->r:Lafet;

    if-nez v0, :cond_4

    new-instance v0, Lafet;

    invoke-direct {v0}, Lafet;-><init>()V

    iput-object v0, p0, Lafem;->r:Lafet;

    .line 72
    :cond_4
    iget-object v0, p0, Lafem;->r:Lafet;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_4
    iget-object v0, p0, Lafem;->k:Lafeq;

    if-nez v0, :cond_5

    new-instance v0, Lafeq;

    invoke-direct {v0}, Lafeq;-><init>()V

    iput-object v0, p0, Lafem;->k:Lafeq;

    .line 74
    :cond_5
    iget-object v0, p0, Lafem;->k:Lafeq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v1, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_5
    sget-object v0, Lafej;->a:Lafej;

    .line 76
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 77
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafej;

    iget-object v1, p0, Lafem;->q:Lafej;

    if-nez v1, :cond_6

    goto :goto_2

    .line 79
    :cond_6
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafej;

    .line 78
    :goto_2
    iput-object v0, p0, Lafem;->q:Lafej;

    iput v6, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 81
    :sswitch_6
    iget-object v0, p0, Lafem;->p:Lafek;

    if-nez v0, :cond_7

    new-instance v0, Lafek;

    invoke-direct {v0}, Lafek;-><init>()V

    iput-object v0, p0, Lafem;->p:Lafek;

    .line 82
    :cond_7
    iget-object v0, p0, Lafem;->p:Lafek;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v3, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 83
    :sswitch_7
    iget-object v0, p0, Lafem;->o:Lafev;

    if-nez v0, :cond_8

    new-instance v0, Lafev;

    invoke-direct {v0}, Lafev;-><init>()V

    iput-object v0, p0, Lafem;->o:Lafev;

    .line 84
    :cond_8
    iget-object v0, p0, Lafem;->o:Lafev;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v4, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 85
    :sswitch_8
    iget-object v0, p0, Lafem;->n:Lafel;

    if-nez v0, :cond_9

    new-instance v0, Lafel;

    invoke-direct {v0}, Lafel;-><init>()V

    iput-object v0, p0, Lafem;->n:Lafel;

    .line 86
    :cond_9
    iget-object v0, p0, Lafem;->n:Lafel;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v5, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 87
    :sswitch_9
    iget-object v0, p0, Lafem;->m:Lafeo;

    if-nez v0, :cond_a

    new-instance v0, Lafeo;

    invoke-direct {v0}, Lafeo;-><init>()V

    iput-object v0, p0, Lafem;->m:Lafeo;

    .line 88
    :cond_a
    iget-object v0, p0, Lafem;->m:Lafeo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v7, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_a
    iget-object v0, p0, Lafem;->j:Lafen;

    if-nez v0, :cond_b

    new-instance v0, Lafen;

    invoke-direct {v0}, Lafen;-><init>()V

    iput-object v0, p0, Lafem;->j:Lafen;

    .line 90
    :cond_b
    iget-object v0, p0, Lafem;->j:Lafen;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v8, p0, Lafem;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 92
    iput v0, p0, Lafem;->i:I

    goto/16 :goto_0

    .line 93
    :sswitch_c
    iget v2, p1, Lafnv;->b:I

    .line 94
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v9

    if-eqz v9, :cond_c

    if-eq v9, v7, :cond_c

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_c

    if-eq v9, v3, :cond_c

    if-eq v9, v6, :cond_c

    .line 95
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v9, :cond_11

    if-eq v9, v7, :cond_10

    if-eq v9, v5, :cond_f

    if-eq v9, v4, :cond_e

    if-eq v9, v3, :cond_d

    if-eq v9, v6, :cond_12

    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x5

    goto :goto_3

    :cond_e
    const/4 v1, 0x4

    goto :goto_3

    :cond_f
    const/4 v1, 0x3

    goto :goto_3

    :cond_10
    const/4 v1, 0x2

    goto :goto_3

    :cond_11
    const/4 v1, 0x1

    .line 96
    :cond_12
    :goto_3
    iput v1, p0, Lafem;->l:I

    goto/16 :goto_0

    .line 109
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lafem;->h:J

    goto/16 :goto_0

    .line 111
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 112
    iput v0, p0, Lafem;->g:I

    goto/16 :goto_0

    .line 113
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 114
    iput v0, p0, Lafem;->f:I

    goto/16 :goto_0

    .line 115
    :sswitch_10
    iget v1, p1, Lafnv;->b:I

    .line 116
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 118
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 117
    :pswitch_0
    invoke-static {v2}, Lafeh;->a(I)Lafeh;

    move-result-object v0

    iput-object v0, p0, Lafem;->e:Lafeh;

    goto/16 :goto_0

    .line 119
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 120
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 121
    :goto_4
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v3

    if-gtz v3, :cond_16

    .line 122
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lafem;->d:[J

    if-eqz v1, :cond_13

    array-length v3, v1

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_14

    .line 123
    invoke-static {v1, v8, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    :cond_14
    :goto_6
    array-length v1, v4

    if-lt v3, v1, :cond_15

    .line 125
    iput-object v4, p0, Lafem;->d:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 126
    :cond_15
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 127
    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 130
    :cond_16
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :sswitch_12
    const/16 v0, 0x18

    .line 131
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafem;->d:[J

    if-eqz v1, :cond_17

    array-length v2, v1

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [J

    if-eqz v2, :cond_18

    .line 132
    invoke-static {v1, v8, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    :cond_18
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_19

    .line 134
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 135
    aput-wide v3, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 136
    :cond_19
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 137
    aput-wide v3, v0, v2

    iput-object v0, p0, Lafem;->d:[J

    goto/16 :goto_0

    .line 140
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 141
    iput v0, p0, Lafem;->c:I

    goto/16 :goto_0

    .line 142
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafem;->b:Ljava/lang/String;

    goto/16 :goto_0

    :goto_9
    :sswitch_15
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xa -> :sswitch_14
        0x10 -> :sswitch_13
        0x18 -> :sswitch_12
        0x1a -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x38 -> :sswitch_d
        0x40 -> :sswitch_c
        0x48 -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x6a -> :sswitch_7
        0x72 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x92 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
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
    .packed-switch 0x3e8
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
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 11

    .line 143
    iget-object v0, p0, Lafem;->b:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lafem;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 144
    :cond_0
    iget v0, p0, Lafem;->c:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 145
    :cond_1
    iget-object v0, p0, Lafem;->d:[J

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 167
    :goto_0
    iget-object v5, p0, Lafem;->d:[J

    array-length v6, v5

    if-ge v3, v6, :cond_3

    aget-wide v6, v5, v3

    .line 168
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/16 v3, 0x1a

    .line 169
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->g(I)V

    :goto_1
    iget-object v3, p0, Lafem;->d:[J

    array-length v4, v3

    if-ge v0, v4, :cond_4

    .line 171
    aget-wide v4, v3, v0

    .line 172
    invoke-virtual {p1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 146
    :cond_4
    :goto_2
    iget-object v0, p0, Lafem;->e:Lafeh;

    sget-object v3, Lafeh;->a:Lafeh;

    const/4 v4, 0x4

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lafem;->e:Lafeh;

    if-nez v0, :cond_5

    goto :goto_3

    .line 165
    :cond_5
    iget v0, v0, Lafeh;->B:I

    .line 166
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 147
    :cond_6
    :goto_3
    iget v0, p0, Lafem;->f:I

    const/4 v3, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 148
    :cond_7
    iget v0, p0, Lafem;->g:I

    const/4 v5, 0x6

    if-eqz v0, :cond_8

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 149
    :cond_8
    iget-wide v6, p0, Lafem;->h:J

    const-wide/16 v8, 0x0

    const/4 v0, 0x7

    cmp-long v10, v6, v8

    if-eqz v10, :cond_9

    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 150
    :cond_9
    iget v6, p0, Lafem;->l:I

    const/16 v7, 0x8

    if-ne v6, v1, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_c

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_b

    .line 164
    invoke-virtual {p1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 151
    :cond_c
    :goto_4
    iget v6, p0, Lafem;->i:I

    const/16 v8, 0x9

    if-eqz v6, :cond_d

    invoke-virtual {p1, v8, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 152
    :cond_d
    iget v6, p0, Lafem;->a:I

    const/16 v9, 0xa

    if-nez v6, :cond_e

    iget-object v6, p0, Lafem;->j:Lafen;

    invoke-virtual {p1, v9, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 153
    :cond_e
    iget v6, p0, Lafem;->a:I

    if-ne v6, v1, :cond_f

    const/16 v1, 0xb

    iget-object v6, p0, Lafem;->m:Lafeo;

    invoke-virtual {p1, v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 154
    :cond_f
    iget v1, p0, Lafem;->a:I

    if-ne v1, v2, :cond_10

    const/16 v1, 0xc

    iget-object v2, p0, Lafem;->n:Lafel;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 155
    :cond_10
    iget v1, p0, Lafem;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_11

    const/16 v1, 0xd

    iget-object v2, p0, Lafem;->o:Lafev;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 156
    :cond_11
    iget v1, p0, Lafem;->a:I

    if-ne v1, v4, :cond_12

    const/16 v1, 0xe

    iget-object v2, p0, Lafem;->p:Lafek;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 157
    :cond_12
    iget v1, p0, Lafem;->a:I

    if-ne v1, v3, :cond_13

    const/16 v1, 0xf

    iget-object v2, p0, Lafem;->q:Lafej;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 158
    :cond_13
    iget v1, p0, Lafem;->a:I

    if-ne v1, v5, :cond_14

    const/16 v1, 0x10

    iget-object v2, p0, Lafem;->k:Lafeq;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 159
    :cond_14
    iget v1, p0, Lafem;->a:I

    if-ne v1, v0, :cond_15

    const/16 v0, 0x11

    iget-object v1, p0, Lafem;->r:Lafet;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 160
    :cond_15
    iget v0, p0, Lafem;->a:I

    if-ne v0, v7, :cond_16

    const/16 v0, 0x12

    iget-object v1, p0, Lafem;->s:Lafei;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 161
    :cond_16
    iget v0, p0, Lafem;->a:I

    if-ne v0, v8, :cond_17

    const/16 v0, 0x13

    iget-object v1, p0, Lafem;->t:Lafes;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 162
    :cond_17
    iget v0, p0, Lafem;->a:I

    if-ne v0, v9, :cond_18

    const/16 v0, 0x14

    iget-object v1, p0, Lafem;->u:Lafep;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 163
    :cond_18
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lafen;
    .locals 1

    iget v0, p0, Lafem;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->j:Lafen;

    return-object v0
.end method

.method public final c()Lafeo;
    .locals 2

    iget v0, p0, Lafem;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->m:Lafeo;

    return-object v0
.end method

.method public final d()Lafel;
    .locals 2

    iget v0, p0, Lafem;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->n:Lafel;

    return-object v0
.end method

.method public final e()Lafev;
    .locals 2

    iget v0, p0, Lafem;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->o:Lafev;

    return-object v0
.end method

.method public final f()Lafek;
    .locals 2

    iget v0, p0, Lafem;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->p:Lafek;

    return-object v0
.end method

.method public final g()Lafeq;
    .locals 2

    iget v0, p0, Lafem;->a:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lafem;->k:Lafeq;

    return-object v0
.end method
