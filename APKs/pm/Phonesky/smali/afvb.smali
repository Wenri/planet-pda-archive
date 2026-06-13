.class public final Lafvb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lafwn;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lahqi;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafvb;->n:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lafvb;->o:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, Lafvb;->p:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->a:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->q:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->r:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->s:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lafvb;->b:Lafwn;

    iput-object v1, p0, Lafvb;->t:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->c:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->d:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->e:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->f:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->g:Ljava/lang/String;

    iput-boolean v0, p0, Lafvb;->h:Z

    iput-object v1, p0, Lafvb;->i:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->j:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->u:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->v:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->w:Ljava/lang/String;

    iput-object v2, p0, Lafvb;->k:Lahqi;

    iput-object v1, p0, Lafvb;->l:Ljava/lang/String;

    iput-object v1, p0, Lafvb;->m:Ljava/lang/String;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lafvb;->n:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafvb;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lafvb;->n:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafvb;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lafvb;->n:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lafvb;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lafvb;->n:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    iget-object v3, p0, Lafvb;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lafvb;->n:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    iget-object v4, p0, Lafvb;->r:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lafvb;->n:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    iget-object v1, p0, Lafvb;->s:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lafvb;->b:Lafwn;

    if-eqz v1, :cond_6

    const/16 v2, 0x9

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Lafvb;->n:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    iget-object v2, p0, Lafvb;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    iget-object v2, p0, Lafvb;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_8
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    iget-object v2, p0, Lafvb;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xd

    iget-object v2, p0, Lafvb;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0xe

    iget-object v2, p0, Lafvb;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, p0, Lafvb;->i:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_d
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    const/16 v1, 0x11

    iget-object v2, p0, Lafvb;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_e
    iget v1, p0, Lafvb;->n:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    const/16 v1, 0x12

    iget-object v2, p0, Lafvb;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_f
    iget v1, p0, Lafvb;->n:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/16 v1, 0x13

    iget-object v2, p0, Lafvb;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_10
    iget v1, p0, Lafvb;->n:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    const/16 v1, 0x14

    iget-object v2, p0, Lafvb;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_11
    iget-object v1, p0, Lafvb;->k:Lahqi;

    if-eqz v1, :cond_12

    const/16 v2, 0x15

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_12
    iget v1, p0, Lafvb;->n:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x16

    iget-object v2, p0, Lafvb;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_13
    iget v1, p0, Lafvb;->n:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x17

    iget-object v2, p0, Lafvb;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_14
    iget v1, p0, Lafvb;->n:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_15

    const/16 v1, 0x18

    iget-object v2, p0, Lafvb;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 50
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 51
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->d:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lafvb;->n:I

    goto :goto_0

    .line 52
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->m:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lafvb;->n:I

    goto :goto_0

    .line 53
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->l:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lafvb;->n:I

    goto :goto_0

    .line 54
    :sswitch_3
    sget-object v0, Lahqi;->k:Lahqi;

    .line 55
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 56
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lafvb;->k:Lahqi;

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

    check-cast v0, Lahqi;

    .line 57
    :goto_1
    iput-object v0, p0, Lafvb;->k:Lahqi;

    goto :goto_0

    .line 60
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->w:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lafvb;->n:I

    goto :goto_0

    .line 61
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->v:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 62
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->u:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 63
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->j:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 64
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->i:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 65
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lafvb;->h:Z

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 66
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->g:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 67
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->f:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 68
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->e:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 69
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->c:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 70
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->t:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 71
    :sswitch_f
    sget-object v0, Lafwn;->g:Lafwn;

    .line 72
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 73
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwn;

    iget-object v2, p0, Lafvb;->b:Lafwn;

    if-nez v2, :cond_2

    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 76
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwn;

    .line 74
    :goto_2
    iput-object v0, p0, Lafvb;->b:Lafwn;

    goto/16 :goto_0

    .line 77
    :sswitch_10
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->s:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 78
    :sswitch_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->r:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 79
    :sswitch_12
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->q:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 80
    :sswitch_13
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->a:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 81
    :sswitch_14
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvb;->p:Ljava/lang/String;

    iget v0, p0, Lafvb;->n:I

    or-int/2addr v0, v4

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    .line 82
    :sswitch_15
    iget v1, p0, Lafvb;->n:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p0, Lafvb;->n:I

    .line 83
    iget v1, p1, Lafnv;->b:I

    .line 84
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_3

    const/4 v4, 0x3

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_3

    .line 86
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 85
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lafvb;->o:Ljava/lang/Integer;

    iget v0, p0, Lafvb;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lafvb;->n:I

    goto/16 :goto_0

    :goto_3
    :sswitch_16
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x8 -> :sswitch_15
        0x12 -> :sswitch_14
        0x1a -> :sswitch_13
        0x32 -> :sswitch_12
        0x3a -> :sswitch_11
        0x42 -> :sswitch_10
        0x4a -> :sswitch_f
        0x52 -> :sswitch_e
        0x5a -> :sswitch_d
        0x62 -> :sswitch_c
        0x6a -> :sswitch_b
        0x72 -> :sswitch_a
        0x78 -> :sswitch_9
        0x82 -> :sswitch_8
        0x8a -> :sswitch_7
        0x92 -> :sswitch_6
        0x9a -> :sswitch_5
        0xa2 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb2 -> :sswitch_2
        0xba -> :sswitch_1
        0xc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 87
    iget v0, p0, Lafvb;->n:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafvb;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_0
    iget v0, p0, Lafvb;->n:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafvb;->p:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 89
    :cond_1
    iget v0, p0, Lafvb;->n:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lafvb;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 90
    :cond_2
    iget v0, p0, Lafvb;->n:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    iget-object v2, p0, Lafvb;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 91
    :cond_3
    iget v0, p0, Lafvb;->n:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    iget-object v3, p0, Lafvb;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 92
    :cond_4
    iget v0, p0, Lafvb;->n:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lafvb;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 93
    :cond_5
    iget-object v0, p0, Lafvb;->b:Lafwn;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 94
    :cond_6
    iget v0, p0, Lafvb;->n:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    iget-object v1, p0, Lafvb;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 95
    :cond_7
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    iget-object v1, p0, Lafvb;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 96
    :cond_8
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    iget-object v1, p0, Lafvb;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 97
    :cond_9
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    iget-object v1, p0, Lafvb;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 98
    :cond_a
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    iget-object v1, p0, Lafvb;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 99
    :cond_b
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    iget-boolean v1, p0, Lafvb;->h:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 100
    :cond_c
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lafvb;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 101
    :cond_d
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v0, 0x11

    iget-object v1, p0, Lafvb;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 102
    :cond_e
    iget v0, p0, Lafvb;->n:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v0, 0x12

    iget-object v1, p0, Lafvb;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 103
    :cond_f
    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v0, 0x13

    iget-object v1, p0, Lafvb;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 104
    :cond_10
    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v0, 0x14

    iget-object v1, p0, Lafvb;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 105
    :cond_11
    iget-object v0, p0, Lafvb;->k:Lahqi;

    if-eqz v0, :cond_12

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 106
    :cond_12
    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, 0x16

    iget-object v1, p0, Lafvb;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 107
    :cond_13
    iget v0, p0, Lafvb;->n:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x17

    iget-object v1, p0, Lafvb;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 108
    :cond_14
    iget v0, p0, Lafvb;->n:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_15

    const/16 v0, 0x18

    iget-object v1, p0, Lafvb;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 109
    :cond_15
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
