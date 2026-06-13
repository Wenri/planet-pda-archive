.class public final Lvtx;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[J

.field public c:Lvtv;

.field public d:Lvtt;

.field public e:Lvst;

.field public f:Lvtr;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Lvua;

.field private j:Lvty;

.field private k:Lvsn;

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvtx;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lvtx;->a:Ljava/lang/String;

    iput-object v0, p0, Lvtx;->h:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, Lvtx;->l:I

    iput-object v0, p0, Lvtx;->i:Lvua;

    sget-object v1, Lafof;->b:[J

    iput-object v1, p0, Lvtx;->b:[J

    iput-object v0, p0, Lvtx;->c:Lvtv;

    iput-object v0, p0, Lvtx;->j:Lvty;

    iput-object v0, p0, Lvtx;->k:Lvsn;

    iput-object v0, p0, Lvtx;->d:Lvtt;

    iput-object v0, p0, Lvtx;->e:Lvst;

    iput-object v0, p0, Lvtx;->f:Lvtr;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Lvtx;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/16 v2, 0x9

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lvtx;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lvtx;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/16 v2, 0xb

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lvtx;->l:I

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_4

    const/16 v1, 0xc

    .line 33
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 37
    throw v0

    .line 8
    :cond_5
    :goto_0
    iget-object v1, p0, Lvtx;->i:Lvua;

    if-eqz v1, :cond_6

    const/16 v2, 0xd

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget-object v1, p0, Lvtx;->b:[J

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object v3, p0, Lvtx;->b:[J

    array-length v4, v3

    if-ge v1, v4, :cond_7

    aget-wide v4, v3, v1

    .line 12
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    .line 13
    :cond_8
    iget-object v1, p0, Lvtx;->c:Lvtv;

    if-eqz v1, :cond_9

    const/16 v2, 0xf

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget-object v1, p0, Lvtx;->j:Lvty;

    if-eqz v1, :cond_a

    const/16 v2, 0x10

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_a
    iget-object v1, p0, Lvtx;->k:Lvsn;

    if-eqz v1, :cond_b

    const/16 v2, 0x11

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget-object v1, p0, Lvtx;->d:Lvtt;

    if-eqz v1, :cond_c

    const/16 v2, 0x12

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget-object v1, p0, Lvtx;->e:Lvst;

    if-eqz v1, :cond_d

    const/16 v2, 0x13

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_d
    iget-object v1, p0, Lvtx;->f:Lvtr;

    if-eqz v1, :cond_e

    const/16 v2, 0x14

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 41
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 42
    :sswitch_0
    sget-object v0, Lvtr;->d:Lvtr;

    .line 43
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvtr;

    iget-object v2, p0, Lvtx;->f:Lvtr;

    if-nez v2, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    check-cast v1, Lvtu;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtr;

    .line 45
    :goto_1
    iput-object v0, p0, Lvtx;->f:Lvtr;

    goto :goto_0

    .line 48
    :sswitch_1
    sget-object v0, Lvst;->i:Lvst;

    .line 49
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 50
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvst;

    iget-object v2, p0, Lvtx;->e:Lvst;

    if-nez v2, :cond_2

    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 53
    check-cast v1, Lvsy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvst;

    .line 51
    :goto_2
    iput-object v0, p0, Lvtx;->e:Lvst;

    goto :goto_0

    .line 54
    :sswitch_2
    iget-object v0, p0, Lvtx;->d:Lvtt;

    if-nez v0, :cond_3

    new-instance v0, Lvtt;

    invoke-direct {v0}, Lvtt;-><init>()V

    iput-object v0, p0, Lvtx;->d:Lvtt;

    .line 55
    :cond_3
    iget-object v0, p0, Lvtx;->d:Lvtt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 56
    :sswitch_3
    sget-object v0, Lvsn;->d:Lvsn;

    .line 57
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsn;

    iget-object v2, p0, Lvtx;->k:Lvsn;

    if-nez v2, :cond_4

    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    check-cast v1, Lvsq;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsn;

    .line 59
    :goto_3
    iput-object v0, p0, Lvtx;->k:Lvsn;

    goto/16 :goto_0

    .line 62
    :sswitch_4
    iget-object v0, p0, Lvtx;->j:Lvty;

    if-nez v0, :cond_5

    new-instance v0, Lvty;

    invoke-direct {v0}, Lvty;-><init>()V

    iput-object v0, p0, Lvtx;->j:Lvty;

    .line 63
    :cond_5
    iget-object v0, p0, Lvtx;->j:Lvty;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 64
    :sswitch_5
    iget-object v0, p0, Lvtx;->c:Lvtv;

    if-nez v0, :cond_6

    new-instance v0, Lvtv;

    invoke-direct {v0}, Lvtv;-><init>()V

    iput-object v0, p0, Lvtx;->c:Lvtv;

    .line 65
    :cond_6
    iget-object v0, p0, Lvtx;->c:Lvtv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 66
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 67
    iget v1, p1, Lafnv;->b:I

    const/4 v2, 0x0

    .line 68
    :goto_4
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_a

    .line 69
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    iget-object v1, p0, Lvtx;->b:[J

    if-eqz v1, :cond_7

    array-length v4, v1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    add-int/2addr v2, v4

    new-array v5, v2, [J

    if-eqz v4, :cond_8

    .line 70
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    :cond_8
    :goto_6
    array-length v1, v5

    if-lt v4, v1, :cond_9

    .line 72
    iput-object v5, p0, Lvtx;->b:[J

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 73
    :cond_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v1

    .line 74
    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 77
    :cond_a
    invoke-virtual {p1}, Lafnv;->k()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :sswitch_7
    const/16 v0, 0x70

    .line 78
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lvtx;->b:[J

    if-eqz v1, :cond_b

    array-length v2, v1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [J

    if-eqz v2, :cond_c

    .line 79
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    :cond_c
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_d

    .line 81
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 82
    aput-wide v3, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 83
    :cond_d
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v3

    .line 84
    aput-wide v3, v0, v2

    iput-object v0, p0, Lvtx;->b:[J

    goto/16 :goto_0

    .line 87
    :sswitch_8
    iget-object v0, p0, Lvtx;->i:Lvua;

    if-nez v0, :cond_e

    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    iput-object v0, p0, Lvtx;->i:Lvua;

    .line 88
    :cond_e
    iget-object v0, p0, Lvtx;->i:Lvua;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 89
    :sswitch_9
    iget v1, p1, Lafnv;->b:I

    .line 90
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_f

    .line 92
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 91
    :cond_f
    invoke-static {v2}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtx;->l:I

    goto/16 :goto_0

    .line 93
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtx;->h:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 95
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvtx;->a:Ljava/lang/String;

    goto/16 :goto_0

    .line 96
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvtx;->g:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_9
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x48 -> :sswitch_c
        0x52 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x6a -> :sswitch_8
        0x70 -> :sswitch_7
        0x72 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x92 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 98
    iget-object v0, p0, Lvtx;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 99
    :cond_0
    iget-object v0, p0, Lvtx;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 100
    :cond_1
    iget-object v0, p0, Lvtx;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(II)V

    .line 101
    :cond_2
    iget v0, p0, Lvtx;->l:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 112
    throw p1

    .line 102
    :cond_5
    :goto_0
    iget-object v0, p0, Lvtx;->i:Lvua;

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 103
    :cond_6
    iget-object v0, p0, Lvtx;->b:[J

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 111
    :goto_1
    iget-object v1, p0, Lvtx;->b:[J

    array-length v2, v1

    if-ge v0, v2, :cond_8

    const/16 v2, 0xe

    aget-wide v3, v1, v0

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 104
    :cond_8
    :goto_2
    iget-object v0, p0, Lvtx;->c:Lvtv;

    if-eqz v0, :cond_9

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 105
    :cond_9
    iget-object v0, p0, Lvtx;->j:Lvty;

    if-eqz v0, :cond_a

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_a
    iget-object v0, p0, Lvtx;->k:Lvsn;

    if-eqz v0, :cond_b

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 107
    :cond_b
    iget-object v0, p0, Lvtx;->d:Lvtt;

    if-eqz v0, :cond_c

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 108
    :cond_c
    iget-object v0, p0, Lvtx;->e:Lvst;

    if-eqz v0, :cond_d

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 109
    :cond_d
    iget-object v0, p0, Lvtx;->f:Lvtr;

    if-eqz v0, :cond_e

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
