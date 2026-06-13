.class public final Lafvo;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lafvo;


# instance fields
.field private A:I

.field private B:Ljava/lang/Integer;

.field private C:[Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lahqi;

.field public e:[Lafwo;

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:Lafws;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:[B

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/Integer;

.field private q:Laidx;

.field private r:Lafva;

.field private s:Lafwl;

.field private t:Lafvs;

.field private u:Lafvy;

.field private v:Lafwp;

.field private w:Lafwq;

.field private x:Lafwy;

.field private y:Lafwu;

.field private z:Lafwv;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafvo;->m:I

    const-string v1, ""

    iput-object v1, p0, Lafvo;->b:Ljava/lang/String;

    iput-object v1, p0, Lafvo;->c:Ljava/lang/String;

    iput-object v1, p0, Lafvo;->n:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lafvo;->d:Lahqi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lafvo;->o:Ljava/lang/Integer;

    iput-object v3, p0, Lafvo;->p:Ljava/lang/Integer;

    iput-object v2, p0, Lafvo;->q:Laidx;

    iput-object v2, p0, Lafvo;->r:Lafva;

    iput-object v2, p0, Lafvo;->s:Lafwl;

    iput-object v2, p0, Lafvo;->t:Lafvs;

    iput-object v2, p0, Lafvo;->u:Lafvy;

    iput-object v2, p0, Lafvo;->v:Lafwp;

    iput-object v2, p0, Lafvo;->w:Lafwq;

    iput-object v2, p0, Lafvo;->x:Lafwy;

    iput-object v2, p0, Lafvo;->y:Lafwu;

    iput-object v2, p0, Lafvo;->z:Lafwv;

    iput v0, p0, Lafvo;->A:I

    new-array v4, v0, [Lafwo;

    iput-object v4, p0, Lafvo;->e:[Lafwo;

    sget-object v4, Lafof;->h:[B

    iput-object v4, p0, Lafvo;->f:[B

    iput-object v1, p0, Lafvo;->g:Ljava/lang/String;

    iput-object v3, p0, Lafvo;->B:Ljava/lang/Integer;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lafvo;->h:[B

    iput-object v2, p0, Lafvo;->i:Lafws;

    iput-object v1, p0, Lafvo;->j:Ljava/lang/String;

    iput-boolean v0, p0, Lafvo;->k:Z

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Lafvo;->l:[B

    sget-object v0, Lafof;->f:[Ljava/lang/String;

    iput-object v0, p0, Lafvo;->C:[Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lafvo;->m:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafvo;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lafvo;->q:Laidx;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lafvo;->s:Lafwl;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lafvo;->r:Lafva;

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lafvo;->m:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    iget-object v1, p0, Lafvo;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lafvo;->m:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lafvo;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lafvo;->m:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/16 v1, 0xa

    iget v3, p0, Lafvo;->A:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget-object v1, p0, Lafvo;->t:Lafvs;

    if-eqz v1, :cond_7

    const/16 v3, 0xb

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget-object v1, p0, Lafvo;->e:[Lafwo;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lafvo;->e:[Lafwo;

    array-length v5, v4

    if-ge v0, v5, :cond_9

    aget-object v4, v4, v0

    if-eqz v4, :cond_8

    const/16 v5, 0xc

    .line 15
    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    move v0, v1

    .line 16
    :cond_a
    iget-object v1, p0, Lafvo;->d:Lahqi;

    if-eqz v1, :cond_b

    const/16 v4, 0xe

    .line 17
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_b
    iget v1, p0, Lafvo;->m:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    iget-object v4, p0, Lafvo;->f:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x80

    const/16 v4, 0x10

    if-eqz v1, :cond_d

    iget-object v1, p0, Lafvo;->g:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_e

    const/16 v1, 0x11

    iget-object v5, p0, Lafvo;->h:[B

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget-object v1, p0, Lafvo;->i:Lafws;

    if-eqz v1, :cond_f

    const/16 v5, 0x12

    .line 22
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_f
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_10

    const/16 v1, 0x13

    iget-object v5, p0, Lafvo;->j:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_10
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_11

    const/16 v1, 0x14

    .line 25
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_11
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_12

    const/16 v1, 0x15

    iget-object v5, p0, Lafvo;->l:[B

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_12
    iget v1, p0, Lafvo;->m:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_13

    iget-object v1, p0, Lafvo;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    const/16 v4, 0x16

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_13
    iget-object v1, p0, Lafvo;->C:[Ljava/lang/String;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 30
    :goto_1
    iget-object v5, p0, Lafvo;->C:[Ljava/lang/String;

    array-length v6, v5

    if-lt v3, v6, :cond_14

    add-int/2addr v0, v1

    add-int/2addr v4, v4

    add-int/2addr v0, v4

    goto :goto_2

    .line 53
    :cond_14
    aget-object v5, v5, v3

    if-eqz v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    .line 54
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 31
    :cond_16
    :goto_2
    iget-object v1, p0, Lafvo;->v:Lafwp;

    if-eqz v1, :cond_17

    const/16 v3, 0x19

    .line 32
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_17
    iget-object v1, p0, Lafvo;->y:Lafwu;

    if-eqz v1, :cond_18

    const/16 v3, 0x1a

    .line 34
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_18
    iget-object v1, p0, Lafvo;->u:Lafvy;

    if-eqz v1, :cond_19

    const/16 v3, 0x1b

    .line 36
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_19
    iget-object v1, p0, Lafvo;->z:Lafwv;

    if-eqz v1, :cond_1a

    const/16 v3, 0x1c

    .line 38
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_1a
    iget-object v1, p0, Lafvo;->w:Lafwq;

    if-eqz v1, :cond_1b

    const/16 v3, 0x1d

    .line 40
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_1b
    iget-object v1, p0, Lafvo;->x:Lafwy;

    if-eqz v1, :cond_1c

    const/16 v3, 0x1e

    .line 42
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    :cond_1c
    iget v1, p0, Lafvo;->m:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1d

    const/16 v1, 0x1f

    iget-object v3, p0, Lafvo;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_1d
    iget v1, p0, Lafvo;->m:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lafvo;->B:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 9

    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x3e7

    const/16 v3, 0x65

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 78
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    .line 79
    :sswitch_0
    iget v2, p0, Lafvo;->m:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p0, Lafvo;->m:I

    .line 80
    iget v2, p1, Lafnv;->b:I

    .line 81
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_1

    if-eq v3, v1, :cond_1

    .line 83
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafvo;->B:Ljava/lang/Integer;

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lafvo;->m:I

    goto :goto_0

    .line 84
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvo;->n:Ljava/lang/String;

    iget v0, p0, Lafvo;->m:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafvo;->m:I

    goto :goto_0

    .line 85
    :sswitch_2
    sget-object v0, Lafwy;->a:Lafwy;

    .line 86
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 87
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwy;

    iget-object v1, p0, Lafvo;->x:Lafwy;

    if-nez v1, :cond_2

    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 90
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwy;

    .line 88
    :goto_1
    iput-object v0, p0, Lafvo;->x:Lafwy;

    goto :goto_0

    .line 91
    :sswitch_3
    sget-object v0, Lafwq;->a:Lafwq;

    .line 92
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 93
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwq;

    iget-object v1, p0, Lafvo;->w:Lafwq;

    if-nez v1, :cond_3

    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 96
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwq;

    .line 94
    :goto_2
    iput-object v0, p0, Lafvo;->w:Lafwq;

    goto/16 :goto_0

    .line 97
    :sswitch_4
    sget-object v0, Lafwv;->a:Lafwv;

    .line 98
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 99
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwv;

    iget-object v1, p0, Lafvo;->z:Lafwv;

    if-nez v1, :cond_4

    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 102
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwv;

    .line 100
    :goto_3
    iput-object v0, p0, Lafvo;->z:Lafwv;

    goto/16 :goto_0

    .line 103
    :sswitch_5
    sget-object v0, Lafvy;->a:Lafvy;

    .line 104
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 105
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafvy;

    iget-object v1, p0, Lafvo;->u:Lafvy;

    if-nez v1, :cond_5

    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 108
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafvy;

    .line 106
    :goto_4
    iput-object v0, p0, Lafvo;->u:Lafvy;

    goto/16 :goto_0

    .line 109
    :sswitch_6
    sget-object v0, Lafwu;->a:Lafwu;

    .line 110
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 111
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwu;

    iget-object v1, p0, Lafvo;->y:Lafwu;

    if-nez v1, :cond_6

    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 114
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwu;

    .line 112
    :goto_5
    iput-object v0, p0, Lafvo;->y:Lafwu;

    goto/16 :goto_0

    .line 115
    :sswitch_7
    sget-object v0, Lafwp;->a:Lafwp;

    .line 116
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 117
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwp;

    iget-object v1, p0, Lafvo;->v:Lafwp;

    if-nez v1, :cond_7

    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 120
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwp;

    .line 118
    :goto_6
    iput-object v0, p0, Lafvo;->v:Lafwp;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0xba

    .line 121
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafvo;->C:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 122
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    :cond_9
    :goto_8
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 124
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lafvo;->C:[Ljava/lang/String;

    goto/16 :goto_0

    .line 127
    :sswitch_9
    iget v1, p0, Lafvo;->m:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lafvo;->m:I

    .line 128
    iget v1, p1, Lafnv;->b:I

    .line 129
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eq v5, v4, :cond_b

    if-eq v5, v3, :cond_b

    if-eq v5, v2, :cond_b

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    .line 131
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 130
    :cond_b
    :pswitch_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafvo;->p:Ljava/lang/Integer;

    iget v0, p0, Lafvo;->m:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 132
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafvo;->l:[B

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 133
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafvo;->k:Z

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 134
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvo;->j:Ljava/lang/String;

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 135
    :sswitch_d
    sget-object v0, Lafws;->a:Lafws;

    .line 136
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 137
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafws;

    iget-object v1, p0, Lafvo;->i:Lafws;

    if-nez v1, :cond_c

    goto :goto_9

    .line 139
    :cond_c
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 140
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafws;

    .line 138
    :goto_9
    iput-object v0, p0, Lafvo;->i:Lafws;

    goto/16 :goto_0

    .line 141
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafvo;->h:[B

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 142
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvo;->g:Ljava/lang/String;

    iget v0, p0, Lafvo;->m:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 143
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lafvo;->f:[B

    iget v0, p0, Lafvo;->m:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 144
    :sswitch_11
    sget-object v0, Lahqi;->k:Lahqi;

    .line 145
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 146
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lafvo;->d:Lahqi;

    if-nez v1, :cond_d

    goto :goto_a

    .line 148
    :cond_d
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 149
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 147
    :goto_a
    iput-object v0, p0, Lafvo;->d:Lahqi;

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x62

    .line 150
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lafvo;->e:[Lafwo;

    if-eqz v1, :cond_e

    array-length v2, v1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    new-array v0, v0, [Lafwo;

    if-eqz v2, :cond_f

    .line 151
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    :cond_f
    :goto_c
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_10

    .line 153
    sget-object v1, Lafwo;->c:Lafwo;

    .line 154
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 155
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafwo;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 156
    :cond_10
    sget-object v1, Lafwo;->c:Lafwo;

    .line 157
    invoke-virtual {v1, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 158
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lafwo;

    aput-object v1, v0, v2

    iput-object v0, p0, Lafvo;->e:[Lafwo;

    goto/16 :goto_0

    .line 161
    :sswitch_13
    iget-object v0, p0, Lafvo;->t:Lafvs;

    if-nez v0, :cond_11

    new-instance v0, Lafvs;

    invoke-direct {v0}, Lafvs;-><init>()V

    iput-object v0, p0, Lafvo;->t:Lafvs;

    .line 162
    :cond_11
    iget-object v0, p0, Lafvo;->t:Lafvs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 163
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 164
    iput v0, p0, Lafvo;->A:I

    iget v0, p0, Lafvo;->m:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 165
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvo;->c:Ljava/lang/String;

    iget v0, p0, Lafvo;->m:I

    or-int/2addr v0, v1

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 166
    :sswitch_16
    iget v1, p0, Lafvo;->m:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lafvo;->m:I

    .line 167
    iget v1, p1, Lafnv;->b:I

    .line 168
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eq v5, v4, :cond_12

    if-eq v5, v3, :cond_12

    if-eq v5, v2, :cond_12

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    .line 170
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 169
    :cond_12
    :pswitch_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafvo;->o:Ljava/lang/Integer;

    iget v0, p0, Lafvo;->m:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    .line 171
    :sswitch_17
    iget-object v0, p0, Lafvo;->r:Lafva;

    if-nez v0, :cond_13

    new-instance v0, Lafva;

    invoke-direct {v0}, Lafva;-><init>()V

    iput-object v0, p0, Lafvo;->r:Lafva;

    .line 172
    :cond_13
    iget-object v0, p0, Lafvo;->r:Lafva;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 173
    :sswitch_18
    sget-object v0, Lafwl;->a:Lafwl;

    .line 174
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 175
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwl;

    iget-object v1, p0, Lafvo;->s:Lafwl;

    if-nez v1, :cond_14

    goto :goto_d

    .line 177
    :cond_14
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 178
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwl;

    .line 176
    :goto_d
    iput-object v0, p0, Lafvo;->s:Lafwl;

    goto/16 :goto_0

    .line 179
    :sswitch_19
    sget-object v0, Laidx;->q:Laidx;

    .line 180
    invoke-virtual {v0, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 181
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laidx;

    iget-object v1, p0, Lafvo;->q:Laidx;

    if-nez v1, :cond_15

    goto :goto_e

    .line 183
    :cond_15
    invoke-virtual {v1, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 184
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidx;

    .line 182
    :goto_e
    iput-object v0, p0, Lafvo;->q:Laidx;

    goto/16 :goto_0

    .line 185
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvo;->b:Ljava/lang/String;

    iget v0, p0, Lafvo;->m:I

    or-int/2addr v0, v5

    iput v0, p0, Lafvo;->m:I

    goto/16 :goto_0

    :goto_f
    :sswitch_1b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1b
        0xa -> :sswitch_1a
        0x12 -> :sswitch_19
        0x1a -> :sswitch_18
        0x2a -> :sswitch_17
        0x30 -> :sswitch_16
        0x42 -> :sswitch_15
        0x50 -> :sswitch_14
        0x5a -> :sswitch_13
        0x62 -> :sswitch_12
        0x72 -> :sswitch_11
        0x7a -> :sswitch_10
        0x82 -> :sswitch_f
        0x8a -> :sswitch_e
        0x92 -> :sswitch_d
        0x9a -> :sswitch_c
        0xa0 -> :sswitch_b
        0xaa -> :sswitch_a
        0xb0 -> :sswitch_9
        0xba -> :sswitch_8
        0xca -> :sswitch_7
        0xd2 -> :sswitch_6
        0xda -> :sswitch_5
        0xe2 -> :sswitch_4
        0xea -> :sswitch_3
        0xf2 -> :sswitch_2
        0xfa -> :sswitch_1
        0x100 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 186
    iget v0, p0, Lafvo;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafvo;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 187
    :cond_0
    iget-object v0, p0, Lafvo;->q:Laidx;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 188
    :cond_1
    iget-object v0, p0, Lafvo;->s:Lafwl;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 189
    :cond_2
    iget-object v0, p0, Lafvo;->r:Lafva;

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 190
    :cond_3
    iget v0, p0, Lafvo;->m:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lafvo;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 191
    :cond_4
    iget v0, p0, Lafvo;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lafvo;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 192
    :cond_5
    iget v0, p0, Lafvo;->m:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    iget v2, p0, Lafvo;->A:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 193
    :cond_6
    iget-object v0, p0, Lafvo;->t:Lafvs;

    if-eqz v0, :cond_7

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 194
    :cond_7
    iget-object v0, p0, Lafvo;->e:[Lafwo;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 216
    :goto_0
    iget-object v3, p0, Lafvo;->e:[Lafwo;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const/16 v4, 0xc

    .line 217
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 195
    :cond_a
    :goto_2
    iget-object v0, p0, Lafvo;->d:Lahqi;

    if-eqz v0, :cond_b

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 196
    :cond_b
    iget v0, p0, Lafvo;->m:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    iget-object v3, p0, Lafvo;->f:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 197
    :cond_c
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x80

    const/16 v3, 0x10

    if-eqz v0, :cond_d

    iget-object v0, p0, Lafvo;->g:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 198
    :cond_d
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_e

    const/16 v0, 0x11

    iget-object v4, p0, Lafvo;->h:[B

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 199
    :cond_e
    iget-object v0, p0, Lafvo;->i:Lafws;

    if-eqz v0, :cond_f

    const/16 v4, 0x12

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 200
    :cond_f
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0x13

    iget-object v4, p0, Lafvo;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 201
    :cond_10
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_11

    const/16 v0, 0x14

    iget-boolean v4, p0, Lafvo;->k:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 202
    :cond_11
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_12

    const/16 v0, 0x15

    iget-object v4, p0, Lafvo;->l:[B

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 203
    :cond_12
    iget v0, p0, Lafvo;->m:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_13

    iget-object v0, p0, Lafvo;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const/16 v3, 0x16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 204
    :cond_13
    iget-object v0, p0, Lafvo;->C:[Ljava/lang/String;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-gtz v0, :cond_14

    goto :goto_5

    .line 214
    :cond_14
    :goto_3
    iget-object v0, p0, Lafvo;->C:[Ljava/lang/String;

    array-length v3, v0

    if-ge v2, v3, :cond_16

    aget-object v0, v0, v2

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    const/16 v3, 0x17

    .line 215
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 205
    :cond_16
    :goto_5
    iget-object v0, p0, Lafvo;->v:Lafwp;

    if-eqz v0, :cond_17

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 206
    :cond_17
    iget-object v0, p0, Lafvo;->y:Lafwu;

    if-eqz v0, :cond_18

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 207
    :cond_18
    iget-object v0, p0, Lafvo;->u:Lafvy;

    if-eqz v0, :cond_19

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 208
    :cond_19
    iget-object v0, p0, Lafvo;->z:Lafwv;

    if-eqz v0, :cond_1a

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 209
    :cond_1a
    iget-object v0, p0, Lafvo;->w:Lafwq;

    if-eqz v0, :cond_1b

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 210
    :cond_1b
    iget-object v0, p0, Lafvo;->x:Lafwy;

    if-eqz v0, :cond_1c

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 211
    :cond_1c
    iget v0, p0, Lafvo;->m:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    const/16 v0, 0x1f

    iget-object v2, p0, Lafvo;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 212
    :cond_1d
    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lafvo;->B:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 213
    :cond_1e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lafvo;->m:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
