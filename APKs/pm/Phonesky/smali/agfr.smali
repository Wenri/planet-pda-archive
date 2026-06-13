.class public final Lagfr;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static final a:Lafny;


# instance fields
.field public b:Laggg;

.field public c:Laggy;

.field public d:Lagha;

.field public e:Laghi;

.field public f:Laggh;

.field public g:Lagfu;

.field public h:Lagfw;

.field public i:Laggz;

.field public j:Lagat;

.field public k:Laggi;

.field public l:Lagfv;

.field public m:Laggq;

.field public n:Lagfx;

.field public o:Laggb;

.field public p:Lagft;

.field public q:Lagfy;

.field public r:Laggj;

.field public s:Lagbc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lagfr;

    const-wide/32 v1, 0x46f5d6a2

    invoke-static {v0, v1, v2}, Lafny;->a(Ljava/lang/Class;J)Lafny;

    move-result-object v0

    sput-object v0, Lagfr;->a:Lafny;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagfr;->b:Laggg;

    iput-object v0, p0, Lagfr;->c:Laggy;

    iput-object v0, p0, Lagfr;->d:Lagha;

    iput-object v0, p0, Lagfr;->e:Laghi;

    iput-object v0, p0, Lagfr;->f:Laggh;

    iput-object v0, p0, Lagfr;->g:Lagfu;

    iput-object v0, p0, Lagfr;->h:Lagfw;

    iput-object v0, p0, Lagfr;->i:Laggz;

    iput-object v0, p0, Lagfr;->j:Lagat;

    iput-object v0, p0, Lagfr;->k:Laggi;

    iput-object v0, p0, Lagfr;->l:Lagfv;

    iput-object v0, p0, Lagfr;->m:Laggq;

    iput-object v0, p0, Lagfr;->n:Lagfx;

    iput-object v0, p0, Lagfr;->o:Laggb;

    iput-object v0, p0, Lagfr;->p:Lagft;

    iput-object v0, p0, Lagfr;->q:Lagfy;

    iput-object v0, p0, Lagfr;->r:Laggj;

    iput-object v0, p0, Lagfr;->s:Lagbc;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagfr;->b:Laggg;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagfr;->c:Laggy;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagfr;->d:Lagha;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagfr;->e:Laghi;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagfr;->f:Laggh;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagfr;->g:Lagfu;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagfr;->h:Lagfw;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagfr;->i:Laggz;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lagfr;->j:Lagat;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lagfr;->k:Laggi;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lagfr;->l:Lagfv;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget-object v1, p0, Lagfr;->m:Laggq;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget-object v1, p0, Lagfr;->n:Lagfx;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget-object v1, p0, Lagfr;->o:Laggb;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget-object v1, p0, Lagfr;->p:Lagft;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_e
    iget-object v1, p0, Lagfr;->q:Lagfy;

    if-eqz v1, :cond_f

    const/16 v2, 0x10

    .line 32
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_f
    iget-object v1, p0, Lagfr;->r:Laggj;

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    .line 34
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_10
    iget-object v1, p0, Lagfr;->s:Lagbc;

    if-eqz v1, :cond_11

    const/16 v2, 0x12

    .line 36
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 56
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 57
    :sswitch_0
    sget-object v0, Lagbc;->e:Lagbc;

    .line 58
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 59
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbc;

    iget-object v2, p0, Lagfr;->s:Lagbc;

    if-nez v2, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 62
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbc;

    .line 60
    :goto_1
    iput-object v0, p0, Lagfr;->s:Lagbc;

    goto :goto_0

    .line 63
    :sswitch_1
    iget-object v0, p0, Lagfr;->r:Laggj;

    if-nez v0, :cond_2

    new-instance v0, Laggj;

    invoke-direct {v0}, Laggj;-><init>()V

    iput-object v0, p0, Lagfr;->r:Laggj;

    .line 64
    :cond_2
    iget-object v0, p0, Lagfr;->r:Laggj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 65
    :sswitch_2
    iget-object v0, p0, Lagfr;->q:Lagfy;

    if-nez v0, :cond_3

    new-instance v0, Lagfy;

    invoke-direct {v0}, Lagfy;-><init>()V

    iput-object v0, p0, Lagfr;->q:Lagfy;

    .line 66
    :cond_3
    iget-object v0, p0, Lagfr;->q:Lagfy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 67
    :sswitch_3
    iget-object v0, p0, Lagfr;->p:Lagft;

    if-nez v0, :cond_4

    new-instance v0, Lagft;

    invoke-direct {v0}, Lagft;-><init>()V

    iput-object v0, p0, Lagfr;->p:Lagft;

    .line 68
    :cond_4
    iget-object v0, p0, Lagfr;->p:Lagft;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 69
    :sswitch_4
    iget-object v0, p0, Lagfr;->o:Laggb;

    if-nez v0, :cond_5

    new-instance v0, Laggb;

    invoke-direct {v0}, Laggb;-><init>()V

    iput-object v0, p0, Lagfr;->o:Laggb;

    .line 70
    :cond_5
    iget-object v0, p0, Lagfr;->o:Laggb;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 71
    :sswitch_5
    iget-object v0, p0, Lagfr;->n:Lagfx;

    if-nez v0, :cond_6

    new-instance v0, Lagfx;

    invoke-direct {v0}, Lagfx;-><init>()V

    iput-object v0, p0, Lagfr;->n:Lagfx;

    .line 72
    :cond_6
    iget-object v0, p0, Lagfr;->n:Lagfx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 73
    :sswitch_6
    iget-object v0, p0, Lagfr;->m:Laggq;

    if-nez v0, :cond_7

    new-instance v0, Laggq;

    invoke-direct {v0}, Laggq;-><init>()V

    iput-object v0, p0, Lagfr;->m:Laggq;

    .line 74
    :cond_7
    iget-object v0, p0, Lagfr;->m:Laggq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 75
    :sswitch_7
    iget-object v0, p0, Lagfr;->l:Lagfv;

    if-nez v0, :cond_8

    new-instance v0, Lagfv;

    invoke-direct {v0}, Lagfv;-><init>()V

    iput-object v0, p0, Lagfr;->l:Lagfv;

    .line 76
    :cond_8
    iget-object v0, p0, Lagfr;->l:Lagfv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 77
    :sswitch_8
    iget-object v0, p0, Lagfr;->k:Laggi;

    if-nez v0, :cond_9

    new-instance v0, Laggi;

    invoke-direct {v0}, Laggi;-><init>()V

    iput-object v0, p0, Lagfr;->k:Laggi;

    .line 78
    :cond_9
    iget-object v0, p0, Lagfr;->k:Laggi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 79
    :sswitch_9
    sget-object v0, Lagat;->c:Lagat;

    .line 80
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 81
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagat;

    iget-object v2, p0, Lagfr;->j:Lagat;

    if-nez v2, :cond_a

    goto :goto_2

    .line 83
    :cond_a
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 84
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagat;

    .line 82
    :goto_2
    iput-object v0, p0, Lagfr;->j:Lagat;

    goto/16 :goto_0

    .line 85
    :sswitch_a
    iget-object v0, p0, Lagfr;->i:Laggz;

    if-nez v0, :cond_b

    new-instance v0, Laggz;

    invoke-direct {v0}, Laggz;-><init>()V

    iput-object v0, p0, Lagfr;->i:Laggz;

    .line 86
    :cond_b
    iget-object v0, p0, Lagfr;->i:Laggz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 87
    :sswitch_b
    iget-object v0, p0, Lagfr;->h:Lagfw;

    if-nez v0, :cond_c

    new-instance v0, Lagfw;

    invoke-direct {v0}, Lagfw;-><init>()V

    iput-object v0, p0, Lagfr;->h:Lagfw;

    .line 88
    :cond_c
    iget-object v0, p0, Lagfr;->h:Lagfw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_c
    iget-object v0, p0, Lagfr;->g:Lagfu;

    if-nez v0, :cond_d

    new-instance v0, Lagfu;

    invoke-direct {v0}, Lagfu;-><init>()V

    iput-object v0, p0, Lagfr;->g:Lagfu;

    .line 90
    :cond_d
    iget-object v0, p0, Lagfr;->g:Lagfu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 91
    :sswitch_d
    iget-object v0, p0, Lagfr;->f:Laggh;

    if-nez v0, :cond_e

    new-instance v0, Laggh;

    invoke-direct {v0}, Laggh;-><init>()V

    iput-object v0, p0, Lagfr;->f:Laggh;

    .line 92
    :cond_e
    iget-object v0, p0, Lagfr;->f:Laggh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 93
    :sswitch_e
    iget-object v0, p0, Lagfr;->e:Laghi;

    if-nez v0, :cond_f

    new-instance v0, Laghi;

    invoke-direct {v0}, Laghi;-><init>()V

    iput-object v0, p0, Lagfr;->e:Laghi;

    .line 94
    :cond_f
    iget-object v0, p0, Lagfr;->e:Laghi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 95
    :sswitch_f
    iget-object v0, p0, Lagfr;->d:Lagha;

    if-nez v0, :cond_10

    new-instance v0, Lagha;

    invoke-direct {v0}, Lagha;-><init>()V

    iput-object v0, p0, Lagfr;->d:Lagha;

    .line 96
    :cond_10
    iget-object v0, p0, Lagfr;->d:Lagha;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 97
    :sswitch_10
    iget-object v0, p0, Lagfr;->c:Laggy;

    if-nez v0, :cond_11

    new-instance v0, Laggy;

    invoke-direct {v0}, Laggy;-><init>()V

    iput-object v0, p0, Lagfr;->c:Laggy;

    .line 98
    :cond_11
    iget-object v0, p0, Lagfr;->c:Laggy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 99
    :sswitch_11
    iget-object v0, p0, Lagfr;->b:Laggg;

    if-nez v0, :cond_12

    new-instance v0, Laggg;

    invoke-direct {v0}, Laggg;-><init>()V

    iput-object v0, p0, Lagfr;->b:Laggg;

    .line 100
    :cond_12
    iget-object v0, p0, Lagfr;->b:Laggg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_3
    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lagfr;->b:Laggg;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 102
    :cond_0
    iget-object v0, p0, Lagfr;->c:Laggy;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_1
    iget-object v0, p0, Lagfr;->d:Lagha;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 104
    :cond_2
    iget-object v0, p0, Lagfr;->e:Laghi;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_3
    iget-object v0, p0, Lagfr;->f:Laggh;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_4
    iget-object v0, p0, Lagfr;->g:Lagfu;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 107
    :cond_5
    iget-object v0, p0, Lagfr;->h:Lagfw;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_6
    iget-object v0, p0, Lagfr;->i:Laggz;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 109
    :cond_7
    iget-object v0, p0, Lagfr;->j:Lagat;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_8
    iget-object v0, p0, Lagfr;->k:Laggi;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 111
    :cond_9
    iget-object v0, p0, Lagfr;->l:Lagfv;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 112
    :cond_a
    iget-object v0, p0, Lagfr;->m:Laggq;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 113
    :cond_b
    iget-object v0, p0, Lagfr;->n:Lagfx;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 114
    :cond_c
    iget-object v0, p0, Lagfr;->o:Laggb;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 115
    :cond_d
    iget-object v0, p0, Lagfr;->p:Lagft;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 116
    :cond_e
    iget-object v0, p0, Lagfr;->q:Lagfy;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 117
    :cond_f
    iget-object v0, p0, Lagfr;->r:Laggj;

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 118
    :cond_10
    iget-object v0, p0, Lagfr;->s:Lagbc;

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 119
    :cond_11
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
