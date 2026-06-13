.class public final Lpwb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Lojt;

.field public m:Ljava/lang/Integer;

.field public n:Z

.field public o:Lpvy;

.field public p:Ljava/lang/Integer;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpwb;->a:I

    iput v0, p0, Lpwb;->b:I

    const-string v1, ""

    iput-object v1, p0, Lpwb;->c:Ljava/lang/String;

    iput v0, p0, Lpwb;->d:I

    iput-object v1, p0, Lpwb;->e:Ljava/lang/String;

    iput-object v1, p0, Lpwb;->f:Ljava/lang/String;

    iput v0, p0, Lpwb;->g:I

    iput-object v1, p0, Lpwb;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lpwb;->i:Z

    iput-object v1, p0, Lpwb;->j:Ljava/lang/String;

    iput-boolean v0, p0, Lpwb;->q:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpwb;->k:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, Lpwb;->l:Lojt;

    iput-object v1, p0, Lpwb;->m:Ljava/lang/Integer;

    iput-boolean v0, p0, Lpwb;->n:Z

    iput-object v2, p0, Lpwb;->o:Lpvy;

    iput-object v1, p0, Lpwb;->p:Ljava/lang/Integer;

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

    iget v1, p0, Lpwb;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lpwb;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lpwb;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpwb;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lpwb;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Lpwb;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lpwb;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpwb;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lpwb;->a:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lpwb;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget v4, p0, Lpwb;->g:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v4, p0, Lpwb;->h:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    .line 9
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_7
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lpwb;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_8
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_9
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, p0, Lpwb;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v3, 0xb

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget-object v1, p0, Lpwb;->l:Lojt;

    if-eqz v1, :cond_b

    const/16 v3, 0xc

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_b
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, p0, Lpwb;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v3, 0xd

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_c
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_d
    iget-object v1, p0, Lpwb;->o:Lpvy;

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_e
    iget v1, p0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_f

    iget-object v1, p0, Lpwb;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 42
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 43
    :sswitch_0
    iget v4, p0, Lpwb;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, p0, Lpwb;->a:I

    .line 44
    iget v4, p1, Lafnv;->b:I

    .line 45
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_1

    if-eq v5, v2, :cond_1

    if-eq v5, v1, :cond_1

    .line 47
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpwb;->p:Ljava/lang/Integer;

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lpwb;->a:I

    goto :goto_0

    .line 48
    :sswitch_1
    iget-object v0, p0, Lpwb;->o:Lpvy;

    if-nez v0, :cond_2

    new-instance v0, Lpvy;

    invoke-direct {v0}, Lpvy;-><init>()V

    iput-object v0, p0, Lpwb;->o:Lpvy;

    .line 49
    :cond_2
    iget-object v0, p0, Lpwb;->o:Lpvy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 50
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpwb;->n:Z

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lpwb;->a:I

    goto :goto_0

    .line 51
    :sswitch_3
    iget v4, p0, Lpwb;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, p0, Lpwb;->a:I

    .line 52
    iget v4, p1, Lafnv;->b:I

    .line 53
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_3

    if-eq v5, v2, :cond_3

    if-eq v5, v1, :cond_3

    .line 55
    invoke-virtual {p1, v4}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpwb;->m:Ljava/lang/Integer;

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lpwb;->a:I

    goto :goto_0

    .line 56
    :sswitch_4
    iget-object v0, p0, Lpwb;->l:Lojt;

    if-nez v0, :cond_4

    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    iput-object v0, p0, Lpwb;->l:Lojt;

    .line 57
    :cond_4
    iget-object v0, p0, Lpwb;->l:Lojt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 58
    :sswitch_5
    iget v1, p0, Lpwb;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lpwb;->a:I

    .line 59
    iget v1, p1, Lafnv;->b:I

    .line 60
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_5

    .line 62
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 61
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lpwb;->k:Ljava/lang/Integer;

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 63
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpwb;->q:Z

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 64
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpwb;->j:Ljava/lang/String;

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 65
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lpwb;->i:Z

    iget v0, p0, Lpwb;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 66
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpwb;->h:Ljava/lang/String;

    iget v0, p0, Lpwb;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 67
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 68
    iput v0, p0, Lpwb;->g:I

    iget v0, p0, Lpwb;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 69
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpwb;->f:Ljava/lang/String;

    iget v0, p0, Lpwb;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 70
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpwb;->e:Ljava/lang/String;

    iget v0, p0, Lpwb;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 72
    iput v0, p0, Lpwb;->d:I

    iget v0, p0, Lpwb;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpwb;->c:Ljava/lang/String;

    iget v0, p0, Lpwb;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_f
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 75
    iput v0, p0, Lpwb;->b:I

    iget v0, p0, Lpwb;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lpwb;->a:I

    goto/16 :goto_0

    :goto_1
    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x12 -> :sswitch_e
        0x18 -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x4a -> :sswitch_7
        0x50 -> :sswitch_6
        0x58 -> :sswitch_5
        0x62 -> :sswitch_4
        0x68 -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Lpwb;
    .locals 2

    .line 76
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lpwb;->k:Ljava/lang/Integer;

    iget p1, p0, Lpwb;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lpwb;->a:I

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 77
    iget v0, p0, Lpwb;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lpwb;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 78
    :cond_0
    iget v0, p0, Lpwb;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpwb;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_1
    iget v0, p0, Lpwb;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lpwb;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 80
    :cond_2
    iget v0, p0, Lpwb;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpwb;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_3
    iget v0, p0, Lpwb;->a:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v3, p0, Lpwb;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_4
    iget v0, p0, Lpwb;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v3, p0, Lpwb;->g:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 83
    :cond_5
    iget v0, p0, Lpwb;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v3, p0, Lpwb;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 84
    :cond_6
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lpwb;->i:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 85
    :cond_7
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lpwb;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_8
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v2, p0, Lpwb;->q:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 87
    :cond_9
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lpwb;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v2, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_a
    iget-object v0, p0, Lpwb;->l:Lojt;

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 89
    :cond_b
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    iget-object v0, p0, Lpwb;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const/16 v2, 0xd

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 90
    :cond_c
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-boolean v2, p0, Lpwb;->n:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 91
    :cond_d
    iget-object v0, p0, Lpwb;->o:Lpvy;

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 92
    :cond_e
    iget v0, p0, Lpwb;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_f

    iget-object v0, p0, Lpwb;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 93
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
