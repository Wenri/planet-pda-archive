.class public final Lvtz;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lvtz;


# instance fields
.field private b:Lvth;

.field private c:Lvtl;

.field private d:Lvtn;

.field private e:Lvtp;

.field private f:Lvtd;

.field private g:Lvtj;

.field private h:Lvuc;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Lvtb;

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/Integer;

.field private n:Ljava/lang/Integer;

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/Integer;

.field private q:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvtz;->b:Lvth;

    iput-object v0, p0, Lvtz;->c:Lvtl;

    iput-object v0, p0, Lvtz;->d:Lvtn;

    iput-object v0, p0, Lvtz;->e:Lvtp;

    iput-object v0, p0, Lvtz;->f:Lvtd;

    iput-object v0, p0, Lvtz;->g:Lvtj;

    iput-object v0, p0, Lvtz;->h:Lvuc;

    iput-object v0, p0, Lvtz;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->k:Lvtb;

    iput-object v0, p0, Lvtz;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->p:Ljava/lang/Integer;

    iput-object v0, p0, Lvtz;->q:Ljava/lang/Long;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lvtz;->b:Lvth;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lvtz;->c:Lvtl;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lvtz;->d:Lvtn;

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lvtz;->e:Lvtp;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lvtz;->f:Lvtd;

    if-eqz v1, :cond_4

    const/16 v2, 0x9

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lvtz;->g:Lvtj;

    if-eqz v1, :cond_5

    const/16 v2, 0xa

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lvtz;->h:Lvuc;

    if-eqz v1, :cond_6

    const/16 v2, 0xb

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lvtz;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/16 v2, 0xc

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lvtz;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/16 v2, 0xd

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lvtz;->k:Lvtb;

    if-eqz v1, :cond_9

    const/16 v2, 0xe

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lvtz;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v2, 0xf

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    iget-object v1, p0, Lvtz;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v2, 0x10

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget-object v1, p0, Lvtz;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v2, 0x11

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget-object v1, p0, Lvtz;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const/16 v2, 0x12

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget-object v1, p0, Lvtz;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v2, 0x13

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_e
    iget-object v1, p0, Lvtz;->q:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const/16 v2, 0x14

    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 50
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 51
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lvtz;->q:Ljava/lang/Long;

    goto :goto_0

    .line 53
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->p:Ljava/lang/Integer;

    goto :goto_0

    .line 55
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->o:Ljava/lang/Integer;

    goto :goto_0

    .line 57
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->n:Ljava/lang/Integer;

    goto :goto_0

    .line 59
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->m:Ljava/lang/Integer;

    goto :goto_0

    .line 61
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->l:Ljava/lang/Integer;

    goto :goto_0

    .line 63
    :sswitch_6
    sget-object v0, Lvtb;->a:Lvtb;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtb;

    iget-object v2, p0, Lvtz;->k:Lvtb;

    if-nez v2, :cond_1

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    check-cast v1, Lvte;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtb;

    .line 66
    :goto_1
    iput-object v0, p0, Lvtz;->k:Lvtb;

    goto :goto_0

    .line 69
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->j:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 71
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtz;->i:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 73
    :sswitch_9
    iget-object v0, p0, Lvtz;->h:Lvuc;

    if-nez v0, :cond_2

    new-instance v0, Lvuc;

    invoke-direct {v0}, Lvuc;-><init>()V

    iput-object v0, p0, Lvtz;->h:Lvuc;

    .line 74
    :cond_2
    iget-object v0, p0, Lvtz;->h:Lvuc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 75
    :sswitch_a
    sget-object v0, Lvtj;->a:Lvtj;

    .line 76
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 77
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtj;

    iget-object v2, p0, Lvtz;->g:Lvtj;

    if-nez v2, :cond_3

    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 80
    check-cast v1, Lvtm;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtj;

    .line 78
    :goto_2
    iput-object v0, p0, Lvtz;->g:Lvtj;

    goto/16 :goto_0

    .line 81
    :sswitch_b
    sget-object v0, Lvtd;->a:Lvtd;

    .line 82
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 83
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtd;

    iget-object v2, p0, Lvtz;->f:Lvtd;

    if-nez v2, :cond_4

    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 86
    check-cast v1, Lvtg;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtd;

    .line 84
    :goto_3
    iput-object v0, p0, Lvtz;->f:Lvtd;

    goto/16 :goto_0

    .line 87
    :sswitch_c
    sget-object v0, Lvtp;->a:Lvtp;

    .line 88
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 89
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtp;

    iget-object v2, p0, Lvtz;->e:Lvtp;

    if-nez v2, :cond_5

    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 92
    check-cast v1, Lvts;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtp;

    .line 90
    :goto_4
    iput-object v0, p0, Lvtz;->e:Lvtp;

    goto/16 :goto_0

    .line 93
    :sswitch_d
    sget-object v0, Lvtn;->a:Lvtn;

    .line 94
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 95
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtn;

    iget-object v2, p0, Lvtz;->d:Lvtn;

    if-nez v2, :cond_6

    goto :goto_5

    .line 97
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 98
    check-cast v1, Lvtq;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtn;

    .line 96
    :goto_5
    iput-object v0, p0, Lvtz;->d:Lvtn;

    goto/16 :goto_0

    .line 99
    :sswitch_e
    sget-object v0, Lvtl;->a:Lvtl;

    .line 100
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 101
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtl;

    iget-object v2, p0, Lvtz;->c:Lvtl;

    if-nez v2, :cond_7

    goto :goto_6

    .line 103
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 104
    check-cast v1, Lvto;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtl;

    .line 102
    :goto_6
    iput-object v0, p0, Lvtz;->c:Lvtl;

    goto/16 :goto_0

    .line 105
    :sswitch_f
    sget-object v0, Lvth;->a:Lvth;

    .line 106
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 107
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvth;

    iget-object v2, p0, Lvtz;->b:Lvth;

    if-nez v2, :cond_8

    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 110
    check-cast v1, Lvtk;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvth;

    .line 108
    :goto_7
    iput-object v0, p0, Lvtz;->b:Lvth;

    goto/16 :goto_0

    :goto_8
    :sswitch_10
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x2a -> :sswitch_f
        0x32 -> :sswitch_e
        0x3a -> :sswitch_d
        0x42 -> :sswitch_c
        0x4a -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x60 -> :sswitch_8
        0x68 -> :sswitch_7
        0x72 -> :sswitch_6
        0x78 -> :sswitch_5
        0x80 -> :sswitch_4
        0x88 -> :sswitch_3
        0x90 -> :sswitch_2
        0x98 -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 111
    iget-object v0, p0, Lvtz;->b:Lvth;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 112
    :cond_0
    iget-object v0, p0, Lvtz;->c:Lvtl;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 113
    :cond_1
    iget-object v0, p0, Lvtz;->d:Lvtn;

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 114
    :cond_2
    iget-object v0, p0, Lvtz;->e:Lvtp;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 115
    :cond_3
    iget-object v0, p0, Lvtz;->f:Lvtd;

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 116
    :cond_4
    iget-object v0, p0, Lvtz;->g:Lvtj;

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 117
    :cond_5
    iget-object v0, p0, Lvtz;->h:Lvuc;

    if-eqz v0, :cond_6

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 118
    :cond_6
    iget-object v0, p0, Lvtz;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 119
    :cond_7
    iget-object v0, p0, Lvtz;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const/16 v1, 0xd

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 120
    :cond_8
    iget-object v0, p0, Lvtz;->k:Lvtb;

    if-eqz v0, :cond_9

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 121
    :cond_9
    iget-object v0, p0, Lvtz;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v1, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 122
    :cond_a
    iget-object v0, p0, Lvtz;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v1, 0x10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 123
    :cond_b
    iget-object v0, p0, Lvtz;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v1, 0x11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 124
    :cond_c
    iget-object v0, p0, Lvtz;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/16 v1, 0x12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 125
    :cond_d
    iget-object v0, p0, Lvtz;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/16 v1, 0x13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 126
    :cond_e
    iget-object v0, p0, Lvtz;->q:Ljava/lang/Long;

    if-eqz v0, :cond_f

    const/16 v1, 0x14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 127
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
