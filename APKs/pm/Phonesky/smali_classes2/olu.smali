.class public final Lolu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Loib;

.field public e:Ljava/lang/String;

.field public f:Lagls;

.field public g:Lagls;

.field public h:Lafos;

.field private i:I

.field private j:Lahqi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lolu;->i:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lolu;->a:J

    const-string v0, ""

    iput-object v0, p0, Lolu;->b:Ljava/lang/String;

    iput-object v0, p0, Lolu;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lolu;->j:Lahqi;

    iput-object v1, p0, Lolu;->d:Loib;

    iput-object v0, p0, Lolu;->e:Ljava/lang/String;

    iput-object v1, p0, Lolu;->f:Lagls;

    iput-object v1, p0, Lolu;->g:Lagls;

    iput-object v1, p0, Lolu;->h:Lafos;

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

    iget v1, p0, Lolu;->i:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lolu;->a:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lolu;->i:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iget-object v3, p0, Lolu;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lolu;->d:Loib;

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lolu;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    iget-object v3, p0, Lolu;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lolu;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Lolu;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget-object v1, p0, Lolu;->j:Lahqi;

    if-eqz v1, :cond_5

    const/16 v2, 0x9

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_5
    iget-object v1, p0, Lolu;->f:Lagls;

    if-eqz v1, :cond_6

    const/16 v2, 0xa

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_6
    iget-object v1, p0, Lolu;->g:Lagls;

    if-eqz v1, :cond_7

    const/16 v2, 0xb

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_7
    iget-object v1, p0, Lolu;->h:Lafos;

    if-eqz v1, :cond_8

    const/16 v2, 0xc

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x32

    if-eq v0, v1, :cond_a

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x4a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_7

    const/16 v1, 0x52

    if-eq v0, v1, :cond_5

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x62

    if-eq v0, v1, :cond_1

    .line 25
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 26
    :cond_1
    sget-object v0, Lafos;->b:Lafos;

    .line 27
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 28
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafos;

    iget-object v1, p0, Lolu;->h:Lafos;

    if-nez v1, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 31
    check-cast v2, Lafka;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafos;

    .line 29
    :goto_1
    iput-object v0, p0, Lolu;->h:Lafos;

    goto :goto_0

    .line 32
    :cond_3
    sget-object v0, Lagls;->h:Lagls;

    .line 33
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 34
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagls;

    iget-object v1, p0, Lolu;->g:Lagls;

    if-nez v1, :cond_4

    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagls;

    .line 35
    :goto_2
    iput-object v0, p0, Lolu;->g:Lagls;

    goto/16 :goto_0

    .line 38
    :cond_5
    sget-object v0, Lagls;->h:Lagls;

    .line 39
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 40
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagls;

    iget-object v1, p0, Lolu;->f:Lagls;

    if-nez v1, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 43
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagls;

    .line 41
    :goto_3
    iput-object v0, p0, Lolu;->f:Lagls;

    goto/16 :goto_0

    .line 44
    :cond_7
    sget-object v0, Lahqi;->k:Lahqi;

    .line 45
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lolu;->j:Lahqi;

    if-nez v1, :cond_8

    goto :goto_4

    .line 48
    :cond_8
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 47
    :goto_4
    iput-object v0, p0, Lolu;->j:Lahqi;

    goto/16 :goto_0

    .line 50
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolu;->b:Ljava/lang/String;

    iget v0, p0, Lolu;->i:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lolu;->i:I

    goto/16 :goto_0

    .line 51
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolu;->e:Ljava/lang/String;

    iget v0, p0, Lolu;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lolu;->i:I

    goto/16 :goto_0

    .line 52
    :cond_b
    iget-object v0, p0, Lolu;->d:Loib;

    if-nez v0, :cond_c

    new-instance v0, Loib;

    invoke-direct {v0}, Loib;-><init>()V

    iput-object v0, p0, Lolu;->d:Loib;

    .line 53
    :cond_c
    iget-object v0, p0, Lolu;->d:Loib;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 54
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lolu;->c:Ljava/lang/String;

    iget v0, p0, Lolu;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lolu;->i:I

    goto/16 :goto_0

    .line 55
    :cond_e
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lolu;->a:J

    iget v0, p0, Lolu;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lolu;->i:I

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 57
    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lolu;->a:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 58
    :cond_0
    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, Lolu;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 59
    :cond_1
    iget-object v0, p0, Lolu;->d:Loib;

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 60
    :cond_2
    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    iget-object v2, p0, Lolu;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 61
    :cond_3
    iget v0, p0, Lolu;->i:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Lolu;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_4
    iget-object v0, p0, Lolu;->j:Lahqi;

    if-eqz v0, :cond_5

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 63
    :cond_5
    iget-object v0, p0, Lolu;->f:Lagls;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 64
    :cond_6
    iget-object v0, p0, Lolu;->g:Lagls;

    if-eqz v0, :cond_7

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_7
    iget-object v0, p0, Lolu;->h:Lafos;

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lolu;->i:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lolu;->i:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_13

    instance-of v1, p1, Lolu;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 2
    check-cast p1, Lolu;

    iget v1, p0, Lolu;->i:I

    iget v3, p1, Lolu;->i:I

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_12

    iget-wide v4, p0, Lolu;->a:J

    iget-wide v6, p1, Lolu;->a:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_12

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_12

    .line 3
    iget-object v1, p0, Lolu;->b:Ljava/lang/String;

    iget-object v3, p1, Lolu;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, p0, Lolu;->i:I

    and-int/lit8 v1, v1, 0x4

    iget v3, p1, Lolu;->i:I

    and-int/lit8 v3, v3, 0x4

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lolu;->c:Ljava/lang/String;

    iget-object v3, p1, Lolu;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lolu;->j:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lolu;->j:Lahqi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 14
    :cond_1
    iget-object v3, p1, Lolu;->j:Lahqi;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lolu;->d:Loib;

    if-nez v1, :cond_4

    iget-object v1, p1, Lolu;->d:Loib;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 13
    :cond_4
    iget-object v3, p1, Lolu;->d:Loib;

    invoke-virtual {v1, v3}, Loib;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 5
    :cond_5
    :goto_1
    iget v1, p0, Lolu;->i:I

    and-int/lit8 v1, v1, 0x8

    iget v3, p1, Lolu;->i:I

    and-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lolu;->e:Ljava/lang/String;

    iget-object v3, p1, Lolu;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lolu;->f:Lagls;

    if-nez v1, :cond_7

    iget-object v1, p1, Lolu;->f:Lagls;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 12
    :cond_7
    iget-object v3, p1, Lolu;->f:Lagls;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 6
    :cond_8
    :goto_2
    iget-object v1, p0, Lolu;->g:Lagls;

    if-nez v1, :cond_a

    iget-object v1, p1, Lolu;->g:Lagls;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 11
    :cond_a
    iget-object v3, p1, Lolu;->g:Lagls;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 7
    :cond_b
    :goto_3
    iget-object v1, p0, Lolu;->h:Lafos;

    if-nez v1, :cond_d

    iget-object v1, p1, Lolu;->h:Lafos;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 10
    :cond_d
    iget-object v3, p1, Lolu;->h:Lafos;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 8
    :cond_e
    :goto_4
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    .line 9
    :cond_f
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
    :cond_10
    :goto_5
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0

    :cond_12
    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lolu;->a:J

    .line 3
    iget-object v3, p0, Lolu;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 4
    iget-object v4, p0, Lolu;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 5
    iget-object v5, p0, Lolu;->j:Lahqi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x20

    ushr-long v6, v1, v6

    xor-long/2addr v1, v6

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 30
    :cond_0
    iget v2, v5, Lafia;->af:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    sget-object v2, Laflw;->a:Laflw;

    .line 33
    invoke-virtual {v2, v5}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v5}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v5, Lafia;->af:I

    .line 7
    :goto_0
    iget-object v3, p0, Lolu;->d:Loib;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Loib;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 9
    :goto_1
    iget-object v3, p0, Lolu;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 10
    iget-object v4, p0, Lolu;->f:Lagls;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v4, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    .line 25
    :cond_3
    iget v2, v4, Lafia;->af:I

    if-eqz v2, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    sget-object v2, Laflw;->a:Laflw;

    .line 28
    invoke-virtual {v2, v4}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v4}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v4, Lafia;->af:I

    .line 12
    :goto_2
    iget-object v3, p0, Lolu;->g:Lagls;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    .line 21
    :cond_5
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_6

    goto :goto_3

    .line 23
    :cond_6
    sget-object v2, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    .line 14
    :goto_3
    iget-object v3, p0, Lolu;->h:Lafos;

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    .line 17
    :cond_7
    iget v2, v3, Lafia;->af:I

    if-eqz v2, :cond_8

    goto :goto_4

    .line 19
    :cond_8
    sget-object v2, Laflw;->a:Laflw;

    .line 20
    invoke-virtual {v2, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v3, Lafia;->af:I

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lafnx;->a()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v1

    :cond_9
    add-int/2addr v0, v1

    return v0
.end method
