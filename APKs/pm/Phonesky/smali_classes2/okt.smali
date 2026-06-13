.class public final Lokt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private e:Z

.field private f:Z

.field private g:J

.field private h:J

.field private i:J

.field private j:Lahqx;

.field private k:Z

.field private l:Z

.field private m:Lahqv;

.field private n:Lojm;

.field private o:Loic;

.field private p:I

.field private q:Lohv;

.field private r:Z

.field private s:Lafos;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokt;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lokt;->b:J

    iput-wide v1, p0, Lokt;->c:J

    iput-wide v1, p0, Lokt;->d:J

    iput-boolean v0, p0, Lokt;->e:Z

    iput-boolean v0, p0, Lokt;->f:Z

    iput-wide v1, p0, Lokt;->g:J

    iput-wide v1, p0, Lokt;->h:J

    iput-wide v1, p0, Lokt;->i:J

    const/4 v1, 0x0

    iput-object v1, p0, Lokt;->j:Lahqx;

    iput-boolean v0, p0, Lokt;->k:Z

    iput-boolean v0, p0, Lokt;->l:Z

    iput-object v1, p0, Lokt;->m:Lahqv;

    iput-object v1, p0, Lokt;->n:Lojm;

    iput-object v1, p0, Lokt;->o:Loic;

    const/4 v2, 0x1

    iput v2, p0, Lokt;->p:I

    iput-object v1, p0, Lokt;->q:Lohv;

    iput-boolean v0, p0, Lokt;->r:Z

    iput-object v1, p0, Lokt;->s:Lafos;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lokt;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lokt;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lokt;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lokt;->c:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lokt;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lokt;->a:I

    and-int/lit8 v1, v1, 0x40

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lokt;->h:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v4, p0, Lokt;->i:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lokt;->j:Lahqx;

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    .line 8
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    .line 12
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Lokt;->m:Lahqv;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget-object v1, p0, Lokt;->n:Lojm;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget-object v1, p0, Lokt;->o:Loic;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget v2, p0, Lokt;->p:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_b
    iget-object v1, p0, Lokt;->s:Lafos;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_c
    iget v1, p0, Lokt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget-wide v4, p0, Lokt;->g:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_d
    iget-object v1, p0, Lokt;->q:Lohv;

    const/16 v2, 0x10

    if-eqz v1, :cond_e

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_e
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_f
    iget v1, p0, Lokt;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_10

    const/16 v1, 0x12

    iget-wide v3, p0, Lokt;->d:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_10
    iget v1, p0, Lokt;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x13

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 49
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 50
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokt;->f:Z

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lokt;->a:I

    goto :goto_0

    .line 51
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lokt;->d:J

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokt;->a:I

    goto :goto_0

    .line 53
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokt;->r:Z

    iget v0, p0, Lokt;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lokt;->a:I

    goto :goto_0

    .line 54
    :sswitch_3
    iget-object v0, p0, Lokt;->q:Lohv;

    if-nez v0, :cond_1

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lokt;->q:Lohv;

    .line 55
    :cond_1
    iget-object v0, p0, Lokt;->q:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 56
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lokt;->g:J

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lokt;->a:I

    goto :goto_0

    .line 58
    :sswitch_5
    sget-object v0, Lafos;->b:Lafos;

    .line 59
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafos;

    iget-object v2, p0, Lokt;->s:Lafos;

    if-nez v2, :cond_2

    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    check-cast v1, Lafka;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafos;

    .line 61
    :goto_1
    iput-object v0, p0, Lokt;->s:Lafos;

    goto/16 :goto_0

    .line 64
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 65
    iput v0, p0, Lokt;->p:I

    iget v0, p0, Lokt;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 66
    :sswitch_7
    iget-object v0, p0, Lokt;->o:Loic;

    if-nez v0, :cond_3

    new-instance v0, Loic;

    invoke-direct {v0}, Loic;-><init>()V

    iput-object v0, p0, Lokt;->o:Loic;

    .line 67
    :cond_3
    iget-object v0, p0, Lokt;->o:Loic;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 68
    :sswitch_8
    iget-object v0, p0, Lokt;->n:Lojm;

    if-nez v0, :cond_4

    new-instance v0, Lojm;

    invoke-direct {v0}, Lojm;-><init>()V

    iput-object v0, p0, Lokt;->n:Lojm;

    .line 69
    :cond_4
    iget-object v0, p0, Lokt;->n:Lojm;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 70
    :sswitch_9
    sget-object v0, Lahqv;->a:Lahqv;

    .line 71
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 72
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqv;

    iget-object v2, p0, Lokt;->m:Lahqv;

    if-nez v2, :cond_5

    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 75
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqv;

    .line 73
    :goto_2
    iput-object v0, p0, Lokt;->m:Lahqv;

    goto/16 :goto_0

    .line 76
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokt;->l:Z

    iget v0, p0, Lokt;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokt;->k:Z

    iget v0, p0, Lokt;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_c
    sget-object v0, Lahqx;->d:Lahqx;

    .line 79
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 80
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqx;

    iget-object v2, p0, Lokt;->j:Lahqx;

    if-nez v2, :cond_6

    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 83
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqx;

    .line 81
    :goto_3
    iput-object v0, p0, Lokt;->j:Lahqx;

    goto/16 :goto_0

    .line 84
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lokt;->i:J

    iget v0, p0, Lokt;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 86
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lokt;->h:J

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 88
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lokt;->e:Z

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 89
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lokt;->c:J

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    .line 91
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lokt;->b:J

    iget v0, p0, Lokt;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokt;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0x8 -> :sswitch_11
        0x10 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x28 -> :sswitch_d
        0x32 -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x60 -> :sswitch_6
        0x6a -> :sswitch_5
        0x70 -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x90 -> :sswitch_1
        0x98 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 93
    iget v0, p0, Lokt;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lokt;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 94
    :cond_0
    iget v0, p0, Lokt;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lokt;->c:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 95
    :cond_1
    iget v0, p0, Lokt;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lokt;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 96
    :cond_2
    iget v0, p0, Lokt;->a:I

    and-int/lit8 v0, v0, 0x40

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lokt;->h:J

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 97
    :cond_3
    iget v0, p0, Lokt;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v3, p0, Lokt;->i:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 98
    :cond_4
    iget-object v0, p0, Lokt;->j:Lahqx;

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 99
    :cond_5
    iget v0, p0, Lokt;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v3, p0, Lokt;->k:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 100
    :cond_6
    iget v0, p0, Lokt;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lokt;->l:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 101
    :cond_7
    iget-object v0, p0, Lokt;->m:Lahqv;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 102
    :cond_8
    iget-object v0, p0, Lokt;->n:Lojm;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_9
    iget-object v0, p0, Lokt;->o:Loic;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_a
    iget v0, p0, Lokt;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget v1, p0, Lokt;->p:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 105
    :cond_b
    iget-object v0, p0, Lokt;->s:Lafos;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 106
    :cond_c
    iget v0, p0, Lokt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-wide v3, p0, Lokt;->g:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 107
    :cond_d
    iget-object v0, p0, Lokt;->q:Lohv;

    const/16 v1, 0x10

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_e
    iget v0, p0, Lokt;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    iget-boolean v3, p0, Lokt;->r:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 109
    :cond_f
    iget v0, p0, Lokt;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    const/16 v0, 0x12

    iget-wide v2, p0, Lokt;->d:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 110
    :cond_10
    iget v0, p0, Lokt;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x13

    iget-boolean v1, p0, Lokt;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 111
    :cond_11
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Lokt;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 2
    check-cast p1, Lokt;

    iget v1, p0, Lokt;->a:I

    iget v3, p1, Lokt;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_15

    iget-wide v4, p0, Lokt;->b:J

    iget-wide v6, p1, Lokt;->b:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_15

    .line 3
    iget-wide v4, p0, Lokt;->c:J

    iget-wide v6, p1, Lokt;->c:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit8 v4, v1, 0x4

    and-int/lit8 v5, v3, 0x4

    if-ne v4, v5, :cond_15

    .line 4
    iget-wide v4, p0, Lokt;->d:J

    iget-wide v6, p1, Lokt;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_15

    .line 5
    iget-boolean v4, p0, Lokt;->e:Z

    iget-boolean v5, p1, Lokt;->e:Z

    if-ne v4, v5, :cond_15

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_15

    .line 6
    iget-boolean v4, p0, Lokt;->f:Z

    iget-boolean v5, p1, Lokt;->f:Z

    if-ne v4, v5, :cond_15

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_15

    .line 7
    iget-wide v4, p0, Lokt;->g:J

    iget-wide v6, p1, Lokt;->g:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit8 v4, v1, 0x40

    and-int/lit8 v5, v3, 0x40

    if-ne v4, v5, :cond_15

    .line 8
    iget-wide v4, p0, Lokt;->h:J

    iget-wide v6, p1, Lokt;->h:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_15

    and-int/lit16 v1, v1, 0x80

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_15

    .line 9
    iget-wide v3, p0, Lokt;->i:J

    iget-wide v5, p1, Lokt;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_15

    iget-object v1, p0, Lokt;->j:Lahqx;

    if-nez v1, :cond_1

    iget-object v1, p1, Lokt;->j:Lahqx;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 23
    :cond_1
    iget-object v3, p1, Lokt;->j:Lahqx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 10
    :cond_2
    :goto_0
    iget v1, p0, Lokt;->a:I

    iget v3, p1, Lokt;->a:I

    and-int/lit16 v4, v1, 0x100

    and-int/lit16 v5, v3, 0x100

    if-ne v4, v5, :cond_15

    iget-boolean v4, p0, Lokt;->k:Z

    iget-boolean v5, p1, Lokt;->k:Z

    if-ne v4, v5, :cond_15

    and-int/lit16 v1, v1, 0x200

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_15

    .line 11
    iget-boolean v1, p0, Lokt;->l:Z

    iget-boolean v3, p1, Lokt;->l:Z

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Lokt;->m:Lahqv;

    if-nez v1, :cond_4

    iget-object v1, p1, Lokt;->m:Lahqv;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 22
    :cond_4
    iget-object v3, p1, Lokt;->m:Lahqv;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 12
    :cond_5
    :goto_1
    iget-object v1, p0, Lokt;->n:Lojm;

    if-nez v1, :cond_7

    iget-object v1, p1, Lokt;->n:Lojm;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 21
    :cond_7
    iget-object v3, p1, Lokt;->n:Lojm;

    invoke-virtual {v1, v3}, Lojm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 13
    :cond_8
    :goto_2
    iget-object v1, p0, Lokt;->o:Loic;

    if-nez v1, :cond_a

    iget-object v1, p1, Lokt;->o:Loic;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 20
    :cond_a
    iget-object v3, p1, Lokt;->o:Loic;

    invoke-virtual {v1, v3}, Loic;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 14
    :cond_b
    :goto_3
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x400

    iget v3, p1, Lokt;->a:I

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_15

    iget v1, p0, Lokt;->p:I

    iget v3, p1, Lokt;->p:I

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Lokt;->q:Lohv;

    if-nez v1, :cond_d

    iget-object v1, p1, Lokt;->q:Lohv;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 19
    :cond_d
    iget-object v3, p1, Lokt;->q:Lohv;

    invoke-virtual {v1, v3}, Lohv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 15
    :cond_e
    :goto_4
    iget v1, p0, Lokt;->a:I

    and-int/lit16 v1, v1, 0x800

    iget v3, p1, Lokt;->a:I

    and-int/lit16 v3, v3, 0x800

    if-ne v1, v3, :cond_15

    iget-boolean v1, p0, Lokt;->r:Z

    iget-boolean v3, p1, Lokt;->r:Z

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Lokt;->s:Lafos;

    if-nez v1, :cond_10

    iget-object v1, p1, Lokt;->s:Lafos;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 18
    :cond_10
    iget-object v3, p1, Lokt;->s:Lafos;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 16
    :cond_11
    :goto_5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    .line 17
    :cond_12
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 16
    :cond_13
    :goto_6
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lokt;->b:J

    .line 3
    iget-wide v3, p0, Lokt;->c:J

    .line 4
    iget-wide v5, p0, Lokt;->d:J

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    xor-long/2addr v1, v8

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v5, v7

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lokt;->e:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lokt;->f:Z

    if-nez v1, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    .line 7
    :goto_1
    iget-wide v4, p0, Lokt;->g:J

    .line 8
    iget-wide v8, p0, Lokt;->h:J

    .line 9
    iget-wide v10, p0, Lokt;->i:J

    .line 10
    iget-object v6, p0, Lokt;->j:Lahqx;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v12, v4, v7

    xor-long/2addr v4, v12

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v4, v8, v7

    xor-long/2addr v4, v8

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v4, v10, v7

    xor-long/2addr v4, v10

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v6, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    .line 41
    :cond_2
    iget v4, v6, Lafia;->af:I

    if-eqz v4, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    sget-object v4, Laflw;->a:Laflw;

    .line 44
    invoke-virtual {v4, v6}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v6}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v6, Lafia;->af:I

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v4, p0, Lokt;->k:Z

    if-nez v4, :cond_4

    const/16 v4, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v4, 0x4cf

    :goto_3
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-boolean v4, p0, Lokt;->l:Z

    if-nez v4, :cond_5

    const/16 v4, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v4, 0x4cf

    .line 14
    :goto_4
    iget-object v5, p0, Lokt;->m:Lahqv;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    .line 35
    :cond_6
    iget v4, v5, Lafia;->af:I

    if-eqz v4, :cond_7

    goto :goto_5

    .line 37
    :cond_7
    sget-object v4, Laflw;->a:Laflw;

    .line 38
    invoke-virtual {v4, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v5, Lafia;->af:I

    .line 16
    :goto_5
    iget-object v5, p0, Lokt;->n:Lojm;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_8

    .line 17
    invoke-virtual {v5}, Lojm;->hashCode()I

    move-result v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    .line 18
    :goto_6
    iget-object v5, p0, Lokt;->o:Loic;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v5, :cond_9

    .line 19
    invoke-virtual {v5}, Loic;->hashCode()I

    move-result v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    .line 20
    :goto_7
    iget v5, p0, Lokt;->p:I

    .line 21
    iget-object v6, p0, Lokt;->q:Lohv;

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_a

    .line 22
    invoke-virtual {v6}, Lohv;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-boolean v4, p0, Lokt;->r:Z

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    const/16 v2, 0x4cf

    .line 24
    :goto_9
    iget-object v3, p0, Lokt;->s:Lafos;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_c

    const/4 v2, 0x0

    goto :goto_a

    .line 27
    :cond_c
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_d

    goto :goto_a

    .line 29
    :cond_d
    sget-object v2, Laflw;->a:Laflw;

    .line 30
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_e
    add-int/2addr v0, v1

    return v0
.end method
