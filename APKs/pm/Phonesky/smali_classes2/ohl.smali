.class public final Lohl;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Loha;

.field public j:Laglx;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lohl;->a:I

    const-string v1, ""

    iput-object v1, p0, Lohl;->b:Ljava/lang/String;

    iput-object v1, p0, Lohl;->c:Ljava/lang/String;

    iput-object v1, p0, Lohl;->m:Ljava/lang/String;

    iput v0, p0, Lohl;->n:I

    iput-object v1, p0, Lohl;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lohl;->o:Ljava/lang/Integer;

    iput-object v1, p0, Lohl;->e:Ljava/lang/String;

    iput-object v1, p0, Lohl;->f:Ljava/lang/String;

    iput-object v1, p0, Lohl;->g:Ljava/lang/String;

    iput-object v1, p0, Lohl;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lohl;->i:Loha;

    iput-object v1, p0, Lohl;->p:Ljava/lang/String;

    iput-object v0, p0, Lohl;->j:Laglx;

    iput-object v1, p0, Lohl;->k:Ljava/lang/String;

    iput-object v1, p0, Lohl;->l:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohl;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    iget-object v3, p0, Lohl;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lohl;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    iget-object v2, p0, Lohl;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x7

    iget v2, p0, Lohl;->n:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/16 v1, 0x11

    iget-object v2, p0, Lohl;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lohl;->a:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lohl;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/16 v3, 0x1b

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/16 v1, 0x1c

    iget-object v3, p0, Lohl;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    const/16 v1, 0x1d

    iget-object v3, p0, Lohl;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x1e

    iget-object v3, p0, Lohl;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0x1f

    iget-object v3, p0, Lohl;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Lohl;->i:Loha;

    if-eqz v1, :cond_a

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0x21

    iget-object v2, p0, Lohl;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_b
    iget-object v1, p0, Lohl;->j:Laglx;

    if-eqz v1, :cond_c

    const/16 v2, 0x22

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_c
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_d

    const/16 v1, 0x23

    iget-object v2, p0, Lohl;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_d
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_e

    const/16 v1, 0x24

    iget-object v2, p0, Lohl;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 35
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 36
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->l:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lohl;->a:I

    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->k:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lohl;->a:I

    goto :goto_0

    .line 38
    :sswitch_2
    sget-object v0, Laglx;->h:Laglx;

    const/4 v1, 0x7

    .line 39
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laglx;

    iget-object v1, p0, Lohl;->j:Laglx;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 42
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laglx;

    .line 41
    :goto_1
    iput-object v0, p0, Lohl;->j:Laglx;

    goto :goto_0

    .line 44
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->p:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lohl;->a:I

    goto :goto_0

    .line 45
    :sswitch_4
    iget-object v0, p0, Lohl;->i:Loha;

    if-nez v0, :cond_2

    new-instance v0, Loha;

    invoke-direct {v0}, Loha;-><init>()V

    iput-object v0, p0, Lohl;->i:Loha;

    .line 46
    :cond_2
    iget-object v0, p0, Lohl;->i:Loha;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 47
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->h:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 48
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->g:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 49
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->f:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 50
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->e:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 51
    :sswitch_9
    iget v4, p0, Lohl;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, Lohl;->a:I

    .line 52
    iget v4, p1, Lafnv;->b:I

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_3

    if-eq v5, v2, :cond_3

    const/4 v2, 0x3

    if-eq v5, v2, :cond_3

    if-eq v5, v1, :cond_3

    .line 55
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 54
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lohl;->o:Ljava/lang/Integer;

    iget v0, p0, Lohl;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 56
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->d:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 57
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 58
    iput v0, p0, Lohl;->n:I

    iget v0, p0, Lohl;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 59
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->m:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 60
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->c:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    .line 61
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohl;->b:Ljava/lang/String;

    iget v0, p0, Lohl;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lohl;->a:I

    goto/16 :goto_0

    :goto_2
    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x38 -> :sswitch_b
        0x8a -> :sswitch_a
        0xd8 -> :sswitch_9
        0xe2 -> :sswitch_8
        0xea -> :sswitch_7
        0xf2 -> :sswitch_6
        0xfa -> :sswitch_5
        0x102 -> :sswitch_4
        0x10a -> :sswitch_3
        0x112 -> :sswitch_2
        0x11a -> :sswitch_1
        0x122 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 62
    iget v0, p0, Lohl;->a:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohl;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_0
    iget v0, p0, Lohl;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, Lohl;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 64
    :cond_1
    iget v0, p0, Lohl;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    iget-object v1, p0, Lohl;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_2
    iget v0, p0, Lohl;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iget v1, p0, Lohl;->n:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 66
    :cond_3
    iget v0, p0, Lohl;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/16 v0, 0x11

    iget-object v1, p0, Lohl;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 67
    :cond_4
    iget v0, p0, Lohl;->a:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lohl;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/16 v2, 0x1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 68
    :cond_5
    iget v0, p0, Lohl;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    iget-object v2, p0, Lohl;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 69
    :cond_6
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/16 v0, 0x1d

    iget-object v2, p0, Lohl;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 70
    :cond_7
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x1e

    iget-object v2, p0, Lohl;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 71
    :cond_8
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0x1f

    iget-object v2, p0, Lohl;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 72
    :cond_9
    iget-object v0, p0, Lohl;->i:Loha;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 73
    :cond_a
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0x21

    iget-object v1, p0, Lohl;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 74
    :cond_b
    iget-object v0, p0, Lohl;->j:Laglx;

    if-eqz v0, :cond_c

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 75
    :cond_c
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_d

    const/16 v0, 0x23

    iget-object v1, p0, Lohl;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 76
    :cond_d
    iget v0, p0, Lohl;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_e

    const/16 v0, 0x24

    iget-object v1, p0, Lohl;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 77
    :cond_e
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lohl;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lohl;

    iget v1, p0, Lohl;->a:I

    and-int/2addr v1, v0

    iget v3, p1, Lohl;->a:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->b:Ljava/lang/String;

    iget-object v3, p1, Lohl;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lohl;->a:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->c:Ljava/lang/String;

    iget-object v3, p1, Lohl;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lohl;->a:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->m:Ljava/lang/String;

    iget-object v3, p1, Lohl;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    iget v3, p1, Lohl;->a:I

    and-int/lit8 v4, v1, 0x8

    and-int/lit8 v5, v3, 0x8

    if-ne v4, v5, :cond_9

    iget v4, p0, Lohl;->n:I

    iget v5, p1, Lohl;->n:I

    if-ne v4, v5, :cond_9

    and-int/lit8 v1, v1, 0x10

    and-int/lit8 v3, v3, 0x10

    if-ne v1, v3, :cond_9

    .line 3
    iget-object v1, p0, Lohl;->d:Ljava/lang/String;

    iget-object v3, p1, Lohl;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    iget v3, p1, Lohl;->a:I

    and-int/lit8 v4, v1, 0x20

    and-int/lit8 v5, v3, 0x20

    if-ne v4, v5, :cond_9

    iget-object v4, p0, Lohl;->o:Ljava/lang/Integer;

    iget-object v5, p1, Lohl;->o:Ljava/lang/Integer;

    if-ne v4, v5, :cond_9

    and-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v3, 0x40

    if-ne v1, v3, :cond_9

    .line 4
    iget-object v1, p0, Lohl;->e:Ljava/lang/String;

    iget-object v3, p1, Lohl;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x80

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x80

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->f:Ljava/lang/String;

    iget-object v3, p1, Lohl;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x100

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x100

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->g:Ljava/lang/String;

    iget-object v3, p1, Lohl;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x200

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x200

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->h:Ljava/lang/String;

    iget-object v3, p1, Lohl;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lohl;->i:Loha;

    if-nez v1, :cond_1

    iget-object v1, p1, Lohl;->i:Loha;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 9
    :cond_1
    iget-object v3, p1, Lohl;->i:Loha;

    invoke-virtual {v1, v3}, Loha;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 5
    :cond_2
    :goto_0
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x400

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x400

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->p:Ljava/lang/String;

    iget-object v3, p1, Lohl;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lohl;->j:Laglx;

    if-nez v1, :cond_4

    iget-object v1, p1, Lohl;->j:Laglx;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v3, p1, Lohl;->j:Laglx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 6
    :cond_5
    :goto_1
    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x800

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x800

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->k:Ljava/lang/String;

    iget-object v3, p1, Lohl;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lohl;->a:I

    and-int/lit16 v1, v1, 0x1000

    iget v3, p1, Lohl;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lohl;->l:Ljava/lang/String;

    iget-object v3, p1, Lohl;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 7
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lohl;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lohl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lohl;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lohl;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lohl;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    iget-object v1, p0, Lohl;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_0
    iget-object v1, p0, Lohl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 10
    iget-object v2, p0, Lohl;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 11
    iget-object v3, p0, Lohl;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 12
    iget-object v4, p0, Lohl;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 13
    iget-object v5, p0, Lohl;->i:Loha;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v5}, Loha;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lohl;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 16
    iget-object v4, p0, Lohl;->j:Laglx;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v4, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 21
    :cond_2
    iget v2, v4, Lafia;->af:I

    if-eqz v2, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    sget-object v2, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v2, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v4, Lafia;->af:I

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v2, p0, Lohl;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v2, p0, Lohl;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method
