.class public final Lagib;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagcy;

.field public c:[B

.field public d:Z

.field public e:Z

.field public f:Lagjx;

.field public g:Lagij;

.field public h:Lagkc;

.field public i:Lagjh;

.field public j:Lagki;

.field public k:Lagkh;

.field public l:Lagjs;

.field public m:Lagin;

.field public n:Lagip;

.field public o:Lagkm;

.field public p:Lagjj;

.field public q:Lagdm;

.field public r:Lagdq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagib;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagib;->b:Lagcy;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagib;->c:[B

    iput-boolean v0, p0, Lagib;->d:Z

    iput-boolean v0, p0, Lagib;->e:Z

    iput-object v1, p0, Lagib;->f:Lagjx;

    iput-object v1, p0, Lagib;->g:Lagij;

    iput-object v1, p0, Lagib;->h:Lagkc;

    iput-object v1, p0, Lagib;->i:Lagjh;

    iput-object v1, p0, Lagib;->j:Lagki;

    iput-object v1, p0, Lagib;->k:Lagkh;

    iput-object v1, p0, Lagib;->l:Lagjs;

    iput-object v1, p0, Lagib;->m:Lagin;

    iput-object v1, p0, Lagib;->n:Lagip;

    iput-object v1, p0, Lagib;->o:Lagkm;

    iput-object v1, p0, Lagib;->p:Lagjj;

    iput-object v1, p0, Lagib;->q:Lagdm;

    iput-object v1, p0, Lagib;->r:Lagdq;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lagib;
    .locals 1

    .line 1
    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lagib;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagib;->b:Lagcy;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lagib;->f:Lagjx;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    iget-object v1, p0, Lagib;->g:Lagij;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget-object v1, p0, Lagib;->h:Lagkc;

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_3
    iget-object v1, p0, Lagib;->i:Lagjh;

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    .line 11
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_4
    iget-object v1, p0, Lagib;->j:Lagki;

    if-eqz v1, :cond_5

    const/4 v5, 0x6

    .line 13
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iget v1, p0, Lagib;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lagib;->c:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagib;->k:Lagkh;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lagib;->l:Lagjs;

    if-eqz v1, :cond_8

    const/16 v2, 0xa

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lagib;->m:Lagin;

    if-eqz v1, :cond_9

    const/16 v2, 0xb

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lagib;->n:Lagip;

    if-eqz v1, :cond_a

    const/16 v2, 0xc

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget v1, p0, Lagib;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xd

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget v1, p0, Lagib;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_c

    const/16 v1, 0xe

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget-object v1, p0, Lagib;->o:Lagkm;

    if-eqz v1, :cond_d

    const/16 v2, 0xf

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget-object v1, p0, Lagib;->p:Lagjj;

    if-eqz v1, :cond_e

    const/16 v2, 0x10

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_e
    iget-object v1, p0, Lagib;->q:Lagdm;

    if-eqz v1, :cond_f

    const/16 v2, 0x11

    .line 32
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_f
    iget-object v1, p0, Lagib;->r:Lagdq;

    if-eqz v1, :cond_10

    const/16 v2, 0x12

    .line 34
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 53
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 54
    :sswitch_0
    sget-object v0, Lagdq;->d:Lagdq;

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdq;

    iget-object v2, p0, Lagib;->r:Lagdq;

    if-nez v2, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 59
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdq;

    .line 57
    :goto_1
    iput-object v0, p0, Lagib;->r:Lagdq;

    goto :goto_0

    .line 60
    :sswitch_1
    sget-object v0, Lagdm;->i:Lagdm;

    .line 61
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 62
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagdm;

    iget-object v2, p0, Lagib;->q:Lagdm;

    if-nez v2, :cond_2

    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 65
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdm;

    .line 63
    :goto_2
    iput-object v0, p0, Lagib;->q:Lagdm;

    goto :goto_0

    .line 66
    :sswitch_2
    iget-object v0, p0, Lagib;->p:Lagjj;

    if-nez v0, :cond_3

    new-instance v0, Lagjj;

    invoke-direct {v0}, Lagjj;-><init>()V

    iput-object v0, p0, Lagib;->p:Lagjj;

    .line 67
    :cond_3
    iget-object v0, p0, Lagib;->p:Lagjj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 68
    :sswitch_3
    iget-object v0, p0, Lagib;->o:Lagkm;

    if-nez v0, :cond_4

    new-instance v0, Lagkm;

    invoke-direct {v0}, Lagkm;-><init>()V

    iput-object v0, p0, Lagib;->o:Lagkm;

    .line 69
    :cond_4
    iget-object v0, p0, Lagib;->o:Lagkm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagib;->e:Z

    iget v0, p0, Lagib;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagib;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagib;->d:Z

    iget v0, p0, Lagib;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagib;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_6
    iget-object v0, p0, Lagib;->n:Lagip;

    if-nez v0, :cond_5

    new-instance v0, Lagip;

    invoke-direct {v0}, Lagip;-><init>()V

    iput-object v0, p0, Lagib;->n:Lagip;

    .line 73
    :cond_5
    iget-object v0, p0, Lagib;->n:Lagip;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 74
    :sswitch_7
    iget-object v0, p0, Lagib;->m:Lagin;

    if-nez v0, :cond_6

    new-instance v0, Lagin;

    invoke-direct {v0}, Lagin;-><init>()V

    iput-object v0, p0, Lagib;->m:Lagin;

    .line 75
    :cond_6
    iget-object v0, p0, Lagib;->m:Lagin;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 76
    :sswitch_8
    iget-object v0, p0, Lagib;->l:Lagjs;

    if-nez v0, :cond_7

    new-instance v0, Lagjs;

    invoke-direct {v0}, Lagjs;-><init>()V

    iput-object v0, p0, Lagib;->l:Lagjs;

    .line 77
    :cond_7
    iget-object v0, p0, Lagib;->l:Lagjs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 78
    :sswitch_9
    iget-object v0, p0, Lagib;->k:Lagkh;

    if-nez v0, :cond_8

    new-instance v0, Lagkh;

    invoke-direct {v0}, Lagkh;-><init>()V

    iput-object v0, p0, Lagib;->k:Lagkh;

    .line 79
    :cond_8
    iget-object v0, p0, Lagib;->k:Lagkh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 80
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagib;->c:[B

    iget v0, p0, Lagib;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagib;->a:I

    goto/16 :goto_0

    .line 81
    :sswitch_b
    iget-object v0, p0, Lagib;->j:Lagki;

    if-nez v0, :cond_9

    new-instance v0, Lagki;

    invoke-direct {v0}, Lagki;-><init>()V

    iput-object v0, p0, Lagib;->j:Lagki;

    .line 82
    :cond_9
    iget-object v0, p0, Lagib;->j:Lagki;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 83
    :sswitch_c
    iget-object v0, p0, Lagib;->i:Lagjh;

    if-nez v0, :cond_a

    new-instance v0, Lagjh;

    invoke-direct {v0}, Lagjh;-><init>()V

    iput-object v0, p0, Lagib;->i:Lagjh;

    .line 84
    :cond_a
    iget-object v0, p0, Lagib;->i:Lagjh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 85
    :sswitch_d
    iget-object v0, p0, Lagib;->h:Lagkc;

    if-nez v0, :cond_b

    new-instance v0, Lagkc;

    invoke-direct {v0}, Lagkc;-><init>()V

    iput-object v0, p0, Lagib;->h:Lagkc;

    .line 86
    :cond_b
    iget-object v0, p0, Lagib;->h:Lagkc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 87
    :sswitch_e
    iget-object v0, p0, Lagib;->g:Lagij;

    if-nez v0, :cond_c

    new-instance v0, Lagij;

    invoke-direct {v0}, Lagij;-><init>()V

    iput-object v0, p0, Lagib;->g:Lagij;

    .line 88
    :cond_c
    iget-object v0, p0, Lagib;->g:Lagij;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_f
    iget-object v0, p0, Lagib;->f:Lagjx;

    if-nez v0, :cond_d

    new-instance v0, Lagjx;

    invoke-direct {v0}, Lagjx;-><init>()V

    iput-object v0, p0, Lagib;->f:Lagjx;

    .line 90
    :cond_d
    iget-object v0, p0, Lagib;->f:Lagjx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 91
    :sswitch_10
    sget-object v0, Lagcy;->c:Lagcy;

    .line 92
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 93
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v2, p0, Lagib;->b:Lagcy;

    if-nez v2, :cond_e

    goto :goto_3

    .line 95
    :cond_e
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 96
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 94
    :goto_3
    iput-object v0, p0, Lagib;->b:Lagcy;

    goto/16 :goto_0

    :goto_4
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x62 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 97
    iget-object v0, p0, Lagib;->b:Lagcy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 98
    :cond_0
    iget-object v0, p0, Lagib;->f:Lagjx;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 99
    :cond_1
    iget-object v0, p0, Lagib;->g:Lagij;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 100
    :cond_2
    iget-object v0, p0, Lagib;->h:Lagkc;

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 101
    :cond_3
    iget-object v0, p0, Lagib;->i:Lagjh;

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 102
    :cond_4
    iget-object v0, p0, Lagib;->j:Lagki;

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_5
    iget v0, p0, Lagib;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lagib;->c:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 104
    :cond_6
    iget-object v0, p0, Lagib;->k:Lagkh;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_7
    iget-object v0, p0, Lagib;->l:Lagjs;

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_8
    iget-object v0, p0, Lagib;->m:Lagin;

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_9
    iget-object v0, p0, Lagib;->n:Lagip;

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_a
    iget v0, p0, Lagib;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xd

    iget-boolean v1, p0, Lagib;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 109
    :cond_b
    iget v0, p0, Lagib;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    const/16 v0, 0xe

    iget-boolean v1, p0, Lagib;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 110
    :cond_c
    iget-object v0, p0, Lagib;->o:Lagkm;

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_d
    iget-object v0, p0, Lagib;->p:Lagjj;

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 112
    :cond_e
    iget-object v0, p0, Lagib;->q:Lagdm;

    if-eqz v0, :cond_f

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 113
    :cond_f
    iget-object v0, p0, Lagib;->r:Lagdq;

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 114
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
