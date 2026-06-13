.class public final Lagui;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lagul;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:Loit;

.field public h:Lohv;

.field public i:[B

.field public j:Lafwt;

.field public k:Lagqr;

.field public l:[Lahnp;

.field public m:Lomg;

.field private n:Ljava/lang/Integer;

.field private o:Lafuz;

.field private p:Lagqy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagui;->a:I

    sget-object v0, Lahhi;->a:Lahhi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lahhi;->a:Lahhi;

    .line 3
    iget v0, v0, Lahhi;->b:I

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lagui;->n:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lagui;->b:Ljava/lang/String;

    iput-object v1, p0, Lagui;->c:Lagul;

    iput-object v1, p0, Lagui;->o:Lafuz;

    iput-object v1, p0, Lagui;->p:Lagqy;

    iput-object v0, p0, Lagui;->d:Ljava/lang/String;

    iput-object v0, p0, Lagui;->e:Ljava/lang/String;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lagui;->f:[B

    iput-object v1, p0, Lagui;->g:Loit;

    iput-object v1, p0, Lagui;->h:Lohv;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lagui;->i:[B

    iput-object v1, p0, Lagui;->j:Lafwt;

    iput-object v1, p0, Lagui;->k:Lagqr;

    invoke-static {}, Lahnp;->b()[Lahnp;

    move-result-object v0

    iput-object v0, p0, Lagui;->l:[Lahnp;

    iput-object v1, p0, Lagui;->m:Lomg;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagui;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagui;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lagui;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagui;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lagui;->c:Lagul;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagui;->o:Lafuz;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagui;->p:Lagqy;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagui;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lagui;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lagui;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, Lagui;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget-object v1, p0, Lagui;->h:Lohv;

    if-eqz v1, :cond_7

    const/16 v2, 0xa

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Lagui;->g:Loit;

    if-eqz v1, :cond_8

    const/16 v2, 0xb

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget v1, p0, Lagui;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    iget-object v2, p0, Lagui;->i:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget-object v1, p0, Lagui;->j:Lafwt;

    if-eqz v1, :cond_a

    const/16 v2, 0xd

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget-object v1, p0, Lagui;->k:Lagqr;

    if-eqz v1, :cond_b

    const/16 v2, 0xe

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget-object v1, p0, Lagui;->l:[Lahnp;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lagui;->l:[Lahnp;

    array-length v3, v2

    if-ge v1, v3, :cond_d

    aget-object v2, v2, v1

    if-eqz v2, :cond_c

    const/16 v3, 0xf

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_d
    iget v1, p0, Lagui;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    iget-object v1, p0, Lagui;->f:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_e
    iget-object v1, p0, Lagui;->m:Lomg;

    if-eqz v1, :cond_f

    const/16 v2, 0x11

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 7

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 42
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 43
    :sswitch_0
    iget-object v0, p0, Lagui;->m:Lomg;

    if-nez v0, :cond_1

    new-instance v0, Lomg;

    invoke-direct {v0}, Lomg;-><init>()V

    iput-object v0, p0, Lagui;->m:Lomg;

    .line 44
    :cond_1
    iget-object v0, p0, Lagui;->m:Lomg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 45
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagui;->f:[B

    iget v0, p0, Lagui;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagui;->a:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x7a

    .line 46
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagui;->l:[Lahnp;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lahnp;

    if-eqz v3, :cond_3

    .line 47
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 49
    :cond_4
    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagui;->l:[Lahnp;

    goto :goto_0

    .line 52
    :sswitch_3
    iget-object v0, p0, Lagui;->k:Lagqr;

    if-nez v0, :cond_5

    new-instance v0, Lagqr;

    invoke-direct {v0}, Lagqr;-><init>()V

    iput-object v0, p0, Lagui;->k:Lagqr;

    .line 53
    :cond_5
    iget-object v0, p0, Lagui;->k:Lagqr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 54
    :sswitch_4
    sget-object v0, Lafwt;->d:Lafwt;

    const/4 v2, 0x7

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwt;

    iget-object v2, p0, Lagui;->j:Lafwt;

    if-nez v2, :cond_6

    goto :goto_3

    .line 58
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 59
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwt;

    .line 57
    :goto_3
    iput-object v0, p0, Lagui;->j:Lafwt;

    goto/16 :goto_0

    .line 60
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagui;->i:[B

    iget v0, p0, Lagui;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagui;->a:I

    goto/16 :goto_0

    .line 61
    :sswitch_6
    iget-object v0, p0, Lagui;->g:Loit;

    if-nez v0, :cond_7

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Lagui;->g:Loit;

    .line 62
    :cond_7
    iget-object v0, p0, Lagui;->g:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 63
    :sswitch_7
    iget-object v0, p0, Lagui;->h:Lohv;

    if-nez v0, :cond_8

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Lagui;->h:Lohv;

    .line 64
    :cond_8
    iget-object v0, p0, Lagui;->h:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 65
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagui;->e:Ljava/lang/String;

    iget v0, p0, Lagui;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagui;->a:I

    goto/16 :goto_0

    .line 66
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagui;->d:Ljava/lang/String;

    iget v0, p0, Lagui;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lagui;->a:I

    goto/16 :goto_0

    .line 67
    :sswitch_a
    iget-object v0, p0, Lagui;->p:Lagqy;

    if-nez v0, :cond_9

    new-instance v0, Lagqy;

    invoke-direct {v0}, Lagqy;-><init>()V

    iput-object v0, p0, Lagui;->p:Lagqy;

    .line 68
    :cond_9
    iget-object v0, p0, Lagui;->p:Lagqy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 69
    :sswitch_b
    iget-object v0, p0, Lagui;->o:Lafuz;

    if-nez v0, :cond_a

    new-instance v0, Lafuz;

    invoke-direct {v0}, Lafuz;-><init>()V

    iput-object v0, p0, Lagui;->o:Lafuz;

    .line 70
    :cond_a
    iget-object v0, p0, Lagui;->o:Lafuz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 71
    :sswitch_c
    iget-object v0, p0, Lagui;->c:Lagul;

    if-nez v0, :cond_b

    new-instance v0, Lagul;

    invoke-direct {v0}, Lagul;-><init>()V

    iput-object v0, p0, Lagui;->c:Lagul;

    .line 72
    :cond_b
    iget-object v0, p0, Lagui;->c:Lagul;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 73
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagui;->b:Ljava/lang/String;

    iget v0, p0, Lagui;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lagui;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_e
    iget v4, p0, Lagui;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, p0, Lagui;->a:I

    .line 75
    iget v4, p1, Lafnv;->b:I

    .line 76
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eq v6, v5, :cond_c

    if-eq v6, v3, :cond_c

    const/4 v3, 0x3

    if-eq v6, v3, :cond_c

    if-eq v6, v2, :cond_c

    if-eq v6, v1, :cond_c

    .line 78
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 77
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagui;->n:Ljava/lang/Integer;

    iget v0, p0, Lagui;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Lagui;->a:I

    goto/16 :goto_0

    :goto_4
    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x42 -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 79
    iget v0, p0, Lagui;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagui;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 80
    :cond_0
    iget v0, p0, Lagui;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagui;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_1
    iget-object v0, p0, Lagui;->c:Lagul;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 82
    :cond_2
    iget-object v0, p0, Lagui;->o:Lafuz;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 83
    :cond_3
    iget-object v0, p0, Lagui;->p:Lagqy;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 84
    :cond_4
    iget v0, p0, Lagui;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lagui;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 85
    :cond_5
    iget v0, p0, Lagui;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lagui;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_6
    iget-object v0, p0, Lagui;->h:Lohv;

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 87
    :cond_7
    iget-object v0, p0, Lagui;->g:Loit;

    if-eqz v0, :cond_8

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 88
    :cond_8
    iget v0, p0, Lagui;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    iget-object v1, p0, Lagui;->i:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 89
    :cond_9
    iget-object v0, p0, Lagui;->j:Lafwt;

    if-eqz v0, :cond_a

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 90
    :cond_a
    iget-object v0, p0, Lagui;->k:Lagqr;

    if-eqz v0, :cond_b

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 91
    :cond_b
    iget-object v0, p0, Lagui;->l:[Lahnp;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    .line 95
    :goto_0
    iget-object v1, p0, Lagui;->l:[Lahnp;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    const/16 v2, 0xf

    .line 96
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 92
    :cond_e
    :goto_2
    iget v0, p0, Lagui;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lagui;->f:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 93
    :cond_f
    iget-object v0, p0, Lagui;->m:Lomg;

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 94
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lahhi;
    .locals 1

    .line 1
    iget-object v0, p0, Lagui;->n:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lahhi;->a:Lahhi;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahhi;->a(I)Lahhi;

    move-result-object v0

    return-object v0
.end method
