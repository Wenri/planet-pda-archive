.class public final Laict;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Laiam;

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:J

.field private t:J

.field private u:J

.field private v:Lahvg;

.field private w:Z

.field private x:[Lahwo;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laict;->a:I

    iput-boolean v0, p0, Laict;->b:Z

    iput-boolean v0, p0, Laict;->c:Z

    iput v0, p0, Laict;->n:I

    iput v0, p0, Laict;->d:I

    iput v0, p0, Laict;->e:I

    iput v0, p0, Laict;->f:I

    iput v0, p0, Laict;->o:I

    iput v0, p0, Laict;->p:I

    iput v0, p0, Laict;->q:I

    iput-boolean v0, p0, Laict;->r:Z

    iput v0, p0, Laict;->g:I

    iput-boolean v0, p0, Laict;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Laict;->i:Laiam;

    iput v0, p0, Laict;->j:I

    iput v0, p0, Laict;->k:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laict;->l:J

    iput-wide v2, p0, Laict;->s:J

    iput-wide v2, p0, Laict;->t:J

    iput-wide v2, p0, Laict;->u:J

    iput-object v1, p0, Laict;->v:Lahvg;

    iput-boolean v0, p0, Laict;->w:Z

    iput-wide v2, p0, Laict;->m:J

    new-array v0, v0, [Lahwo;

    iput-object v0, p0, Laict;->x:[Lahwo;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laict;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laict;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Laict;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Laict;->n:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Laict;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Laict;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laict;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v4, p0, Laict;->e:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laict;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v4, p0, Laict;->f:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget v1, p0, Laict;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget v4, p0, Laict;->o:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, p0, Laict;->p:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget v3, p0, Laict;->q:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_9
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget v3, p0, Laict;->g:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget-object v1, p0, Laict;->i:Laiam;

    if-eqz v1, :cond_c

    const/16 v3, 0xd

    .line 18
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    iget v3, p0, Laict;->j:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    iget v3, p0, Laict;->k:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_e
    iget v1, p0, Laict;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-wide v3, p0, Laict;->l:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_f
    iget v1, p0, Laict;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    iget-wide v2, p0, Laict;->s:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_10
    iget v1, p0, Laict;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    iget-wide v2, p0, Laict;->t:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_11
    iget v1, p0, Laict;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    iget-wide v2, p0, Laict;->u:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_12
    iget-object v1, p0, Laict;->v:Lahvg;

    if-eqz v1, :cond_13

    const/16 v2, 0x14

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_13
    iget v1, p0, Laict;->a:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x16

    .line 28
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_14
    iget v1, p0, Laict;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    const/16 v1, 0x17

    iget-wide v2, p0, Laict;->m:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_15
    iget-object v1, p0, Laict;->x:[Lahwo;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laict;->x:[Lahwo;

    array-length v3, v2

    if-ge v1, v3, :cond_17

    aget-object v2, v2, v1

    if-eqz v2, :cond_16

    const/16 v3, 0x18

    .line 31
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_17
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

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

    goto/16 :goto_5

    :sswitch_0
    const/16 v0, 0xc2

    .line 57
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laict;->x:[Lahwo;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    array-length v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahwo;

    if-eqz v4, :cond_2

    .line 58
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_3

    sget-object v1, Lahwo;->f:Lahwo;

    .line 60
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 61
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahwo;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lahwo;->f:Lahwo;

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahwo;

    aput-object v1, v0, v4

    iput-object v0, p0, Laict;->x:[Lahwo;

    goto :goto_0

    .line 65
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 66
    iput-wide v0, p0, Laict;->m:J

    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Laict;->a:I

    goto :goto_0

    .line 67
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laict;->w:Z

    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Laict;->a:I

    goto :goto_0

    .line 68
    :sswitch_3
    sget-object v0, Lahvg;->f:Lahvg;

    .line 69
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 70
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahvg;

    iget-object v2, p0, Laict;->v:Lahvg;

    if-nez v2, :cond_4

    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 73
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahvg;

    .line 71
    :goto_3
    iput-object v0, p0, Laict;->v:Lahvg;

    goto/16 :goto_0

    .line 74
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 75
    iput-wide v0, p0, Laict;->u:J

    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 76
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 77
    iput-wide v0, p0, Laict;->t:J

    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 78
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 79
    iput-wide v0, p0, Laict;->s:J

    iget v0, p0, Laict;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 80
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 81
    iput-wide v0, p0, Laict;->l:J

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 82
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 83
    iput v0, p0, Laict;->k:I

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 84
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 85
    iput v0, p0, Laict;->j:I

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    :sswitch_a
    sget-object v0, Laiam;->g:Laiam;

    .line 86
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 87
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laiam;

    iget-object v2, p0, Laict;->i:Laiam;

    if-nez v2, :cond_5

    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 90
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiam;

    .line 88
    :goto_4
    iput-object v0, p0, Laict;->i:Laiam;

    goto/16 :goto_0

    .line 91
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laict;->h:Z

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 92
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 93
    iput v0, p0, Laict;->g:I

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 94
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laict;->r:Z

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 95
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 96
    iput v0, p0, Laict;->q:I

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 97
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 98
    iput v0, p0, Laict;->p:I

    iget v0, p0, Laict;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 99
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 100
    iput v0, p0, Laict;->o:I

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 101
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 102
    iput v0, p0, Laict;->f:I

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 103
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 104
    iput v0, p0, Laict;->e:I

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 105
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 106
    iput v0, p0, Laict;->d:I

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 107
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 108
    iput v0, p0, Laict;->n:I

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 109
    :sswitch_15
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laict;->c:Z

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    .line 110
    :sswitch_16
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laict;->b:Z

    iget v0, p0, Laict;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laict;->a:I

    goto/16 :goto_0

    :goto_5
    :sswitch_17
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0x8 -> :sswitch_16
        0x10 -> :sswitch_15
        0x18 -> :sswitch_14
        0x20 -> :sswitch_13
        0x28 -> :sswitch_12
        0x30 -> :sswitch_11
        0x38 -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x58 -> :sswitch_c
        0x60 -> :sswitch_b
        0x6a -> :sswitch_a
        0x70 -> :sswitch_9
        0x78 -> :sswitch_8
        0x80 -> :sswitch_7
        0x88 -> :sswitch_6
        0x90 -> :sswitch_5
        0x98 -> :sswitch_4
        0xa2 -> :sswitch_3
        0xb0 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 111
    iget v0, p0, Laict;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laict;->b:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 112
    :cond_0
    iget v0, p0, Laict;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laict;->c:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 113
    :cond_1
    iget v0, p0, Laict;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Laict;->n:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 114
    :cond_2
    iget v0, p0, Laict;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Laict;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 115
    :cond_3
    iget v0, p0, Laict;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v3, p0, Laict;->e:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 116
    :cond_4
    iget v0, p0, Laict;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v3, p0, Laict;->f:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 117
    :cond_5
    iget v0, p0, Laict;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v3, p0, Laict;->o:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 118
    :cond_6
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, Laict;->p:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 119
    :cond_7
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v2, p0, Laict;->q:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 120
    :cond_8
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v2, p0, Laict;->r:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 121
    :cond_9
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget v2, p0, Laict;->g:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 122
    :cond_a
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-boolean v2, p0, Laict;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 123
    :cond_b
    iget-object v0, p0, Laict;->i:Laiam;

    if-eqz v0, :cond_c

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 124
    :cond_c
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget v2, p0, Laict;->j:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 125
    :cond_d
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    iget v2, p0, Laict;->k:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 126
    :cond_e
    iget v0, p0, Laict;->a:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_f

    iget-wide v2, p0, Laict;->l:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 127
    :cond_f
    iget v0, p0, Laict;->a:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget-wide v1, p0, Laict;->s:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 128
    :cond_10
    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget-wide v1, p0, Laict;->t:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 129
    :cond_11
    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    iget-wide v1, p0, Laict;->u:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 130
    :cond_12
    iget-object v0, p0, Laict;->v:Lahvg;

    if-eqz v0, :cond_13

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 131
    :cond_13
    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x16

    iget-boolean v1, p0, Laict;->w:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 132
    :cond_14
    iget v0, p0, Laict;->a:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v0, 0x17

    iget-wide v1, p0, Laict;->m:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 133
    :cond_15
    iget-object v0, p0, Laict;->x:[Lahwo;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-lez v0, :cond_17

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laict;->x:[Lahwo;

    array-length v2, v1

    if-ge v0, v2, :cond_17

    aget-object v1, v1, v0

    if-nez v1, :cond_16

    goto :goto_1

    :cond_16
    const/16 v2, 0x18

    .line 134
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 135
    :cond_17
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
