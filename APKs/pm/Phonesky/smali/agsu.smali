.class public final Lagsu;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagsu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lahqi;

.field public f:I

.field public g:Lagsx;

.field public h:[B

.field public i:Z

.field public j:F

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lagsw;

.field public o:Lahbc;

.field public p:Lahbf;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagsu;->b:I

    const-string v1, ""

    iput-object v1, p0, Lagsu;->c:Ljava/lang/String;

    iput-object v1, p0, Lagsu;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lagsu;->e:Lahqi;

    iput v0, p0, Lagsu;->f:I

    iput-object v2, p0, Lagsu;->g:Lagsx;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lagsu;->h:[B

    iput-boolean v0, p0, Lagsu;->i:Z

    const/4 v3, 0x0

    iput v3, p0, Lagsu;->j:F

    iput v0, p0, Lagsu;->k:I

    iput-object v1, p0, Lagsu;->l:Ljava/lang/String;

    iput-object v1, p0, Lagsu;->m:Ljava/lang/String;

    iput-object v2, p0, Lagsu;->n:Lagsw;

    iput-object v2, p0, Lagsu;->o:Lahbc;

    iput-object v2, p0, Lagsu;->p:Lahbf;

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

    iget v1, p0, Lagsu;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagsu;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lagsu;->e:Lahqi;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lagsu;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v4, p0, Lagsu;->f:I

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lagsu;->g:Lagsx;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Lagsu;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lagsu;->h:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget v1, p0, Lagsu;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_5
    iget v1, p0, Lagsu;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lagsu;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    iget v1, p0, Lagsu;->k:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Lagsu;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lagsu;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget v1, p0, Lagsu;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lagsu;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_9
    iget v1, p0, Lagsu;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lagsu;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_a
    iget-object v1, p0, Lagsu;->n:Lagsw;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_b
    iget-object v1, p0, Lagsu;->o:Lahbc;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_c
    iget-object v1, p0, Lagsu;->p:Lahbf;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 38
    :sswitch_0
    sget-object v0, Lahbf;->a:Lahbf;

    .line 39
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahbf;

    iget-object v2, p0, Lagsu;->p:Lahbf;

    if-nez v2, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbf;

    .line 41
    :goto_1
    iput-object v0, p0, Lagsu;->p:Lahbf;

    goto :goto_0

    .line 44
    :sswitch_1
    sget-object v0, Lahbc;->a:Lahbc;

    .line 45
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahbc;

    iget-object v2, p0, Lagsu;->o:Lahbc;

    if-nez v2, :cond_2

    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbc;

    .line 47
    :goto_2
    iput-object v0, p0, Lagsu;->o:Lahbc;

    goto :goto_0

    .line 50
    :sswitch_2
    iget-object v0, p0, Lagsu;->n:Lagsw;

    if-nez v0, :cond_3

    new-instance v0, Lagsw;

    invoke-direct {v0}, Lagsw;-><init>()V

    iput-object v0, p0, Lagsu;->n:Lagsw;

    .line 51
    :cond_3
    iget-object v0, p0, Lagsu;->n:Lagsw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 52
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsu;->d:Ljava/lang/String;

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 53
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsu;->m:Ljava/lang/String;

    iget v0, p0, Lagsu;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 54
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsu;->l:Ljava/lang/String;

    iget v0, p0, Lagsu;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 55
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 56
    iput v0, p0, Lagsu;->k:I

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 57
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->c()F

    move-result v0

    iput v0, p0, Lagsu;->j:F

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 58
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsu;->i:Z

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 59
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagsu;->h:[B

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 60
    :sswitch_a
    iget-object v0, p0, Lagsu;->g:Lagsx;

    if-nez v0, :cond_4

    new-instance v0, Lagsx;

    invoke-direct {v0}, Lagsx;-><init>()V

    iput-object v0, p0, Lagsu;->g:Lagsx;

    .line 61
    :cond_4
    iget-object v0, p0, Lagsu;->g:Lagsx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 62
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 63
    iput v0, p0, Lagsu;->f:I

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    .line 64
    :sswitch_c
    sget-object v0, Lahqi;->k:Lahqi;

    .line 65
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 66
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, p0, Lagsu;->e:Lahqi;

    if-nez v2, :cond_5

    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 69
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 67
    :goto_3
    iput-object v0, p0, Lagsu;->e:Lahqi;

    goto/16 :goto_0

    .line 70
    :sswitch_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsu;->c:Ljava/lang/String;

    iget v0, p0, Lagsu;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagsu;->b:I

    goto/16 :goto_0

    :goto_4
    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x3d -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 71
    iget v0, p0, Lagsu;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagsu;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 72
    :cond_0
    iget-object v0, p0, Lagsu;->e:Lahqi;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 73
    :cond_1
    iget v0, p0, Lagsu;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v3, p0, Lagsu;->f:I

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 74
    :cond_2
    iget-object v0, p0, Lagsu;->g:Lagsx;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 75
    :cond_3
    iget v0, p0, Lagsu;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v3, p0, Lagsu;->h:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 76
    :cond_4
    iget v0, p0, Lagsu;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v3, p0, Lagsu;->i:Z

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 77
    :cond_5
    iget v0, p0, Lagsu;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v3, p0, Lagsu;->j:F

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IF)V

    .line 78
    :cond_6
    iget v0, p0, Lagsu;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    iget v0, p0, Lagsu;->k:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 79
    :cond_7
    iget v0, p0, Lagsu;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lagsu;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 80
    :cond_8
    iget v0, p0, Lagsu;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lagsu;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 81
    :cond_9
    iget v0, p0, Lagsu;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lagsu;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 82
    :cond_a
    iget-object v0, p0, Lagsu;->n:Lagsw;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 83
    :cond_b
    iget-object v0, p0, Lagsu;->o:Lahbc;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 84
    :cond_c
    iget-object v0, p0, Lagsu;->p:Lahbf;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 85
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
