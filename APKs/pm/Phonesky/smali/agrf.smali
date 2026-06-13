.class public final Lagrf;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagrf;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:[Lagrm;

.field public f:Ljava/lang/String;

.field public g:Lagrg;

.field public h:Ljava/lang/Integer;

.field public i:I

.field public j:I

.field private k:Ljava/lang/String;

.field private l:[Lagrb;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/Integer;

.field private q:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrf;->b:I

    const-string v1, ""

    iput-object v1, p0, Lagrf;->c:Ljava/lang/String;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagrf;->d:[B

    invoke-static {}, Lagrm;->b()[Lagrm;

    move-result-object v2

    iput-object v2, p0, Lagrf;->e:[Lagrm;

    iput-object v1, p0, Lagrf;->f:Ljava/lang/String;

    iput-object v1, p0, Lagrf;->k:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lagrf;->g:Lagrg;

    invoke-static {}, Lagrb;->b()[Lagrb;

    move-result-object v3

    iput-object v3, p0, Lagrf;->l:[Lagrb;

    iput-object v1, p0, Lagrf;->m:Ljava/lang/String;

    iput-object v1, p0, Lagrf;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lagrf;->h:Ljava/lang/Integer;

    sget-object v3, Lafgu;->a:Lafgu;

    if-eqz v3, :cond_0

    sget-object v3, Lafgu;->a:Lafgu;

    .line 3
    iget v3, v3, Lafgu;->i:I

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lagrf;->o:Ljava/lang/Integer;

    iput-object v1, p0, Lagrf;->p:Ljava/lang/Integer;

    iput v0, p0, Lagrf;->i:I

    iput v0, p0, Lagrf;->j:I

    iput-object v2, p0, Lagrf;->q:Lahqi;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lagrf;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagrf;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagrf;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagrf;->d:[B

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagrf;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lagrf;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lagrf;->l:[Lagrb;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagrf;->l:[Lagrb;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    .line 5
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 6
    :cond_5
    iget-object v1, p0, Lagrf;->e:[Lagrm;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    :goto_1
    iget-object v1, p0, Lagrf;->e:[Lagrm;

    array-length v2, v1

    if-ge v3, v2, :cond_7

    aget-object v1, v1, v3

    if-eqz v1, :cond_6

    const/4 v2, 0x5

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_7
    iget v1, p0, Lagrf;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/4 v1, 0x6

    iget-object v3, p0, Lagrf;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_8
    iget v1, p0, Lagrf;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    const/4 v1, 0x7

    iget-object v3, p0, Lagrf;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_9
    iget v1, p0, Lagrf;->b:I

    and-int/lit8 v1, v1, 0x40

    const/16 v3, 0x8

    if-eqz v1, :cond_a

    iget-object v1, p0, Lagrf;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_a
    iget v1, p0, Lagrf;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0x9

    iget-object v3, p0, Lagrf;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_b
    iget v1, p0, Lagrf;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_c

    iget-object v1, p0, Lagrf;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v3, 0xb

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_c
    iget-object v1, p0, Lagrf;->g:Lagrg;

    if-eqz v1, :cond_d

    const/16 v3, 0xc

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_d
    iget v1, p0, Lagrf;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_e

    const/16 v1, 0xd

    iget v3, p0, Lagrf;->i:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_e
    iget v1, p0, Lagrf;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_f

    const/16 v1, 0xe

    iget v3, p0, Lagrf;->j:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_f
    iget v1, p0, Lagrf;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_10

    iget-object v1, p0, Lagrf;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    const/16 v3, 0xf

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_10
    iget-object v1, p0, Lagrf;->q:Lahqi;

    if-eqz v1, :cond_11

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 39
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 40
    :sswitch_0
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 41
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 42
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagrf;->q:Lahqi;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 44
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 45
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 43
    :goto_1
    iput-object v0, p0, Lagrf;->q:Lahqi;

    goto :goto_0

    .line 46
    :sswitch_1
    iget v1, p0, Lagrf;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lagrf;->b:I

    .line 47
    iget v1, p1, Lafnv;->b:I

    .line 48
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 50
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 49
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrf;->o:Ljava/lang/Integer;

    iget v0, p0, Lagrf;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagrf;->b:I

    goto :goto_0

    .line 51
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 52
    iput v0, p0, Lagrf;->j:I

    iget v0, p0, Lagrf;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lagrf;->b:I

    goto :goto_0

    .line 53
    :sswitch_3
    iget v1, p0, Lagrf;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lagrf;->b:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Lafnw;->c(I)I

    move-result v2

    iput v2, p0, Lagrf;->i:I

    iget v2, p0, Lagrf;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, p0, Lagrf;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 86
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 56
    :sswitch_4
    iget-object v0, p0, Lagrf;->g:Lagrg;

    if-nez v0, :cond_2

    new-instance v0, Lagrg;

    invoke-direct {v0}, Lagrg;-><init>()V

    iput-object v0, p0, Lagrf;->g:Lagrg;

    .line 57
    :cond_2
    iget-object v0, p0, Lagrf;->g:Lagrg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 58
    :sswitch_5
    iget v2, p0, Lagrf;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p0, Lagrf;->b:I

    .line 59
    iget v2, p1, Lafnv;->b:I

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_3

    .line 62
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 61
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrf;->p:Ljava/lang/Integer;

    iget v0, p0, Lagrf;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 63
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrf;->k:Ljava/lang/String;

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 64
    :sswitch_7
    iget v1, p0, Lagrf;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lagrf;->b:I

    .line 65
    iget v1, p1, Lafnv;->b:I

    .line 66
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    .line 68
    :pswitch_1
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 67
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagrf;->h:Ljava/lang/Integer;

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 69
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrf;->n:Ljava/lang/String;

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 70
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrf;->m:Ljava/lang/String;

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x2a

    .line 71
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagrf;->e:[Lagrm;

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lagrm;

    if-eqz v3, :cond_5

    .line 72
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    :cond_5
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lagrm;

    invoke-direct {v1}, Lagrm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 74
    :cond_6
    new-instance v1, Lagrm;

    invoke-direct {v1}, Lagrm;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagrf;->e:[Lagrm;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x22

    .line 77
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagrf;->l:[Lagrb;

    if-eqz v1, :cond_7

    array-length v3, v1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Lagrb;

    if-eqz v3, :cond_8

    .line 78
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    :cond_8
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 80
    :cond_9
    new-instance v1, Lagrb;

    invoke-direct {v1}, Lagrb;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagrf;->l:[Lagrb;

    goto/16 :goto_0

    .line 83
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrf;->f:Ljava/lang/String;

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 84
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagrf;->d:[B

    iget v0, p0, Lagrf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    .line 85
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagrf;->c:Ljava/lang/String;

    iget v0, p0, Lagrf;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lagrf;->b:I

    goto/16 :goto_0

    :goto_6
    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x40 -> :sswitch_7
        0x4a -> :sswitch_6
        0x58 -> :sswitch_5
        0x62 -> :sswitch_4
        0x68 -> :sswitch_3
        0x70 -> :sswitch_2
        0x78 -> :sswitch_1
        0x82 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 87
    iget v0, p0, Lagrf;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagrf;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 88
    :cond_0
    iget v0, p0, Lagrf;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagrf;->d:[B

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 89
    :cond_1
    iget v0, p0, Lagrf;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lagrf;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_2
    iget-object v0, p0, Lagrf;->l:[Lagrb;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_0
    iget-object v3, p0, Lagrf;->l:[Lagrb;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-nez v3, :cond_4

    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_5
    :goto_2
    iget-object v0, p0, Lagrf;->e:[Lagrm;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_5

    .line 103
    :cond_6
    :goto_3
    iget-object v0, p0, Lagrf;->e:[Lagrm;

    array-length v1, v0

    if-ge v2, v1, :cond_8

    aget-object v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x5

    .line 104
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 92
    :cond_8
    :goto_5
    iget v0, p0, Lagrf;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    iget-object v2, p0, Lagrf;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_9
    iget v0, p0, Lagrf;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    iget-object v2, p0, Lagrf;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 94
    :cond_a
    iget v0, p0, Lagrf;->b:I

    and-int/lit8 v0, v0, 0x40

    const/16 v2, 0x8

    if-eqz v0, :cond_b

    iget-object v0, p0, Lagrf;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 95
    :cond_b
    iget v0, p0, Lagrf;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    iget-object v2, p0, Lagrf;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_c
    iget v0, p0, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d

    iget-object v0, p0, Lagrf;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/16 v2, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 97
    :cond_d
    iget-object v0, p0, Lagrf;->g:Lagrg;

    if-eqz v0, :cond_e

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 98
    :cond_e
    iget v0, p0, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0xd

    iget v2, p0, Lagrf;->i:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 99
    :cond_f
    iget v0, p0, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0xe

    iget v2, p0, Lagrf;->j:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 100
    :cond_10
    iget v0, p0, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_11

    iget-object v0, p0, Lagrf;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const/16 v2, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 101
    :cond_11
    iget-object v0, p0, Lagrf;->q:Lahqi;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 102
    :cond_12
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lafgu;
    .locals 1

    .line 1
    iget-object v0, p0, Lagrf;->o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lafgu;->a:Lafgu;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->p:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1
.end method
