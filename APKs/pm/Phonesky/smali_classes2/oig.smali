.class public final Loig;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lahra;

.field private c:Lahra;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Lahqu;

.field private h:[Lohv;

.field private i:Loif;

.field private j:Lahra;

.field private k:Lahqy;

.field private l:Z

.field private m:J

.field private n:Ljava/lang/String;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:Lahqp;

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loig;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Loig;->b:Lahra;

    iput-object v1, p0, Loig;->c:Lahra;

    iput-boolean v0, p0, Loig;->d:Z

    iput-boolean v0, p0, Loig;->e:Z

    const-string v2, ""

    iput-object v2, p0, Loig;->f:Ljava/lang/String;

    iput-object v1, p0, Loig;->g:Lahqu;

    invoke-static {}, Lohv;->b()[Lohv;

    move-result-object v3

    iput-object v3, p0, Loig;->h:[Lohv;

    iput-object v1, p0, Loig;->i:Loif;

    iput-object v1, p0, Loig;->j:Lahra;

    iput-object v1, p0, Loig;->k:Lahqy;

    iput-boolean v0, p0, Loig;->l:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Loig;->m:J

    iput-object v2, p0, Loig;->n:Ljava/lang/String;

    iput-wide v3, p0, Loig;->o:J

    iput-boolean v0, p0, Loig;->p:Z

    iput-boolean v0, p0, Loig;->q:Z

    iput-object v1, p0, Loig;->r:Lahqp;

    iput-boolean v0, p0, Loig;->s:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Loig;->b:Lahra;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Loig;->c:Lahra;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Loig;->a:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Loig;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Loig;->g:Lahqu;

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Loig;->h:[Lohv;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Loig;->h:[Lohv;

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    .line 9
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_5
    iget-object v1, p0, Loig;->j:Lahra;

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    .line 11
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Loig;->a:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, p0, Loig;->a:I

    const/16 v5, 0x10

    and-int/2addr v1, v5

    if-eqz v1, :cond_8

    iget-wide v6, p0, Loig;->m:J

    invoke-static {v4, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget v1, p0, Loig;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v4, p0, Loig;->n:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Loig;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    iget-wide v6, p0, Loig;->o:J

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_a
    iget v1, p0, Loig;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_b
    iget-object v1, p0, Loig;->i:Loif;

    if-eqz v1, :cond_c

    const/16 v3, 0xc

    .line 20
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_c
    iget-object v1, p0, Loig;->k:Lahqy;

    if-eqz v1, :cond_d

    const/16 v3, 0xd

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_d
    iget v1, p0, Loig;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_e
    iget v1, p0, Loig;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_f
    iget v1, p0, Loig;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_10

    .line 28
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_10
    iget-object v1, p0, Loig;->r:Lahqp;

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_11
    iget v1, p0, Loig;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_12

    const/16 v1, 0x12

    .line 32
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 52
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 53
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->s:Z

    iget v0, p0, Loig;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Loig;->a:I

    goto :goto_0

    .line 54
    :sswitch_1
    sget-object v0, Lahqp;->a:Lahqp;

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqp;

    iget-object v2, p0, Loig;->r:Lahqp;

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

    check-cast v0, Lahqp;

    .line 57
    :goto_1
    iput-object v0, p0, Loig;->r:Lahqp;

    goto :goto_0

    .line 60
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->q:Z

    iget v0, p0, Loig;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Loig;->a:I

    goto :goto_0

    .line 61
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->d:Z

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Loig;->a:I

    goto :goto_0

    .line 62
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->p:Z

    iget v0, p0, Loig;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Loig;->a:I

    goto :goto_0

    .line 63
    :sswitch_5
    sget-object v0, Lahqy;->a:Lahqy;

    .line 64
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 65
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqy;

    iget-object v2, p0, Loig;->k:Lahqy;

    if-nez v2, :cond_2

    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 68
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqy;

    .line 66
    :goto_2
    iput-object v0, p0, Loig;->k:Lahqy;

    goto/16 :goto_0

    .line 69
    :sswitch_6
    iget-object v0, p0, Loig;->i:Loif;

    if-nez v0, :cond_3

    new-instance v0, Loif;

    invoke-direct {v0}, Loif;-><init>()V

    iput-object v0, p0, Loig;->i:Loif;

    .line 70
    :cond_3
    iget-object v0, p0, Loig;->i:Loif;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 71
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->e:Z

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 73
    iput-wide v0, p0, Loig;->o:J

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loig;->n:Ljava/lang/String;

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 75
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 76
    iput-wide v0, p0, Loig;->m:J

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 77
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Loig;->l:Z

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_c
    sget-object v0, Lahra;->a:Lahra;

    .line 79
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 80
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahra;

    iget-object v2, p0, Loig;->j:Lahra;

    if-nez v2, :cond_4

    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 83
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahra;

    .line 81
    :goto_3
    iput-object v0, p0, Loig;->j:Lahra;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x2a

    .line 84
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Loig;->h:[Lohv;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v3, v1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Lohv;

    if-eqz v3, :cond_6

    .line 85
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    :cond_6
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 87
    :cond_7
    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Loig;->h:[Lohv;

    goto/16 :goto_0

    .line 90
    :sswitch_e
    sget-object v0, Lahqu;->a:Lahqu;

    .line 91
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 92
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqu;

    iget-object v2, p0, Loig;->g:Lahqu;

    if-nez v2, :cond_8

    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 95
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqu;

    .line 93
    :goto_6
    iput-object v0, p0, Loig;->g:Lahqu;

    goto/16 :goto_0

    .line 96
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loig;->f:Ljava/lang/String;

    iget v0, p0, Loig;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loig;->a:I

    goto/16 :goto_0

    .line 97
    :sswitch_10
    sget-object v0, Lahra;->a:Lahra;

    .line 98
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 99
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahra;

    iget-object v2, p0, Loig;->c:Lahra;

    if-nez v2, :cond_9

    goto :goto_7

    .line 101
    :cond_9
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 102
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahra;

    .line 100
    :goto_7
    iput-object v0, p0, Loig;->c:Lahra;

    goto/16 :goto_0

    .line 103
    :sswitch_11
    sget-object v0, Lahra;->a:Lahra;

    .line 104
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 105
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahra;

    iget-object v2, p0, Loig;->b:Lahra;

    if-nez v2, :cond_a

    goto :goto_8

    .line 107
    :cond_a
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 108
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahra;

    .line 106
    :goto_8
    iput-object v0, p0, Loig;->b:Lahra;

    goto/16 :goto_0

    :goto_9
    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x70 -> :sswitch_4
        0x78 -> :sswitch_3
        0x80 -> :sswitch_2
        0x8a -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 109
    iget-object v0, p0, Loig;->b:Lahra;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_0
    iget-object v0, p0, Loig;->c:Lahra;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 111
    :cond_1
    iget v0, p0, Loig;->a:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Loig;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 112
    :cond_2
    iget-object v0, p0, Loig;->g:Lahqu;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 113
    :cond_3
    iget-object v0, p0, Loig;->h:[Lohv;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 128
    :goto_0
    iget-object v3, p0, Loig;->h:[Lohv;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    .line 129
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 114
    :cond_6
    :goto_2
    iget-object v0, p0, Loig;->j:Lahra;

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 115
    :cond_7
    iget v0, p0, Loig;->a:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget-boolean v4, p0, Loig;->l:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 116
    :cond_8
    iget v0, p0, Loig;->a:I

    const/16 v4, 0x10

    and-int/2addr v0, v4

    if-eqz v0, :cond_9

    iget-wide v5, p0, Loig;->m:J

    invoke-virtual {p1, v3, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 117
    :cond_9
    iget v0, p0, Loig;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    iget-object v3, p0, Loig;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 118
    :cond_a
    iget v0, p0, Loig;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-wide v5, p0, Loig;->o:J

    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 119
    :cond_b
    iget v0, p0, Loig;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v2, p0, Loig;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 120
    :cond_c
    iget-object v0, p0, Loig;->i:Loif;

    if-eqz v0, :cond_d

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 121
    :cond_d
    iget-object v0, p0, Loig;->k:Lahqy;

    if-eqz v0, :cond_e

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 122
    :cond_e
    iget v0, p0, Loig;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    iget-boolean v2, p0, Loig;->p:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 123
    :cond_f
    iget v0, p0, Loig;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    iget-boolean v1, p0, Loig;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 124
    :cond_10
    iget v0, p0, Loig;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Loig;->q:Z

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 125
    :cond_11
    iget-object v0, p0, Loig;->r:Lahqp;

    if-eqz v0, :cond_12

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 126
    :cond_12
    iget v0, p0, Loig;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_13

    const/16 v0, 0x12

    iget-boolean v1, p0, Loig;->s:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 127
    :cond_13
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_19

    instance-of v1, p1, Loig;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 2
    check-cast p1, Loig;

    iget-object v1, p0, Loig;->b:Lahra;

    if-nez v1, :cond_1

    iget-object v1, p1, Loig;->b:Lahra;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 24
    :cond_1
    iget-object v3, p1, Loig;->b:Lahra;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Loig;->c:Lahra;

    if-nez v1, :cond_4

    iget-object v1, p1, Loig;->c:Lahra;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 23
    :cond_4
    iget-object v3, p1, Loig;->c:Lahra;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Loig;->a:I

    iget v3, p1, Loig;->a:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_18

    iget-boolean v4, p0, Loig;->d:Z

    iget-boolean v5, p1, Loig;->d:Z

    if-ne v4, v5, :cond_18

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v5, v3, 0x2

    if-ne v4, v5, :cond_18

    .line 5
    iget-boolean v4, p0, Loig;->e:Z

    iget-boolean v5, p1, Loig;->e:Z

    if-ne v4, v5, :cond_18

    and-int/lit8 v1, v1, 0x4

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_18

    .line 6
    iget-object v1, p0, Loig;->f:Ljava/lang/String;

    iget-object v3, p1, Loig;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Loig;->g:Lahqu;

    if-nez v1, :cond_7

    iget-object v1, p1, Loig;->g:Lahqu;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 22
    :cond_7
    iget-object v3, p1, Loig;->g:Lahqu;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 7
    :cond_8
    :goto_2
    iget-object v1, p0, Loig;->h:[Lohv;

    iget-object v3, p1, Loig;->h:[Lohv;

    invoke-static {v1, v3}, Lafnz;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 8
    iget-object v1, p0, Loig;->i:Loif;

    if-nez v1, :cond_a

    iget-object v1, p1, Loig;->i:Loif;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 21
    :cond_a
    iget-object v3, p1, Loig;->i:Loif;

    invoke-virtual {v1, v3}, Loif;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 9
    :cond_b
    :goto_3
    iget-object v1, p0, Loig;->j:Lahra;

    if-nez v1, :cond_d

    iget-object v1, p1, Loig;->j:Lahra;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 20
    :cond_d
    iget-object v3, p1, Loig;->j:Lahra;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 10
    :cond_e
    :goto_4
    iget-object v1, p0, Loig;->k:Lahqy;

    if-nez v1, :cond_10

    iget-object v1, p1, Loig;->k:Lahqy;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 19
    :cond_10
    iget-object v3, p1, Loig;->k:Lahqy;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 11
    :cond_11
    :goto_5
    iget v1, p0, Loig;->a:I

    iget v3, p1, Loig;->a:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_18

    iget-boolean v4, p0, Loig;->l:Z

    iget-boolean v5, p1, Loig;->l:Z

    if-ne v4, v5, :cond_18

    and-int/lit8 v4, v1, 0x10

    and-int/lit8 v5, v3, 0x10

    if-ne v4, v5, :cond_18

    .line 12
    iget-wide v4, p0, Loig;->m:J

    iget-wide v6, p1, Loig;->m:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_18

    and-int/lit8 v1, v1, 0x20

    and-int/lit8 v3, v3, 0x20

    if-ne v1, v3, :cond_18

    .line 13
    iget-object v1, p0, Loig;->n:Ljava/lang/String;

    iget-object v3, p1, Loig;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, p0, Loig;->a:I

    iget v3, p1, Loig;->a:I

    and-int/lit8 v4, v1, 0x40

    and-int/lit8 v5, v3, 0x40

    if-ne v4, v5, :cond_18

    iget-wide v4, p0, Loig;->o:J

    iget-wide v6, p1, Loig;->o:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_18

    and-int/lit16 v4, v1, 0x80

    and-int/lit16 v5, v3, 0x80

    if-ne v4, v5, :cond_18

    .line 14
    iget-boolean v4, p0, Loig;->p:Z

    iget-boolean v5, p1, Loig;->p:Z

    if-ne v4, v5, :cond_18

    and-int/lit16 v1, v1, 0x100

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_18

    .line 15
    iget-boolean v1, p0, Loig;->q:Z

    iget-boolean v3, p1, Loig;->q:Z

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Loig;->r:Lahqp;

    if-nez v1, :cond_13

    iget-object v1, p1, Loig;->r:Lahqp;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 18
    :cond_13
    iget-object v3, p1, Loig;->r:Lahqp;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 16
    :cond_14
    :goto_6
    iget v1, p0, Loig;->a:I

    and-int/lit16 v1, v1, 0x200

    iget v3, p1, Loig;->a:I

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_18

    iget-boolean v1, p0, Loig;->s:Z

    iget-boolean v3, p1, Loig;->s:Z

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    .line 17
    :cond_15
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 16
    :cond_16
    :goto_7
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0

    :cond_18
    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Loig;->b:Lahra;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 55
    :cond_0
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 58
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    .line 4
    :goto_0
    iget-object v1, p0, Loig;->c:Lahra;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    .line 51
    :cond_2
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_3

    goto :goto_1

    .line 53
    :cond_3
    sget-object v3, Laflw;->a:Laflw;

    .line 54
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Loig;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v1, :cond_4

    const/16 v1, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v1, 0x4cf

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, Loig;->e:Z

    if-nez v1, :cond_5

    const/16 v1, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v1, 0x4cf

    .line 8
    :goto_3
    iget-object v5, p0, Loig;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 9
    iget-object v6, p0, Loig;->g:Lahqu;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    if-nez v6, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    .line 45
    :cond_6
    iget v1, v6, Lafia;->af:I

    if-eqz v1, :cond_7

    goto :goto_4

    .line 47
    :cond_7
    sget-object v1, Laflw;->a:Laflw;

    .line 48
    invoke-virtual {v1, v6}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v6}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v6, Lafia;->af:I

    .line 11
    :goto_4
    iget-object v5, p0, Loig;->h:[Lohv;

    invoke-static {v5}, Lafnz;->a([Ljava/lang/Object;)I

    move-result v5

    .line 12
    iget-object v6, p0, Loig;->i:Loif;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v6, :cond_8

    .line 13
    invoke-virtual {v6}, Loif;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    .line 14
    :goto_5
    iget-object v5, p0, Loig;->j:Lahra;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    .line 40
    :cond_9
    iget v1, v5, Lafia;->af:I

    if-eqz v1, :cond_a

    goto :goto_6

    .line 42
    :cond_a
    sget-object v1, Laflw;->a:Laflw;

    .line 43
    invoke-virtual {v1, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v5, Lafia;->af:I

    .line 16
    :goto_6
    iget-object v5, p0, Loig;->k:Lahqy;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_b

    const/4 v1, 0x0

    goto :goto_7

    .line 36
    :cond_b
    iget v1, v5, Lafia;->af:I

    if-eqz v1, :cond_c

    goto :goto_7

    .line 38
    :cond_c
    sget-object v1, Laflw;->a:Laflw;

    .line 39
    invoke-virtual {v1, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v5, Lafia;->af:I

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-boolean v1, p0, Loig;->l:Z

    if-nez v1, :cond_d

    const/16 v1, 0x4d5

    goto :goto_8

    :cond_d
    const/16 v1, 0x4cf

    .line 19
    :goto_8
    iget-wide v5, p0, Loig;->m:J

    .line 20
    iget-object v7, p0, Loig;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 21
    iget-wide v8, p0, Loig;->o:J

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v10, v5, v1

    xor-long/2addr v5, v10

    long-to-int v6, v5

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v8, v1

    xor-long/2addr v5, v8

    long-to-int v1, v5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-boolean v1, p0, Loig;->p:Z

    if-nez v1, :cond_e

    const/16 v1, 0x4d5

    goto :goto_9

    :cond_e
    const/16 v1, 0x4cf

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-boolean v1, p0, Loig;->q:Z

    if-nez v1, :cond_f

    const/16 v1, 0x4d5

    goto :goto_a

    :cond_f
    const/16 v1, 0x4cf

    .line 24
    :goto_a
    iget-object v5, p0, Loig;->r:Lahqp;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v5, :cond_10

    const/4 v1, 0x0

    goto :goto_b

    .line 29
    :cond_10
    iget v1, v5, Lafia;->af:I

    if-eqz v1, :cond_11

    goto :goto_b

    .line 31
    :cond_11
    sget-object v1, Laflw;->a:Laflw;

    .line 32
    invoke-virtual {v1, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v5, Lafia;->af:I

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-boolean v1, p0, Loig;->s:Z

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    const/16 v3, 0x4cf

    :goto_c
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_13
    add-int/2addr v0, v2

    return v0
.end method
