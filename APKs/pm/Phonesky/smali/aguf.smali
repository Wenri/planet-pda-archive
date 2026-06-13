.class public final Laguf;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laguf;


# instance fields
.field public b:I

.field public c:Lohv;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Lojt;

.field public j:I

.field public k:Z

.field public l:Loit;

.field public m:Lagsu;

.field public n:Z

.field public o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lahqi;

.field private r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguf;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Laguf;->c:Lohv;

    iput v0, p0, Laguf;->d:I

    const-string v2, ""

    iput-object v2, p0, Laguf;->p:Ljava/lang/String;

    iput-object v1, p0, Laguf;->q:Lahqi;

    iput-object v2, p0, Laguf;->e:Ljava/lang/String;

    iput-boolean v0, p0, Laguf;->f:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Laguf;->g:Z

    const/4 v3, -0x1

    iput v3, p0, Laguf;->h:I

    iput-object v1, p0, Laguf;->i:Lojt;

    const/16 v4, 0x64

    iput v4, p0, Laguf;->j:I

    iput-boolean v0, p0, Laguf;->k:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Laguf;->r:Ljava/lang/Integer;

    iput-object v1, p0, Laguf;->l:Loit;

    iput-object v1, p0, Laguf;->m:Lagsu;

    iput-boolean v0, p0, Laguf;->n:Z

    iput-object v2, p0, Laguf;->o:Ljava/lang/String;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v3, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laguf;->c:Lohv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laguf;->b:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Laguf;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laguf;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Laguf;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Laguf;->q:Lahqi;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Laguf;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laguf;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Laguf;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    iget-object v1, p0, Laguf;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Laguf;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    .line 11
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Laguf;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, p0, Laguf;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    iget v3, p0, Laguf;->h:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_8
    iget-object v1, p0, Laguf;->i:Lojt;

    if-eqz v1, :cond_9

    const/16 v3, 0xb

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_9
    iget v1, p0, Laguf;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    iget v3, p0, Laguf;->j:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget-object v1, p0, Laguf;->l:Loit;

    if-eqz v1, :cond_b

    const/16 v3, 0xd

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_b
    iget-object v1, p0, Laguf;->m:Lagsu;

    if-eqz v1, :cond_c

    const/16 v3, 0xe

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_c
    iget v1, p0, Laguf;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_d

    const/16 v1, 0xf

    .line 23
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_d
    iget v1, p0, Laguf;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    iget-object v1, p0, Laguf;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_e
    iget v1, p0, Laguf;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 44
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 45
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguf;->k:Z

    iget v0, p0, Laguf;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laguf;->b:I

    goto :goto_0

    .line 46
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguf;->o:Ljava/lang/String;

    iget v0, p0, Laguf;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laguf;->b:I

    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguf;->n:Z

    iget v0, p0, Laguf;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laguf;->b:I

    goto :goto_0

    .line 48
    :sswitch_3
    iget-object v0, p0, Laguf;->m:Lagsu;

    if-nez v0, :cond_1

    new-instance v0, Lagsu;

    invoke-direct {v0}, Lagsu;-><init>()V

    iput-object v0, p0, Laguf;->m:Lagsu;

    .line 49
    :cond_1
    iget-object v0, p0, Laguf;->m:Lagsu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 50
    :sswitch_4
    iget-object v0, p0, Laguf;->l:Loit;

    if-nez v0, :cond_2

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    iput-object v0, p0, Laguf;->l:Loit;

    .line 51
    :cond_2
    iget-object v0, p0, Laguf;->l:Loit;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 52
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 53
    iput v0, p0, Laguf;->j:I

    iget v0, p0, Laguf;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laguf;->b:I

    goto :goto_0

    .line 54
    :sswitch_6
    iget-object v0, p0, Laguf;->i:Lojt;

    if-nez v0, :cond_3

    new-instance v0, Lojt;

    invoke-direct {v0}, Lojt;-><init>()V

    iput-object v0, p0, Laguf;->i:Lojt;

    .line 55
    :cond_3
    iget-object v0, p0, Laguf;->i:Lojt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 56
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 57
    iput v0, p0, Laguf;->h:I

    iget v0, p0, Laguf;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 58
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguf;->g:Z

    iget v0, p0, Laguf;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 59
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguf;->f:Z

    iget v0, p0, Laguf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 60
    :sswitch_a
    iget v3, p0, Laguf;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p0, Laguf;->b:I

    .line 61
    iget v3, p1, Lafnv;->b:I

    .line 62
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_4

    if-eq v4, v1, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    .line 64
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 63
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laguf;->r:Ljava/lang/Integer;

    iget v0, p0, Laguf;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 65
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguf;->e:Ljava/lang/String;

    iget v0, p0, Laguf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 66
    :sswitch_c
    sget-object v0, Lahqi;->k:Lahqi;

    const/4 v1, 0x7

    .line 67
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 68
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Laguf;->q:Lahqi;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    .line 70
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 71
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 69
    :goto_1
    iput-object v0, p0, Laguf;->q:Lahqi;

    goto/16 :goto_0

    .line 72
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguf;->p:Ljava/lang/String;

    iget v0, p0, Laguf;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 73
    :sswitch_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 74
    iput v0, p0, Laguf;->d:I

    iget v0, p0, Laguf;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Laguf;->b:I

    goto/16 :goto_0

    .line 75
    :sswitch_f
    iget-object v0, p0, Laguf;->c:Lohv;

    if-nez v0, :cond_6

    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    iput-object v0, p0, Laguf;->c:Lohv;

    .line 76
    :cond_6
    iget-object v0, p0, Laguf;->c:Lohv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_2
    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 77
    iget-object v0, p0, Laguf;->c:Lohv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 78
    :cond_0
    iget v0, p0, Laguf;->b:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Laguf;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_1
    iget v0, p0, Laguf;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Laguf;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 80
    :cond_2
    iget-object v0, p0, Laguf;->q:Lahqi;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 81
    :cond_3
    iget v0, p0, Laguf;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laguf;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_4
    iget v0, p0, Laguf;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    iget-object v0, p0, Laguf;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 83
    :cond_5
    iget v0, p0, Laguf;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Laguf;->f:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 84
    :cond_6
    iget v0, p0, Laguf;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    iget-boolean v2, p0, Laguf;->g:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 85
    :cond_7
    iget v0, p0, Laguf;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    iget v2, p0, Laguf;->h:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 86
    :cond_8
    iget-object v0, p0, Laguf;->i:Lojt;

    if-eqz v0, :cond_9

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 87
    :cond_9
    iget v0, p0, Laguf;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    iget v2, p0, Laguf;->j:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_a
    iget-object v0, p0, Laguf;->l:Loit;

    if-eqz v0, :cond_b

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 89
    :cond_b
    iget-object v0, p0, Laguf;->m:Lagsu;

    if-eqz v0, :cond_c

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 90
    :cond_c
    iget v0, p0, Laguf;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    const/16 v0, 0xf

    iget-boolean v2, p0, Laguf;->n:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 91
    :cond_d
    iget v0, p0, Laguf;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    iget-object v0, p0, Laguf;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 92
    :cond_e
    iget v0, p0, Laguf;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    iget-boolean v1, p0, Laguf;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 93
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
