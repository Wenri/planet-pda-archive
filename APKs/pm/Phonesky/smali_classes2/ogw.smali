.class public final Logw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lojw;

.field public c:Lafzo;

.field public d:Lafzm;

.field public e:Lafzk;

.field public f:Lagas;

.field private g:Lafzl;

.field private h:Lafzn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Logw;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Logw;->b:Lojw;

    .line 4
    iput-object v1, p0, Logw;->g:Lafzl;

    .line 5
    iput-object v1, p0, Logw;->c:Lafzo;

    .line 6
    iput-object v1, p0, Logw;->h:Lafzn;

    .line 7
    iput-object v1, p0, Logw;->d:Lafzm;

    .line 8
    iput-object v1, p0, Logw;->e:Lafzk;

    iput-object v1, p0, Logw;->f:Lagas;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Logw;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Logw;->b:Lojw;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Logw;->f:Lagas;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Logw;->a:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Logw;->g:Lafzl;

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Logw;->a:I

    const/4 v2, 0x4

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Logw;->c:Lafzo;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Logw;->a:I

    const/4 v3, 0x5

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Logw;->h:Lafzn;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Logw;->a:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Logw;->d:Lafzm;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Logw;->a:I

    if-ne v1, v3, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Logw;->e:Lafzk;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    const/4 v2, 0x7

    const/4 v3, 0x5

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 18
    :cond_1
    sget-object v0, Lafzk;->b:Lafzk;

    .line 19
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzk;

    iget-object v1, p0, Logw;->e:Lafzk;

    if-nez v1, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 23
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzk;

    .line 21
    :goto_1
    iput-object v0, p0, Logw;->e:Lafzk;

    iput v3, p0, Logw;->a:I

    goto :goto_0

    .line 24
    :cond_3
    sget-object v0, Lafzm;->c:Lafzm;

    .line 25
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzm;

    iget-object v1, p0, Logw;->d:Lafzm;

    if-nez v1, :cond_4

    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzm;

    .line 27
    :goto_2
    iput-object v0, p0, Logw;->d:Lafzm;

    const/4 v0, 0x4

    iput v0, p0, Logw;->a:I

    goto/16 :goto_0

    .line 30
    :cond_5
    sget-object v0, Lafzn;->a:Lafzn;

    .line 31
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 32
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzn;

    iget-object v1, p0, Logw;->h:Lafzn;

    if-nez v1, :cond_6

    goto :goto_3

    .line 34
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 35
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzn;

    .line 33
    :goto_3
    iput-object v0, p0, Logw;->h:Lafzn;

    const/4 v0, 0x3

    iput v0, p0, Logw;->a:I

    goto/16 :goto_0

    .line 36
    :cond_7
    sget-object v0, Lafzo;->c:Lafzo;

    .line 37
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzo;

    iget-object v1, p0, Logw;->c:Lafzo;

    if-nez v1, :cond_8

    goto :goto_4

    .line 40
    :cond_8
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzo;

    .line 39
    :goto_4
    iput-object v0, p0, Logw;->c:Lafzo;

    const/4 v0, 0x2

    iput v0, p0, Logw;->a:I

    goto/16 :goto_0

    .line 42
    :cond_9
    sget-object v0, Lafzl;->a:Lafzl;

    .line 43
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafzl;

    iget-object v1, p0, Logw;->g:Lafzl;

    if-nez v1, :cond_a

    goto :goto_5

    .line 46
    :cond_a
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafzl;

    .line 45
    :goto_5
    iput-object v0, p0, Logw;->g:Lafzl;

    const/4 v0, 0x1

    iput v0, p0, Logw;->a:I

    goto/16 :goto_0

    .line 48
    :cond_b
    sget-object v0, Lagas;->c:Lagas;

    .line 49
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 50
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagas;

    iget-object v1, p0, Logw;->f:Lagas;

    if-nez v1, :cond_c

    goto :goto_6

    .line 52
    :cond_c
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 53
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagas;

    .line 51
    :goto_6
    iput-object v0, p0, Logw;->f:Lagas;

    goto/16 :goto_0

    .line 54
    :cond_d
    iget-object v0, p0, Logw;->b:Lojw;

    if-nez v0, :cond_e

    new-instance v0, Lojw;

    invoke-direct {v0}, Lojw;-><init>()V

    iput-object v0, p0, Logw;->b:Lojw;

    .line 55
    :cond_e
    iget-object v0, p0, Logw;->b:Lojw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Logw;->a:I

    goto/16 :goto_0

    :cond_f
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 56
    iget v0, p0, Logw;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Logw;->b:Lojw;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 57
    :cond_0
    iget-object v0, p0, Logw;->f:Lagas;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 58
    :cond_1
    iget v0, p0, Logw;->a:I

    const/4 v3, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Logw;->g:Lafzl;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_2
    iget v0, p0, Logw;->a:I

    const/4 v1, 0x4

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Logw;->c:Lafzo;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 60
    :cond_3
    iget v0, p0, Logw;->a:I

    const/4 v2, 0x5

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Logw;->h:Lafzn;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 61
    :cond_4
    iget v0, p0, Logw;->a:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Logw;->d:Lafzm;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 62
    :cond_5
    iget v0, p0, Logw;->a:I

    if-ne v0, v2, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Logw;->e:Lafzk;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 63
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Logw;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_19

    instance-of v1, p1, Logw;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 2
    check-cast p1, Logw;

    iget-object v1, p0, Logw;->b:Lojw;

    if-nez v1, :cond_1

    iget-object v1, p1, Logw;->b:Lojw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 21
    :cond_1
    iget-object v3, p1, Logw;->b:Lojw;

    invoke-virtual {v1, v3}, Lojw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Logw;->a:I

    iget v3, p1, Logw;->a:I

    if-ne v1, v3, :cond_18

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Logw;->g:Lafzl;

    if-nez v1, :cond_4

    iget-object v1, p1, Logw;->g:Lafzl;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 20
    :cond_4
    iget-object v3, p1, Logw;->g:Lafzl;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Logw;->a:I

    iget v3, p1, Logw;->a:I

    if-ne v1, v3, :cond_18

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Logw;->c:Lafzo;

    if-nez v1, :cond_7

    iget-object v1, p1, Logw;->c:Lafzo;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 18
    :cond_7
    iget-object v3, p1, Logw;->c:Lafzo;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget v1, p0, Logw;->a:I

    iget v3, p1, Logw;->a:I

    if-ne v1, v3, :cond_18

    const/4 v3, 0x3

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Logw;->h:Lafzn;

    if-nez v1, :cond_a

    iget-object v1, p1, Logw;->h:Lafzn;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 16
    :cond_a
    iget-object v3, p1, Logw;->h:Lafzn;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget v1, p0, Logw;->a:I

    iget v3, p1, Logw;->a:I

    if-ne v1, v3, :cond_18

    const/4 v3, 0x4

    if-ne v1, v3, :cond_e

    iget-object v1, p0, Logw;->d:Lafzm;

    if-nez v1, :cond_d

    iget-object v1, p1, Logw;->d:Lafzm;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 14
    :cond_d
    iget-object v3, p1, Logw;->d:Lafzm;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget v1, p0, Logw;->a:I

    iget v3, p1, Logw;->a:I

    if-ne v1, v3, :cond_18

    const/4 v3, 0x5

    if-ne v1, v3, :cond_11

    iget-object v1, p0, Logw;->e:Lafzk;

    if-nez v1, :cond_10

    iget-object v1, p1, Logw;->e:Lafzk;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 12
    :cond_10
    iget-object v3, p1, Logw;->e:Lafzk;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Logw;->f:Lagas;

    if-nez v1, :cond_13

    iget-object v1, p1, Logw;->f:Lagas;

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    return v2

    .line 11
    :cond_13
    iget-object v3, p1, Logw;->f:Lagas;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 9
    :cond_14
    :goto_6
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    .line 10
    :cond_15
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9
    :cond_16
    :goto_7
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0

    :cond_18
    return v2

    :cond_19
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

    .line 2
    iget-object v1, p0, Logw;->b:Lojw;

    iget v2, p0, Logw;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lojw;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Logw;->g:Lafzl;

    iget v4, p0, Logw;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    .line 41
    :cond_3
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_4

    goto :goto_3

    .line 43
    :cond_4
    sget-object v4, Laflw;->a:Laflw;

    .line 44
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_3
    add-int/2addr v0, v4

    .line 6
    iget-object v1, p0, Logw;->c:Lafzo;

    iget v4, p0, Logw;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    .line 36
    :cond_6
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_7

    goto :goto_5

    .line 38
    :cond_7
    sget-object v4, Laflw;->a:Laflw;

    .line 39
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_5
    add-int/2addr v0, v4

    .line 8
    iget-object v1, p0, Logw;->h:Lafzn;

    iget v4, p0, Logw;->a:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v3

    :goto_6
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    .line 31
    :cond_9
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_a

    goto :goto_7

    .line 33
    :cond_a
    sget-object v4, Laflw;->a:Laflw;

    .line 34
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_7
    add-int/2addr v0, v4

    .line 10
    iget-object v1, p0, Logw;->d:Lafzm;

    iget v4, p0, Logw;->a:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_c

    const/4 v4, 0x0

    goto :goto_9

    .line 26
    :cond_c
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_d

    goto :goto_9

    .line 28
    :cond_d
    sget-object v4, Laflw;->a:Laflw;

    .line 29
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_9
    add-int/2addr v0, v4

    .line 12
    iget-object v1, p0, Logw;->e:Lafzk;

    iget v4, p0, Logw;->a:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_e

    goto :goto_a

    :cond_e
    move-object v1, v3

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_f

    const/4 v3, 0x0

    goto :goto_b

    .line 21
    :cond_f
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_10

    goto :goto_b

    .line 23
    :cond_10
    sget-object v3, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    .line 14
    :goto_b
    iget-object v1, p0, Logw;->f:Lagas;

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_11

    const/4 v3, 0x0

    goto :goto_c

    .line 17
    :cond_11
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_12

    goto :goto_c

    .line 19
    :cond_12
    sget-object v3, Laflw;->a:Laflw;

    .line 20
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_c
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_13
    add-int/2addr v0, v2

    return v0
.end method
