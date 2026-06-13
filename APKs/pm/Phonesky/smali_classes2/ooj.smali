.class public final Looj;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lafzv;

.field public b:Lagaa;

.field public c:Lohg;

.field public d:Lohe;

.field public e:Lafzy;

.field public f:Lagab;

.field public g:Lafzs;

.field public h:Z

.field private i:I

.field private j:Lafzx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Looj;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Looj;->a:Lafzv;

    iput-object v1, p0, Looj;->b:Lagaa;

    iput-object v1, p0, Looj;->c:Lohg;

    iput-object v1, p0, Looj;->d:Lohe;

    iput-object v1, p0, Looj;->e:Lafzy;

    iput-object v1, p0, Looj;->j:Lafzx;

    iput-object v1, p0, Looj;->f:Lagab;

    iput-object v1, p0, Looj;->g:Lafzs;

    iput-boolean v0, p0, Looj;->h:Z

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

    iget-object v1, p0, Looj;->a:Lafzv;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Looj;->b:Lagaa;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Looj;->c:Lohg;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Looj;->d:Lohe;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Looj;->e:Lafzy;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Looj;->j:Lafzx;

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Looj;->f:Lagab;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget v1, p0, Looj;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Looj;->g:Lafzs;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_10

    const/16 v1, 0x12

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x40

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 29
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 30
    :cond_1
    sget-object v0, Lafzs;->c:Lafzs;

    .line 31
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 32
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzs;

    iget-object v1, p0, Looj;->g:Lafzs;

    if-nez v1, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 35
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzs;

    .line 33
    :goto_1
    iput-object v0, p0, Looj;->g:Lafzs;

    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Looj;->h:Z

    iget v0, p0, Looj;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Looj;->i:I

    goto :goto_0

    .line 37
    :cond_4
    sget-object v0, Lagab;->c:Lagab;

    .line 38
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 39
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagab;

    iget-object v1, p0, Looj;->f:Lagab;

    if-nez v1, :cond_5

    goto :goto_2

    .line 41
    :cond_5
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 42
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagab;

    .line 40
    :goto_2
    iput-object v0, p0, Looj;->f:Lagab;

    goto/16 :goto_0

    .line 43
    :cond_6
    sget-object v0, Lafzx;->a:Lafzx;

    .line 44
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 45
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzx;

    iget-object v1, p0, Looj;->j:Lafzx;

    if-nez v1, :cond_7

    goto :goto_3

    .line 47
    :cond_7
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 48
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzx;

    .line 46
    :goto_3
    iput-object v0, p0, Looj;->j:Lafzx;

    goto/16 :goto_0

    .line 49
    :cond_8
    sget-object v0, Lafzy;->d:Lafzy;

    .line 50
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzy;

    iget-object v1, p0, Looj;->e:Lafzy;

    if-nez v1, :cond_9

    goto :goto_4

    .line 53
    :cond_9
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzy;

    .line 52
    :goto_4
    iput-object v0, p0, Looj;->e:Lafzy;

    goto/16 :goto_0

    .line 55
    :cond_a
    iget-object v0, p0, Looj;->d:Lohe;

    if-nez v0, :cond_b

    new-instance v0, Lohe;

    invoke-direct {v0}, Lohe;-><init>()V

    iput-object v0, p0, Looj;->d:Lohe;

    .line 56
    :cond_b
    iget-object v0, p0, Looj;->d:Lohe;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :cond_c
    iget-object v0, p0, Looj;->c:Lohg;

    if-nez v0, :cond_d

    new-instance v0, Lohg;

    invoke-direct {v0}, Lohg;-><init>()V

    iput-object v0, p0, Looj;->c:Lohg;

    .line 58
    :cond_d
    iget-object v0, p0, Looj;->c:Lohg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :cond_e
    sget-object v0, Lagaa;->d:Lagaa;

    .line 60
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 61
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagaa;

    iget-object v1, p0, Looj;->b:Lagaa;

    if-nez v1, :cond_f

    goto :goto_5

    .line 63
    :cond_f
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 64
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagaa;

    .line 62
    :goto_5
    iput-object v0, p0, Looj;->b:Lagaa;

    goto/16 :goto_0

    .line 65
    :cond_10
    sget-object v0, Lafzv;->c:Lafzv;

    .line 66
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 67
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzv;

    iget-object v1, p0, Looj;->a:Lafzv;

    if-nez v1, :cond_11

    goto :goto_6

    .line 69
    :cond_11
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzv;

    .line 68
    :goto_6
    iput-object v0, p0, Looj;->a:Lafzv;

    goto/16 :goto_0

    :cond_12
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 71
    iget-object v0, p0, Looj;->a:Lafzv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 72
    :cond_0
    iget-object v0, p0, Looj;->b:Lagaa;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 73
    :cond_1
    iget-object v0, p0, Looj;->c:Lohg;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 74
    :cond_2
    iget-object v0, p0, Looj;->d:Lohe;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 75
    :cond_3
    iget-object v0, p0, Looj;->e:Lafzy;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 76
    :cond_4
    iget-object v0, p0, Looj;->j:Lafzx;

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 77
    :cond_5
    iget-object v0, p0, Looj;->f:Lagab;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 78
    :cond_6
    iget v0, p0, Looj;->i:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    iget-boolean v1, p0, Looj;->h:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 79
    :cond_7
    iget-object v0, p0, Looj;->g:Lafzs;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 80
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1c

    instance-of v1, p1, Looj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    .line 2
    check-cast p1, Looj;

    iget-object v1, p0, Looj;->a:Lafzv;

    if-nez v1, :cond_1

    iget-object v1, p1, Looj;->a:Lafzv;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 19
    :cond_1
    iget-object v3, p1, Looj;->a:Lafzv;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Looj;->b:Lagaa;

    if-nez v1, :cond_4

    iget-object v1, p1, Looj;->b:Lagaa;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 18
    :cond_4
    iget-object v3, p1, Looj;->b:Lagaa;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Looj;->c:Lohg;

    if-nez v1, :cond_7

    iget-object v1, p1, Looj;->c:Lohg;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 17
    :cond_7
    iget-object v3, p1, Looj;->c:Lohg;

    invoke-virtual {v1, v3}, Lohg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Looj;->d:Lohe;

    if-nez v1, :cond_a

    iget-object v1, p1, Looj;->d:Lohe;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 16
    :cond_a
    iget-object v3, p1, Looj;->d:Lohe;

    invoke-virtual {v1, v3}, Lohe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Looj;->e:Lafzy;

    if-nez v1, :cond_d

    iget-object v1, p1, Looj;->e:Lafzy;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 15
    :cond_d
    iget-object v3, p1, Looj;->e:Lafzy;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget-object v1, p0, Looj;->j:Lafzx;

    if-nez v1, :cond_10

    iget-object v1, p1, Looj;->j:Lafzx;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 14
    :cond_10
    iget-object v3, p1, Looj;->j:Lafzx;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Looj;->f:Lagab;

    if-nez v1, :cond_13

    iget-object v1, p1, Looj;->f:Lagab;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 13
    :cond_13
    iget-object v3, p1, Looj;->f:Lagab;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 9
    :cond_14
    :goto_6
    iget-object v1, p0, Looj;->g:Lafzs;

    if-nez v1, :cond_16

    iget-object v1, p1, Looj;->g:Lafzs;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    return v2

    .line 12
    :cond_16
    iget-object v3, p1, Looj;->g:Lafzs;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 10
    :cond_17
    :goto_7
    iget v1, p0, Looj;->i:I

    and-int/2addr v1, v0

    iget v3, p1, Looj;->i:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_1b

    iget-boolean v1, p0, Looj;->h:Z

    iget-boolean v3, p1, Looj;->h:Z

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_8

    .line 11
    :cond_18
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
    :cond_19
    :goto_8
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0

    :cond_1b
    return v2

    :cond_1c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Looj;->a:Lafzv;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 43
    :cond_0
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Laflw;->a:Laflw;

    .line 46
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    .line 4
    :goto_0
    iget-object v1, p0, Looj;->b:Lagaa;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    .line 39
    :cond_2
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_3

    goto :goto_1

    .line 41
    :cond_3
    sget-object v3, Laflw;->a:Laflw;

    .line 42
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    .line 6
    :goto_1
    iget-object v1, p0, Looj;->c:Lohg;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Lohg;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 8
    :goto_2
    iget-object v3, p0, Looj;->d:Lohe;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {v3}, Lohe;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    .line 10
    :goto_3
    iget-object v3, p0, Looj;->e:Lafzy;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    .line 33
    :cond_6
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_7

    goto :goto_4

    .line 35
    :cond_7
    sget-object v1, Laflw;->a:Laflw;

    .line 36
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 12
    :goto_4
    iget-object v3, p0, Looj;->j:Lafzx;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    .line 29
    :cond_8
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_9

    goto :goto_5

    .line 31
    :cond_9
    sget-object v1, Laflw;->a:Laflw;

    .line 32
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 14
    :goto_5
    iget-object v3, p0, Looj;->f:Lagab;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    .line 25
    :cond_a
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_b

    goto :goto_6

    .line 27
    :cond_b
    sget-object v1, Laflw;->a:Laflw;

    .line 28
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 16
    :goto_6
    iget-object v3, p0, Looj;->g:Lafzs;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    .line 21
    :cond_c
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_d

    goto :goto_7

    .line 23
    :cond_d
    sget-object v1, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-boolean v1, p0, Looj;->h:Z

    if-nez v1, :cond_e

    const/16 v1, 0x4d5

    goto :goto_8

    :cond_e
    const/16 v1, 0x4cf

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    return v0
.end method
