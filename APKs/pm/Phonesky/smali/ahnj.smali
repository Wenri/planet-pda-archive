.class public final Lahnj;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lahnj;


# instance fields
.field private A:J

.field private B:Lahrq;

.field private C:Z

.field private b:I

.field private c:Laidb;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:[Laidy;

.field private o:Z

.field private p:Ljava/lang/Integer;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Ljava/lang/Integer;

.field private u:Ljava/lang/String;

.field private v:Lafup;

.field private w:[Ljava/lang/String;

.field private x:[Lahnf;

.field private y:J

.field private z:Lafuo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahnj;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lahnj;->c:Laidb;

    const-string v2, ""

    iput-object v2, p0, Lahnj;->d:Ljava/lang/String;

    iput-object v2, p0, Lahnj;->e:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lahnj;->f:J

    iput-object v2, p0, Lahnj;->g:Ljava/lang/String;

    iput v0, p0, Lahnj;->h:I

    iput-object v2, p0, Lahnj;->i:Ljava/lang/String;

    iput-object v2, p0, Lahnj;->j:Ljava/lang/String;

    iput-object v2, p0, Lahnj;->k:Ljava/lang/String;

    iput-object v2, p0, Lahnj;->l:Ljava/lang/String;

    iput v0, p0, Lahnj;->m:I

    new-array v5, v0, [Laidy;

    iput-object v5, p0, Lahnj;->n:[Laidy;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lahnj;->o:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lahnj;->p:Ljava/lang/Integer;

    iput-object v2, p0, Lahnj;->q:Ljava/lang/String;

    iput-object v2, p0, Lahnj;->r:Ljava/lang/String;

    iput-boolean v0, p0, Lahnj;->s:Z

    iput-object v5, p0, Lahnj;->t:Ljava/lang/Integer;

    iput-object v2, p0, Lahnj;->u:Ljava/lang/String;

    iput-object v1, p0, Lahnj;->v:Lafup;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Lahnj;->w:[Ljava/lang/String;

    invoke-static {}, Lahnf;->b()[Lahnf;

    move-result-object v2

    iput-object v2, p0, Lahnj;->x:[Lahnf;

    iput-wide v3, p0, Lahnj;->y:J

    iput-object v1, p0, Lahnj;->z:Lafuo;

    iput-wide v3, p0, Lahnj;->A:J

    iput-object v1, p0, Lahnj;->B:Lahrq;

    iput-boolean v0, p0, Lahnj;->C:Z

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

    iget-object v1, p0, Lahnj;->c:Laidb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lahnj;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahnj;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lahnj;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lahnj;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lahnj;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    iget-object v2, p0, Lahnj;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lahnj;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/16 v1, 0x9

    iget v3, p0, Lahnj;->h:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lahnj;->b:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/16 v1, 0xa

    iget-object v4, p0, Lahnj;->i:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lahnj;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/16 v1, 0xb

    iget-object v4, p0, Lahnj;->j:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    const/16 v1, 0xc

    iget-object v4, p0, Lahnj;->k:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget-object v1, p0, Lahnj;->n:[Laidy;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 11
    :goto_0
    iget-object v6, p0, Lahnj;->n:[Laidy;

    array-length v7, v6

    if-lt v1, v7, :cond_a

    add-int/2addr v0, v5

    move v1, v0

    const/4 v0, 0x0

    .line 12
    :goto_1
    iget-object v5, p0, Lahnj;->n:[Laidy;

    array-length v6, v5

    if-ge v0, v6, :cond_9

    aget-object v5, v5, v0

    if-eqz v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    move v0, v1

    goto :goto_3

    .line 62
    :cond_a
    aget-object v6, v6, v1

    if-nez v6, :cond_b

    goto :goto_2

    .line 64
    :cond_b
    iget v6, v6, Laidy;->a:I

    .line 65
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_c
    :goto_3
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_d
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_e

    iget-object v1, p0, Lahnj;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v5, 0xf

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_e
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_f

    iget-object v1, p0, Lahnj;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_f
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    iget-object v2, p0, Lahnj;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_10
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iget v2, p0, Lahnj;->m:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_11
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    .line 21
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_12
    iget v1, p0, Lahnj;->b:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    iget-object v1, p0, Lahnj;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    const/16 v2, 0x15

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_13
    iget v1, p0, Lahnj;->b:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x16

    iget-object v2, p0, Lahnj;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_14
    iget v1, p0, Lahnj;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_15

    const/16 v1, 0x17

    iget-wide v5, p0, Lahnj;->f:J

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_15
    iget-object v1, p0, Lahnj;->v:Lafup;

    if-eqz v1, :cond_16

    const/16 v2, 0x18

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_16
    iget-object v1, p0, Lahnj;->w:[Ljava/lang/String;

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 29
    :goto_4
    iget-object v6, p0, Lahnj;->w:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_17

    add-int/2addr v0, v2

    add-int/2addr v5, v5

    add-int/2addr v0, v5

    goto :goto_5

    .line 47
    :cond_17
    aget-object v6, v6, v1

    if-eqz v6, :cond_18

    add-int/lit8 v5, v5, 0x1

    .line 48
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v2, v6

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 30
    :cond_19
    :goto_5
    iget-object v1, p0, Lahnj;->x:[Lahnf;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-lez v1, :cond_1b

    :goto_6
    iget-object v1, p0, Lahnj;->x:[Lahnf;

    array-length v2, v1

    if-ge v4, v2, :cond_1b

    aget-object v1, v1, v4

    if-eqz v1, :cond_1a

    const/16 v2, 0x1a

    .line 31
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 32
    :cond_1b
    iget v1, p0, Lahnj;->b:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    const/16 v1, 0x1b

    iget-wide v4, p0, Lahnj;->y:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_1c
    iget-object v1, p0, Lahnj;->z:Lafuo;

    if-eqz v1, :cond_1d

    const/16 v2, 0x1d

    .line 34
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_1d
    iget v1, p0, Lahnj;->b:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x1e

    iget-wide v4, p0, Lahnj;->A:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_1e
    iget-object v1, p0, Lahnj;->B:Lahrq;

    if-eqz v1, :cond_1f

    const/16 v2, 0x1f

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_1f
    iget v1, p0, Lahnj;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_20

    iget-object v1, p0, Lahnj;->l:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_20
    iget v1, p0, Lahnj;->b:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    const/16 v1, 0x21

    .line 40
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 75
    .line 76
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/16 v1, 0x68

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 77
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 78
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahnj;->C:Z

    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lahnj;->b:I

    goto :goto_0

    .line 79
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->l:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lahnj;->b:I

    goto :goto_0

    .line 80
    :sswitch_2
    sget-object v0, Lahrq;->a:Lahrq;

    .line 81
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 82
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahrq;

    iget-object v1, p0, Lahnj;->B:Lahrq;

    if-nez v1, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 85
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrq;

    .line 83
    :goto_1
    iput-object v0, p0, Lahnj;->B:Lahrq;

    goto :goto_0

    .line 86
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lahnj;->A:J

    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lahnj;->b:I

    goto :goto_0

    .line 88
    :sswitch_4
    sget-object v0, Lafuo;->a:Lafuo;

    .line 89
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 90
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafuo;

    iget-object v1, p0, Lahnj;->z:Lafuo;

    if-nez v1, :cond_2

    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 93
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafuo;

    .line 91
    :goto_2
    iput-object v0, p0, Lahnj;->z:Lafuo;

    goto/16 :goto_0

    .line 94
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lahnj;->y:J

    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0xd2

    .line 96
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahnj;->x:[Lahnf;

    if-eqz v1, :cond_3

    array-length v2, v1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Lahnf;

    if-eqz v2, :cond_4

    .line 97
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_4
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_5

    new-instance v1, Lahnf;

    invoke-direct {v1}, Lahnf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 99
    :cond_5
    new-instance v1, Lahnf;

    invoke-direct {v1}, Lahnf;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lahnj;->x:[Lahnf;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0xca

    .line 102
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lahnj;->w:[Ljava/lang/String;

    if-eqz v1, :cond_6

    array-length v2, v1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 103
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    :cond_7
    :goto_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_8

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 105
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lahnj;->w:[Ljava/lang/String;

    goto/16 :goto_0

    .line 108
    :sswitch_8
    sget-object v0, Lafup;->a:Lafup;

    .line 109
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 110
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafup;

    iget-object v1, p0, Lahnj;->v:Lafup;

    if-nez v1, :cond_9

    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 113
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafup;

    .line 111
    :goto_7
    iput-object v0, p0, Lahnj;->v:Lafup;

    goto/16 :goto_0

    .line 114
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lahnj;->f:J

    iget v0, p0, Lahnj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 116
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->u:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 117
    :sswitch_b
    iget v1, p0, Lahnj;->b:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lahnj;->b:I

    .line 118
    iget v1, p1, Lafnv;->b:I

    .line 119
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 121
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 120
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahnj;->t:Ljava/lang/Integer;

    iget v0, p0, Lahnj;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 122
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahnj;->s:Z

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 123
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 124
    iput v0, p0, Lahnj;->m:I

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 125
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->r:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 126
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->q:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 127
    :sswitch_10
    iget v1, p0, Lahnj;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lahnj;->b:I

    .line 128
    iget v1, p1, Lafnv;->b:I

    .line 129
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    .line 131
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 130
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lahnj;->p:Ljava/lang/Integer;

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 132
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lahnj;->o:Z

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 133
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 134
    iget v2, p1, Lafnv;->b:I

    const/4 v3, 0x0

    .line 135
    :goto_8
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-lez v4, :cond_b

    .line 136
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_8

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_f

    .line 139
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    iget-object v2, p0, Lahnj;->n:[Laidy;

    if-eqz v2, :cond_c

    array-length v4, v2

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    add-int/2addr v3, v4

    new-array v3, v3, [Laidy;

    if-eqz v4, :cond_d

    .line 140
    invoke-static {v2, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    :cond_d
    :goto_a
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v2

    if-gtz v2, :cond_e

    .line 142
    iput-object v3, p0, Lahnj;->n:[Laidy;

    goto :goto_b

    .line 144
    :cond_e
    iget v2, p1, Lafnv;->b:I

    .line 145
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    .line 149
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v1}, Lafnw;->a(Lafnv;I)Z

    goto :goto_a

    :pswitch_2
    add-int/lit8 v2, v4, 0x1

    .line 146
    invoke-static {v5}, Laidy;->a(I)Laidy;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v2

    goto :goto_a

    .line 143
    :cond_f
    :goto_b
    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto/16 :goto_0

    .line 152
    :sswitch_13
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v1

    new-array v2, v1, [Laidy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-lt v3, v1, :cond_14

    if-eqz v4, :cond_0

    .line 153
    iget-object v0, p0, Lahnj;->n:[Laidy;

    if-eqz v0, :cond_10

    array-length v1, v0

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    goto :goto_e

    .line 157
    :cond_11
    array-length v3, v2

    if-ne v4, v3, :cond_12

    iput-object v2, p0, Lahnj;->n:[Laidy;

    goto/16 :goto_0

    :cond_12
    :goto_e
    add-int v3, v1, v4

    .line 154
    new-array v3, v3, [Laidy;

    if-eqz v1, :cond_13

    .line 155
    invoke-static {v0, v6, v3, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    :cond_13
    invoke-static {v2, v6, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lahnj;->n:[Laidy;

    goto/16 :goto_0

    :cond_14
    if-eqz v3, :cond_15

    .line 160
    invoke-virtual {p1}, Lafnv;->a()I

    .line 161
    :cond_15
    iget v5, p1, Lafnv;->b:I

    .line 162
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v7

    packed-switch v7, :pswitch_data_3

    .line 164
    invoke-virtual {p1, v5}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_f

    :pswitch_3
    add-int/lit8 v5, v4, 0x1

    .line 163
    invoke-static {v7}, Laidy;->a(I)Laidy;

    move-result-object v7

    aput-object v7, v2, v4

    move v4, v5

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 165
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->k:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 166
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->j:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 167
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->i:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 168
    :sswitch_17
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 169
    iput v0, p0, Lahnj;->h:I

    iget v0, p0, Lahnj;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 170
    :sswitch_18
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->g:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 171
    :sswitch_19
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->e:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 172
    :sswitch_1a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahnj;->d:Ljava/lang/String;

    iget v0, p0, Lahnj;->b:I

    or-int/2addr v0, v5

    iput v0, p0, Lahnj;->b:I

    goto/16 :goto_0

    .line 173
    :sswitch_1b
    sget-object v0, Laidb;->z:Laidb;

    .line 174
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 175
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laidb;

    iget-object v1, p0, Lahnj;->c:Laidb;

    if-nez v1, :cond_16

    goto :goto_10

    .line 177
    :cond_16
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 178
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidb;

    .line 176
    :goto_10
    iput-object v0, p0, Lahnj;->c:Laidb;

    goto/16 :goto_0

    :goto_11
    :sswitch_1c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1c
        0xa -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x1a -> :sswitch_19
        0x2a -> :sswitch_18
        0x48 -> :sswitch_17
        0x52 -> :sswitch_16
        0x5a -> :sswitch_15
        0x62 -> :sswitch_14
        0x68 -> :sswitch_13
        0x6a -> :sswitch_12
        0x70 -> :sswitch_11
        0x78 -> :sswitch_10
        0x82 -> :sswitch_f
        0x8a -> :sswitch_e
        0x90 -> :sswitch_d
        0x98 -> :sswitch_c
        0xa8 -> :sswitch_b
        0xb2 -> :sswitch_a
        0xb8 -> :sswitch_9
        0xc2 -> :sswitch_8
        0xca -> :sswitch_7
        0xd2 -> :sswitch_6
        0xd8 -> :sswitch_5
        0xea -> :sswitch_4
        0xf0 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
        0x108 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    .line 179
    iget-object v0, p0, Lahnj;->c:Laidb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 180
    :cond_0
    iget v0, p0, Lahnj;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahnj;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 181
    :cond_1
    iget v0, p0, Lahnj;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lahnj;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 182
    :cond_2
    iget v0, p0, Lahnj;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    iget-object v1, p0, Lahnj;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 183
    :cond_3
    iget v0, p0, Lahnj;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    iget v2, p0, Lahnj;->h:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 184
    :cond_4
    iget v0, p0, Lahnj;->b:I

    const/16 v2, 0x20

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    iget-object v3, p0, Lahnj;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 185
    :cond_5
    iget v0, p0, Lahnj;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    iget-object v3, p0, Lahnj;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 186
    :cond_6
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    iget-object v3, p0, Lahnj;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 187
    :cond_7
    iget-object v0, p0, Lahnj;->n:[Laidy;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 211
    :goto_0
    iget-object v4, p0, Lahnj;->n:[Laidy;

    array-length v5, v4

    if-ge v0, v5, :cond_a

    aget-object v4, v4, v0

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    const/16 v5, 0xd

    .line 212
    iget v4, v4, Laidy;->a:I

    .line 213
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 188
    :cond_a
    :goto_2
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    iget-boolean v4, p0, Lahnj;->o:Z

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 189
    :cond_b
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    iget-object v0, p0, Lahnj;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v4, 0xf

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 190
    :cond_c
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lahnj;->q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 191
    :cond_d
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_e

    const/16 v0, 0x11

    iget-object v1, p0, Lahnj;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 192
    :cond_e
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0x12

    iget v1, p0, Lahnj;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 193
    :cond_f
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_10

    const/16 v0, 0x13

    iget-boolean v1, p0, Lahnj;->s:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 194
    :cond_10
    iget v0, p0, Lahnj;->b:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget-object v0, p0, Lahnj;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const/16 v1, 0x15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 195
    :cond_11
    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x16

    iget-object v1, p0, Lahnj;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 196
    :cond_12
    iget v0, p0, Lahnj;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const/16 v0, 0x17

    iget-wide v4, p0, Lahnj;->f:J

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 197
    :cond_13
    iget-object v0, p0, Lahnj;->v:Lafup;

    if-eqz v0, :cond_14

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 198
    :cond_14
    iget-object v0, p0, Lahnj;->w:[Ljava/lang/String;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-gtz v0, :cond_15

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    .line 209
    :goto_3
    iget-object v1, p0, Lahnj;->w:[Ljava/lang/String;

    array-length v4, v1

    if-ge v0, v4, :cond_17

    aget-object v1, v1, v0

    if-nez v1, :cond_16

    goto :goto_4

    :cond_16
    const/16 v4, 0x19

    .line 210
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 199
    :cond_17
    :goto_5
    iget-object v0, p0, Lahnj;->x:[Lahnf;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-gtz v0, :cond_18

    goto :goto_8

    .line 207
    :cond_18
    :goto_6
    iget-object v0, p0, Lahnj;->x:[Lahnf;

    array-length v1, v0

    if-ge v3, v1, :cond_1a

    aget-object v0, v0, v3

    if-nez v0, :cond_19

    goto :goto_7

    :cond_19
    const/16 v1, 0x1a

    .line 208
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 200
    :cond_1a
    :goto_8
    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 v0, 0x1b

    iget-wide v3, p0, Lahnj;->y:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 201
    :cond_1b
    iget-object v0, p0, Lahnj;->z:Lafuo;

    if-eqz v0, :cond_1c

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 202
    :cond_1c
    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    iget-wide v3, p0, Lahnj;->A:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 203
    :cond_1d
    iget-object v0, p0, Lahnj;->B:Lahrq;

    if-eqz v0, :cond_1e

    const/16 v1, 0x1f

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 204
    :cond_1e
    iget v0, p0, Lahnj;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lahnj;->l:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 205
    :cond_1f
    iget v0, p0, Lahnj;->b:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_20

    const/16 v0, 0x21

    iget-boolean v1, p0, Lahnj;->C:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 206
    :cond_20
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
