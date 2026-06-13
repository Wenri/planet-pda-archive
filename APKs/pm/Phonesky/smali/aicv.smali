.class public final Laicv;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laiad;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Lahvi;

.field public g:Lahxb;

.field public h:I

.field public i:Laibj;

.field public j:Z

.field public k:Laiac;

.field public l:Laiai;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicv;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Laicv;->b:Laiad;

    const-string v2, ""

    iput-object v2, p0, Laicv;->m:Ljava/lang/String;

    iput-object v2, p0, Laicv;->n:Ljava/lang/String;

    iput-object v2, p0, Laicv;->c:Ljava/lang/String;

    iput v0, p0, Laicv;->d:I

    iput-boolean v0, p0, Laicv;->e:Z

    iput-object v1, p0, Laicv;->f:Lahvi;

    iput-object v1, p0, Laicv;->g:Lahxb;

    iput v0, p0, Laicv;->h:I

    iput-object v1, p0, Laicv;->i:Laibj;

    iput-boolean v0, p0, Laicv;->j:Z

    iput-object v1, p0, Laicv;->k:Laiac;

    iput-object v1, p0, Laicv;->l:Laiai;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget-object v1, p0, Laicv;->b:Laiad;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Laicv;->a:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laicv;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Laicv;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Laicv;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laicv;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Laicv;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laicv;->a:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget v3, p0, Laicv;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Laicv;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Laicv;->f:Lahvi;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Laicv;->g:Lahxb;

    if-eqz v1, :cond_7

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget v1, p0, Laicv;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget v2, p0, Laicv;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_8
    iget-object v1, p0, Laicv;->i:Laibj;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_9
    iget v1, p0, Laicv;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_a
    iget-object v1, p0, Laicv;->k:Laiac;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_b
    iget-object v1, p0, Laicv;->l:Laiai;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 36
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :sswitch_0
    sget-object v0, Laiai;->e:Laiai;

    .line 37
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laiai;

    iget-object v2, p0, Laicv;->l:Laiai;

    if-nez v2, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiai;

    .line 39
    :goto_1
    iput-object v0, p0, Laicv;->l:Laiai;

    goto :goto_0

    .line 42
    :sswitch_1
    sget-object v0, Laiac;->i:Laiac;

    .line 43
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laiac;

    iget-object v2, p0, Laicv;->k:Laiac;

    if-nez v2, :cond_2

    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiac;

    .line 45
    :goto_2
    iput-object v0, p0, Laicv;->k:Laiac;

    goto :goto_0

    .line 48
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicv;->j:Z

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laicv;->a:I

    goto :goto_0

    .line 49
    :sswitch_3
    sget-object v0, Laibj;->e:Laibj;

    .line 50
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laibj;

    iget-object v2, p0, Laicv;->i:Laibj;

    if-nez v2, :cond_3

    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibj;

    .line 52
    :goto_3
    iput-object v0, p0, Laicv;->i:Laibj;

    goto/16 :goto_0

    .line 55
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 56
    iput v0, p0, Laicv;->h:I

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 57
    :sswitch_5
    sget-object v0, Lahxb;->c:Lahxb;

    .line 58
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 59
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahxb;

    iget-object v2, p0, Laicv;->g:Lahxb;

    if-nez v2, :cond_4

    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 62
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahxb;

    .line 60
    :goto_4
    iput-object v0, p0, Laicv;->g:Lahxb;

    goto/16 :goto_0

    .line 62
    :sswitch_6
    sget-object v0, Lahvi;->d:Lahvi;

    .line 63
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahvi;

    iget-object v2, p0, Laicv;->f:Lahvi;

    if-nez v2, :cond_5

    goto :goto_5

    .line 66
    :cond_5
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahvi;

    .line 65
    :goto_5
    iput-object v0, p0, Laicv;->f:Lahvi;

    goto/16 :goto_0

    .line 68
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicv;->e:Z

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 69
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 70
    iput v0, p0, Laicv;->d:I

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 71
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicv;->c:Ljava/lang/String;

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 72
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicv;->n:Ljava/lang/String;

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 73
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicv;->m:Ljava/lang/String;

    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicv;->a:I

    goto/16 :goto_0

    .line 74
    :sswitch_c
    sget-object v0, Laiad;->d:Laiad;

    .line 75
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 76
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laiad;

    iget-object v2, p0, Laicv;->b:Laiad;

    if-nez v2, :cond_6

    goto :goto_6

    .line 78
    :cond_6
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 79
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiad;

    .line 77
    :goto_6
    iput-object v0, p0, Laicv;->b:Laiad;

    goto/16 :goto_0

    :goto_7
    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)Laicv;
    .locals 1

    .line 80
    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laicv;->a:I

    iput p1, p0, Laicv;->d:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laicv;
    .locals 1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicv;->a:I

    iput-object p1, p0, Laicv;->c:Ljava/lang/String;

    return-object p0

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 83
    iget-object v0, p0, Laicv;->b:Laiad;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 84
    :cond_0
    iget v0, p0, Laicv;->a:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Laicv;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 85
    :cond_1
    iget v0, p0, Laicv;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Laicv;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 86
    :cond_2
    iget v0, p0, Laicv;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Laicv;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 87
    :cond_3
    iget v0, p0, Laicv;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v2, p0, Laicv;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 88
    :cond_4
    iget v0, p0, Laicv;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v2, p0, Laicv;->e:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 89
    :cond_5
    iget-object v0, p0, Laicv;->f:Lahvi;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 90
    :cond_6
    iget-object v0, p0, Laicv;->g:Lahxb;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 91
    :cond_7
    iget v0, p0, Laicv;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v1, p0, Laicv;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 92
    :cond_8
    iget-object v0, p0, Laicv;->i:Laibj;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 93
    :cond_9
    iget v0, p0, Laicv;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v1, p0, Laicv;->j:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 94
    :cond_a
    iget-object v0, p0, Laicv;->k:Laiac;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 95
    :cond_b
    iget-object v0, p0, Laicv;->l:Laiai;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 96
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laicv;
    .locals 1

    .line 1
    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicv;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laicv;->e:Z

    return-object p0
.end method

.method public final b(I)Laicv;
    .locals 1

    .line 2
    iget v0, p0, Laicv;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laicv;->a:I

    iput p1, p0, Laicv;->h:I

    return-object p0
.end method
