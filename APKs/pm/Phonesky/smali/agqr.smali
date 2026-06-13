.class public final Lagqr;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagqu;

.field public b:Lagxj;

.field public c:Lagxm;

.field public d:Lagxp;

.field public e:Lagql;

.field public f:Lagqx;

.field public g:Lagqq;

.field private h:I

.field private i:Lagxn;

.field private j:Lagqt;

.field private k:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagqr;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lagqr;->a:Lagqu;

    iput-object v0, p0, Lagqr;->b:Lagxj;

    iput-object v0, p0, Lagqr;->c:Lagxm;

    iput-object v0, p0, Lagqr;->d:Lagxp;

    iput-object v0, p0, Lagqr;->e:Lagql;

    iput-object v0, p0, Lagqr;->i:Lagxn;

    iput-object v0, p0, Lagqr;->f:Lagqx;

    iput-object v0, p0, Lagqr;->g:Lagqq;

    iput-object v0, p0, Lagqr;->j:Lagqt;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Lagqr;->k:[B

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

    iget-object v1, p0, Lagqr;->a:Lagqu;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagqr;->b:Lagxj;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagqr;->c:Lagxm;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagqr;->d:Lagxp;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagqr;->e:Lagql;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagqr;->i:Lagxn;

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagqr;->f:Lagqx;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagqr;->g:Lagqq;

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    .line 16
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget v1, p0, Lagqr;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lagqr;->k:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget-object v1, p0, Lagqr;->j:Lagqt;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 31
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 32
    :sswitch_0
    iget-object v0, p0, Lagqr;->j:Lagqt;

    if-nez v0, :cond_1

    new-instance v0, Lagqt;

    invoke-direct {v0}, Lagqt;-><init>()V

    iput-object v0, p0, Lagqr;->j:Lagqt;

    .line 33
    :cond_1
    iget-object v0, p0, Lagqr;->j:Lagqt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 34
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagqr;->k:[B

    iget v0, p0, Lagqr;->h:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagqr;->h:I

    goto :goto_0

    .line 35
    :sswitch_2
    iget-object v0, p0, Lagqr;->g:Lagqq;

    if-nez v0, :cond_2

    new-instance v0, Lagqq;

    invoke-direct {v0}, Lagqq;-><init>()V

    iput-object v0, p0, Lagqr;->g:Lagqq;

    .line 36
    :cond_2
    iget-object v0, p0, Lagqr;->g:Lagqq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :sswitch_3
    iget-object v0, p0, Lagqr;->f:Lagqx;

    if-nez v0, :cond_3

    new-instance v0, Lagqx;

    invoke-direct {v0}, Lagqx;-><init>()V

    iput-object v0, p0, Lagqr;->f:Lagqx;

    .line 38
    :cond_3
    iget-object v0, p0, Lagqr;->f:Lagqx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 39
    :sswitch_4
    sget-object v0, Lagxn;->a:Lagxn;

    .line 40
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 41
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxn;

    iget-object v2, p0, Lagqr;->i:Lagxn;

    if-nez v2, :cond_4

    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 44
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxn;

    .line 42
    :goto_1
    iput-object v0, p0, Lagqr;->i:Lagxn;

    goto :goto_0

    .line 45
    :sswitch_5
    iget-object v0, p0, Lagqr;->e:Lagql;

    if-nez v0, :cond_5

    new-instance v0, Lagql;

    invoke-direct {v0}, Lagql;-><init>()V

    iput-object v0, p0, Lagqr;->e:Lagql;

    .line 46
    :cond_5
    iget-object v0, p0, Lagqr;->e:Lagql;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 47
    :sswitch_6
    sget-object v0, Lagxp;->e:Lagxp;

    .line 48
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 49
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxp;

    iget-object v2, p0, Lagqr;->d:Lagxp;

    if-nez v2, :cond_6

    goto :goto_2

    .line 51
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 52
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxp;

    .line 50
    :goto_2
    iput-object v0, p0, Lagqr;->d:Lagxp;

    goto/16 :goto_0

    .line 53
    :sswitch_7
    sget-object v0, Lagxm;->d:Lagxm;

    .line 54
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 55
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxm;

    iget-object v2, p0, Lagqr;->c:Lagxm;

    if-nez v2, :cond_7

    goto :goto_3

    .line 57
    :cond_7
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 58
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxm;

    .line 56
    :goto_3
    iput-object v0, p0, Lagqr;->c:Lagxm;

    goto/16 :goto_0

    .line 59
    :sswitch_8
    sget-object v0, Lagxj;->d:Lagxj;

    .line 60
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 61
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxj;

    iget-object v2, p0, Lagqr;->b:Lagxj;

    if-nez v2, :cond_8

    goto :goto_4

    .line 63
    :cond_8
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 64
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxj;

    .line 62
    :goto_4
    iput-object v0, p0, Lagqr;->b:Lagxj;

    goto/16 :goto_0

    .line 65
    :sswitch_9
    iget-object v0, p0, Lagqr;->a:Lagqu;

    if-nez v0, :cond_9

    new-instance v0, Lagqu;

    invoke-direct {v0}, Lagqu;-><init>()V

    iput-object v0, p0, Lagqr;->a:Lagqu;

    .line 66
    :cond_9
    iget-object v0, p0, Lagqr;->a:Lagqu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :goto_5
    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 67
    iget-object v0, p0, Lagqr;->a:Lagqu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lagqr;->b:Lagxj;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lagqr;->c:Lagxm;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 70
    :cond_2
    iget-object v0, p0, Lagqr;->d:Lagxp;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 71
    :cond_3
    iget-object v0, p0, Lagqr;->e:Lagql;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 72
    :cond_4
    iget-object v0, p0, Lagqr;->i:Lagxn;

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 73
    :cond_5
    iget-object v0, p0, Lagqr;->f:Lagqx;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_6
    iget-object v0, p0, Lagqr;->g:Lagqq;

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 75
    :cond_7
    iget v0, p0, Lagqr;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lagqr;->k:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 76
    :cond_8
    iget-object v0, p0, Lagqr;->j:Lagqt;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 77
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
